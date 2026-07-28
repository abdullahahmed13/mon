.class public final synthetic Lcom/google/android/material/timepicker/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/material/button/MaterialButtonToggleGroup$OnButtonCheckedListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/material/timepicker/o;->a:I

    iput-object p1, p0, Lcom/google/android/material/timepicker/o;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onButtonChecked(Lcom/google/android/material/button/MaterialButtonToggleGroup;IZ)V
    .locals 3

    const/4 p1, 0x0

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/google/android/material/timepicker/o;->b:Ljava/lang/Object;

    iget v2, p0, Lcom/google/android/material/timepicker/o;->a:I

    packed-switch v2, :pswitch_data_0

    check-cast v1, Lcom/google/android/material/timepicker/TimePickerView;

    if-nez p3, :cond_0

    sget p1, Lcom/google/android/material/timepicker/TimePickerView;->i:I

    goto :goto_0

    :cond_0
    iget-object p3, v1, Lcom/google/android/material/timepicker/TimePickerView;->f:Lcom/google/android/material/timepicker/l;

    if-eqz p3, :cond_2

    sget v1, Lcom/google/android/material/R$id;->material_clock_period_pm_button:I

    if-ne p2, v1, :cond_1

    move p1, v0

    :cond_1
    iget-object p2, p3, Lcom/google/android/material/timepicker/l;->b:Lcom/google/android/material/timepicker/TimeModel;

    invoke-virtual {p2, p1}, Lcom/google/android/material/timepicker/TimeModel;->e(I)V

    :cond_2
    :goto_0
    return-void

    :pswitch_0
    check-cast v1, Lcom/google/android/material/timepicker/s;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p3, :cond_3

    goto :goto_1

    :cond_3
    sget p3, Lcom/google/android/material/R$id;->material_clock_period_pm_button:I

    if-ne p2, p3, :cond_4

    move p1, v0

    :cond_4
    iget-object p2, v1, Lcom/google/android/material/timepicker/s;->b:Lcom/google/android/material/timepicker/TimeModel;

    invoke-virtual {p2, p1}, Lcom/google/android/material/timepicker/TimeModel;->e(I)V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
