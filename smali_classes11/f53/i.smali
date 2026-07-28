.class public final Lf53/i;
.super Landroid/app/TimePickerDialog;
.source "SourceFile"


# static fields
.field public static final synthetic h:I


# instance fields
.field public a:Landroid/widget/TimePicker;

.field public final b:I

.field public final c:Lf53/p;

.field public final d:Lf53/q;

.field public final e:Landroid/os/Handler;

.field public f:Lf53/d;

.field public final g:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lf53/q;IIIZLf53/p;)V
    .locals 6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v5, p6

    .line 1
    invoke-direct/range {v0 .. v5}, Landroid/app/TimePickerDialog;-><init>(Landroid/content/Context;Landroid/app/TimePickerDialog$OnTimeSetListener;IIZ)V

    .line 2
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, v0, Lf53/i;->e:Landroid/os/Handler;

    .line 3
    iput p5, v0, Lf53/i;->b:I

    .line 4
    iput-object v2, v0, Lf53/i;->d:Lf53/q;

    .line 5
    iput-object p7, v0, Lf53/i;->c:Lf53/p;

    .line 6
    iput-object v1, v0, Lf53/i;->g:Landroidx/fragment/app/FragmentActivity;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lf53/q;IIIZLf53/p;I)V
    .locals 7

    const v2, 0x7f16045c

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    move v6, p6

    .line 7
    invoke-direct/range {v0 .. v6}, Landroid/app/TimePickerDialog;-><init>(Landroid/content/Context;ILandroid/app/TimePickerDialog$OnTimeSetListener;IIZ)V

    .line 8
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, v0, Lf53/i;->e:Landroid/os/Handler;

    .line 9
    iput p5, v0, Lf53/i;->b:I

    .line 10
    iput-object v3, v0, Lf53/i;->d:Lf53/q;

    .line 11
    iput-object p7, v0, Lf53/i;->c:Lf53/p;

    .line 12
    iput-object v1, v0, Lf53/i;->g:Landroidx/fragment/app/FragmentActivity;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget-object v0, p0, Lf53/i;->c:Lf53/p;

    sget-object v1, Lf53/p;->SPINNER:Lf53/p;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final b(I)I
    .locals 2

    int-to-float p1, p1

    iget v0, p0, Lf53/i;->b:I

    int-to-float v1, v0

    div-float/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    mul-int/2addr p1, v0

    const/16 v1, 0x3c

    if-ne p1, v1, :cond_0

    sub-int/2addr p1, v0

    :cond_0
    return p1
.end method

.method public final onAttachedToWindow()V
    .locals 9

    invoke-super {p0}, Landroid/app/Dialog;->onAttachedToWindow()V

    iget-object v0, p0, Lf53/i;->g:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v2, "timePicker"

    const-string v3, "id"

    const-string v4, "android"

    invoke-virtual {v1, v2, v3, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TimePicker;

    iput-object v1, p0, Lf53/i;->a:Landroid/widget/TimePicker;

    iget v2, p0, Lf53/i;->b:I

    const/4 v5, 0x1

    if-eq v2, v5, :cond_3

    if-nez v1, :cond_0

    const-string v0, "RN-datetimepicker"

    const-string v1, "time picker was null"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-virtual {v1}, Landroid/widget/TimePicker;->getCurrentMinute()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0}, Lf53/i;->a()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v2, "minute"

    invoke-virtual {v0, v2, v3, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/NumberPicker;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/NumberPicker;->setMinValue(I)V

    iget v3, p0, Lf53/i;->b:I

    const/16 v4, 0x3c

    div-int v5, v4, v3

    add-int/lit8 v6, v5, -0x1

    invoke-virtual {v0, v6}, Landroid/widget/NumberPicker;->setMaxValue(I)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(I)V

    move v5, v2

    :goto_0
    if-ge v5, v4, :cond_1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    const-string v8, "%02d"

    invoke-static {v8, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v5, v3

    goto :goto_0

    :cond_1
    new-array v2, v2, [Ljava/lang/String;

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/widget/NumberPicker;->setDisplayedValues([Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lf53/i;->b(I)I

    move-result v0

    div-int/2addr v0, v3

    iget-object v1, p0, Lf53/i;->a:Landroid/widget/TimePicker;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TimePicker;->setCurrentMinute(Ljava/lang/Integer;)V

    return-void

    :cond_2
    invoke-virtual {p0, v1}, Lf53/i;->b(I)I

    move-result v0

    iget-object v1, p0, Lf53/i;->a:Landroid/widget/TimePicker;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TimePicker;->setCurrentMinute(Ljava/lang/Integer;)V

    :cond_3
    return-void
.end method

.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 4

    iget v0, p0, Lf53/i;->b:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lf53/i;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    move v0, v1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    iget-object v2, p0, Lf53/i;->a:Landroid/widget/TimePicker;

    if-eqz v2, :cond_5

    const/4 v3, -0x1

    if-ne p2, v3, :cond_5

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->clearFocus()V

    iget-object p1, p0, Lf53/i;->a:Landroid/widget/TimePicker;

    invoke-virtual {p1}, Landroid/widget/TimePicker;->getCurrentHour()Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p2, p0, Lf53/i;->a:Landroid/widget/TimePicker;

    invoke-virtual {p2}, Landroid/widget/TimePicker;->getCurrentMinute()Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p0}, Lf53/i;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Lf53/i;->b:I

    mul-int/2addr p2, v0

    :cond_2
    iget v0, p0, Lf53/i;->b:I

    if-eq v0, v1, :cond_3

    invoke-virtual {p0, p2}, Lf53/i;->b(I)I

    move-result p2

    :cond_3
    iget-object v0, p0, Lf53/i;->d:Lf53/q;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lf53/i;->a:Landroid/widget/TimePicker;

    invoke-virtual {v0, v1, p1, p2}, Lf53/q;->onTimeSet(Landroid/widget/TimePicker;II)V

    :cond_4
    return-void

    :cond_5
    invoke-super {p0, p1, p2}, Landroid/app/TimePickerDialog;->onClick(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    iget-object v0, p0, Lf53/i;->e:Landroid/os/Handler;

    iget-object v1, p0, Lf53/i;->f:Lf53/d;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-super {p0}, Landroid/app/Dialog;->onDetachedFromWindow()V

    return-void
.end method

.method public final onStop()V
    .locals 0

    invoke-super {p0}, Landroid/app/Dialog;->onStop()V

    return-void
.end method

.method public final onTimeChanged(Landroid/widget/TimePicker;II)V
    .locals 9

    invoke-virtual {p0}, Lf53/i;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lf53/i;->b:I

    mul-int/2addr v0, p3

    goto :goto_0

    :cond_0
    move v0, p3

    :goto_0
    iget-object v1, p0, Lf53/i;->e:Landroid/os/Handler;

    iget-object v2, p0, Lf53/i;->f:Lf53/d;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lf53/i;->a()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {p0}, Lf53/i;->a()Z

    move-result v2

    if-nez v2, :cond_2

    iget v2, p0, Lf53/i;->b:I

    const/4 v3, 0x1

    if-eq v2, v3, :cond_3

    invoke-virtual {p0, v0}, Lf53/i;->b(I)I

    move-result v2

    if-eq v0, v2, :cond_3

    invoke-virtual {p0, v0}, Lf53/i;->b(I)I

    move-result v5

    invoke-virtual {p0}, Lf53/i;->a()Z

    move-result p3

    if-nez p3, :cond_1

    new-instance v3, Lf53/d;

    const/4 v8, 0x0

    move-object v4, p0

    move-object v6, p1

    move v7, p2

    invoke-direct/range {v3 .. v8}, Lf53/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v3, v4, Lf53/i;->f:Lf53/d;

    const-wide/16 p1, 0x1f4

    invoke-virtual {v1, v3, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_1
    move-object v4, p0

    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "spinner never needs to be corrected because wrong values are not offered to user (both in scrolling and textInput mode)!"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    move-object v4, p0

    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "minutesNeedCorrection is not intended to be used with spinner, spinner won\'t allow picking invalid values"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    move-object v4, p0

    move-object v6, p1

    move v7, p2

    invoke-super {p0, v6, v7, p3}, Landroid/app/TimePickerDialog;->onTimeChanged(Landroid/widget/TimePicker;II)V

    return-void
.end method

.method public final updateTime(II)V
    .locals 2

    iget v0, p0, Lf53/i;->b:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    invoke-virtual {p0}, Lf53/i;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p2, p0, Lf53/i;->a:Landroid/widget/TimePicker;

    invoke-virtual {p2}, Landroid/widget/TimePicker;->getCurrentMinute()Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p0}, Lf53/i;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lf53/i;->b:I

    mul-int/2addr p2, v0

    :cond_0
    invoke-virtual {p0, p2}, Lf53/i;->b(I)I

    move-result p2

    iget v0, p0, Lf53/i;->b:I

    div-int/2addr p2, v0

    invoke-super {p0, p1, p2}, Landroid/app/TimePickerDialog;->updateTime(II)V

    return-void

    :cond_1
    invoke-virtual {p0, p2}, Lf53/i;->b(I)I

    move-result p2

    invoke-super {p0, p1, p2}, Landroid/app/TimePickerDialog;->updateTime(II)V

    return-void

    :cond_2
    invoke-super {p0, p1, p2}, Landroid/app/TimePickerDialog;->updateTime(II)V

    return-void
.end method
