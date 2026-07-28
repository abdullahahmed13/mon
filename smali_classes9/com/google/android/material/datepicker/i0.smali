.class public final Lcom/google/android/material/datepicker/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/android/material/datepicker/j0;


# direct methods
.method public constructor <init>(Lcom/google/android/material/datepicker/j0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/material/datepicker/i0;->b:Lcom/google/android/material/datepicker/j0;

    iput p2, p0, Lcom/google/android/material/datepicker/i0;->a:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/google/android/material/datepicker/i0;->b:Lcom/google/android/material/datepicker/j0;

    iget-object v0, p1, Lcom/google/android/material/datepicker/j0;->i:Lcom/google/android/material/datepicker/MaterialCalendar;

    invoke-virtual {v0}, Lcom/google/android/material/datepicker/MaterialCalendar;->getCurrentMonth()Lcom/google/android/material/datepicker/Month;

    move-result-object v0

    iget v0, v0, Lcom/google/android/material/datepicker/Month;->b:I

    iget v1, p0, Lcom/google/android/material/datepicker/i0;->a:I

    invoke-static {v1, v0}, Lcom/google/android/material/datepicker/Month;->b(II)Lcom/google/android/material/datepicker/Month;

    move-result-object v0

    iget-object v1, p1, Lcom/google/android/material/datepicker/j0;->i:Lcom/google/android/material/datepicker/MaterialCalendar;

    invoke-virtual {v1}, Lcom/google/android/material/datepicker/MaterialCalendar;->getCalendarConstraints()Lcom/google/android/material/datepicker/CalendarConstraints;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/google/android/material/datepicker/CalendarConstraints;->clamp(Lcom/google/android/material/datepicker/Month;)Lcom/google/android/material/datepicker/Month;

    move-result-object v0

    iget-object v1, p1, Lcom/google/android/material/datepicker/j0;->i:Lcom/google/android/material/datepicker/MaterialCalendar;

    invoke-virtual {v1, v0}, Lcom/google/android/material/datepicker/MaterialCalendar;->setCurrentMonth(Lcom/google/android/material/datepicker/Month;)V

    iget-object p1, p1, Lcom/google/android/material/datepicker/j0;->i:Lcom/google/android/material/datepicker/MaterialCalendar;

    sget-object v0, Lcom/google/android/material/datepicker/u;->DAY:Lcom/google/android/material/datepicker/u;

    invoke-virtual {p1, v0}, Lcom/google/android/material/datepicker/MaterialCalendar;->setSelector(Lcom/google/android/material/datepicker/u;)V

    return-void
.end method
