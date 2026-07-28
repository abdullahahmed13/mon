.class public final synthetic Lf53/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/DatePicker$OnDateChangedListener;


# instance fields
.field public final synthetic a:Landroid/os/Bundle;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Landroid/widget/DatePicker;


# direct methods
.method public synthetic constructor <init>(Landroid/os/Bundle;JJLandroid/widget/DatePicker;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf53/e;->a:Landroid/os/Bundle;

    iput-wide p2, p0, Lf53/e;->b:J

    iput-wide p4, p0, Lf53/e;->c:J

    iput-object p6, p0, Lf53/e;->d:Landroid/widget/DatePicker;

    return-void
.end method


# virtual methods
.method public final onDateChanged(Landroid/widget/DatePicker;III)V
    .locals 7

    iget-object p1, p0, Lf53/e;->a:Landroid/os/Bundle;

    invoke-static {p1}, Lib1/r;->u(Landroid/os/Bundle;)Ljava/util/TimeZone;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move v1, p2

    move v2, p3

    move v3, p4

    invoke-virtual/range {v0 .. v6}, Ljava/util/Calendar;->set(IIIIII)V

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide p1

    iget-wide p3, p0, Lf53/e;->b:J

    invoke-static {p1, p2, p3, p4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iget-wide p3, p0, Lf53/e;->c:J

    invoke-static {p1, p2, p3, p4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    iget-object p1, p0, Lf53/e;->d:Landroid/widget/DatePicker;

    invoke-virtual {p1}, Landroid/widget/DatePicker;->getYear()I

    move-result p2

    const/4 p3, 0x1

    invoke-virtual {v0, p3}, Ljava/util/Calendar;->get(I)I

    move-result p4

    const/4 v1, 0x5

    const/4 v2, 0x2

    if-ne p2, p4, :cond_1

    invoke-virtual {p1}, Landroid/widget/DatePicker;->getMonth()I

    move-result p2

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result p4

    if-ne p2, p4, :cond_1

    invoke-virtual {p1}, Landroid/widget/DatePicker;->getDayOfMonth()I

    move-result p2

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result p4

    if-eq p2, p4, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-virtual {v0, p3}, Ljava/util/Calendar;->get(I)I

    move-result p2

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result p3

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result p4

    invoke-virtual {p1, p2, p3, p4}, Landroid/widget/DatePicker;->updateDate(III)V

    return-void
.end method
