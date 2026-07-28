.class public Lf53/f;
.super Landroidx/fragment/app/DialogFragment;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ValidFragment"
    }
.end annotation


# instance fields
.field public A0:Lf53/h;

.field public a1:Lf53/c;

.field public b1:Lf53/c;

.field public d1:Lf53/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/fragment/app/DialogFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 17

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v5

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    iget-object v8, v0, Lf53/f;->a1:Lf53/c;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v4

    if-eqz v5, :cond_0

    const-string v6, "value"

    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_0

    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v9

    invoke-virtual {v4, v9, v10}, Ljava/util/Calendar;->setTimeInMillis(J)V

    :cond_0
    invoke-static {v5}, Lib1/r;->u(Landroid/os/Bundle;)Ljava/util/TimeZone;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/Calendar;->setTimeZone(Ljava/util/TimeZone;)V

    invoke-virtual {v4, v3}, Ljava/util/Calendar;->get(I)I

    move-result v9

    invoke-virtual {v4, v2}, Ljava/util/Calendar;->get(I)I

    move-result v10

    const/4 v6, 0x5

    invoke-virtual {v4, v6}, Ljava/util/Calendar;->get(I)I

    move-result v11

    sget-object v4, Lf53/g;->DEFAULT:Lf53/g;

    const-string v13, "display"

    const/4 v14, 0x0

    if-eqz v5, :cond_1

    invoke-virtual {v5, v13, v14}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v5, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v12, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v6, v12}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lf53/g;->valueOf(Ljava/lang/String;)Lf53/g;

    move-result-object v6

    goto :goto_0

    :cond_1
    move-object v6, v4

    :goto_0
    if-eqz v5, :cond_2

    invoke-virtual {v5, v13, v14}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_2

    invoke-virtual {v5, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v12, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v6, v12}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lf53/g;->valueOf(Ljava/lang/String;)Lf53/g;

    move-result-object v6

    :cond_2
    move-object v15, v6

    sget-object v6, Lf53/g;->SPINNER:Lf53/g;

    if-ne v15, v6, :cond_4

    move-object v12, v6

    new-instance v6, Lf53/h;

    move-object/from16 v16, v12

    move v12, v11

    move v11, v10

    move v10, v9

    move-object v9, v8

    const v8, 0x7f160459

    move/from16 p1, v3

    move-object/from16 v3, v16

    invoke-direct/range {v6 .. v12}, Landroid/app/DatePickerDialog;-><init>(Landroid/content/Context;ILandroid/app/DatePickerDialog$OnDateSetListener;III)V

    if-ne v15, v3, :cond_3

    invoke-virtual {v6}, Landroid/app/DatePickerDialog;->getDatePicker()Landroid/widget/DatePicker;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-virtual {v6}, Landroid/app/DatePickerDialog;->getDatePicker()Landroid/widget/DatePicker;

    move-result-object v8

    invoke-virtual {v8, v1}, Landroid/widget/DatePicker;->setCalendarViewShown(Z)V

    :cond_3
    :goto_1
    move-object v11, v6

    goto :goto_2

    :cond_4
    move/from16 p1, v3

    move-object v3, v6

    move v12, v11

    move v11, v10

    move v10, v9

    move-object v9, v8

    new-instance v6, Lf53/h;

    move v9, v10

    move v10, v11

    move v11, v12

    invoke-direct/range {v6 .. v11}, Landroid/app/DatePickerDialog;-><init>(Landroid/content/Context;Landroid/app/DatePickerDialog$OnDateSetListener;III)V

    if-ne v15, v3, :cond_3

    invoke-virtual {v6}, Landroid/app/DatePickerDialog;->getDatePicker()Landroid/widget/DatePicker;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-virtual {v6}, Landroid/app/DatePickerDialog;->getDatePicker()Landroid/widget/DatePicker;

    move-result-object v8

    invoke-virtual {v8, v1}, Landroid/widget/DatePicker;->setCalendarViewShown(Z)V

    goto :goto_1

    :goto_2
    if-eqz v5, :cond_8

    iget-object v6, v0, Lf53/f;->d1:Lf53/c;

    invoke-static {v5, v11, v6}, Lib1/r;->D(Landroid/os/Bundle;Landroid/app/AlertDialog;Landroid/content/DialogInterface$OnClickListener;)V

    if-eqz v7, :cond_8

    invoke-virtual {v5, v13, v14}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v5, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v6, v8}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lf53/g;->valueOf(Ljava/lang/String;)Lf53/g;

    move-result-object v6

    goto :goto_3

    :cond_5
    move-object v6, v4

    :goto_3
    if-ne v6, v3, :cond_6

    move/from16 v3, p1

    goto :goto_4

    :cond_6
    move v3, v1

    :goto_4
    if-ne v6, v4, :cond_7

    const-string v4, "startOnYearSelection"

    invoke-virtual {v5, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_7

    move/from16 v4, p1

    goto :goto_5

    :cond_7
    move v4, v1

    :goto_5
    new-instance v6, Lf53/b;

    invoke-direct {v6, v4, v11}, Lf53/b;-><init>(ZLf53/h;)V

    new-instance v4, Lf53/a;

    invoke-direct {v4, v11, v7, v5, v3}, Lf53/a;-><init>(Landroid/app/AlertDialog;Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;Z)V

    new-array v2, v2, [Landroid/content/DialogInterface$OnShowListener;

    aput-object v6, v2, v1

    aput-object v4, v2, p1

    new-instance v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/f;

    const/16 v3, 0xf

    invoke-direct {v1, v2, v3}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    :cond_8
    invoke-virtual {v11}, Landroid/app/DatePickerDialog;->getDatePicker()Landroid/widget/DatePicker;

    move-result-object v10

    invoke-static {v5}, Lib1/r;->z(Landroid/os/Bundle;)J

    move-result-wide v6

    invoke-static {v5}, Lib1/r;->y(Landroid/os/Bundle;)J

    move-result-wide v8

    const-string v1, "minimumDate"

    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {v10, v6, v7}, Landroid/widget/DatePicker;->setMinDate(J)V

    goto :goto_6

    :cond_9
    const-wide v2, -0x20251fe2401L

    invoke-virtual {v10, v2, v3}, Landroid/widget/DatePicker;->setMinDate(J)V

    :goto_6
    const-string v2, "maximumDate"

    invoke-virtual {v5, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {v10, v8, v9}, Landroid/widget/DatePicker;->setMaxDate(J)V

    :cond_a
    const-string v3, "firstDayOfWeek"

    invoke-virtual {v5, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-virtual {v5, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v10, v3}, Landroid/widget/DatePicker;->setFirstDayOfWeek(I)V

    :cond_b
    invoke-virtual {v5, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_c

    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_d

    :cond_c
    new-instance v4, Lf53/e;

    invoke-direct/range {v4 .. v10}, Lf53/e;-><init>(Landroid/os/Bundle;JJLandroid/widget/DatePicker;)V

    invoke-virtual {v10, v4}, Landroid/widget/DatePicker;->setOnDateChangedListener(Landroid/widget/DatePicker$OnDateChangedListener;)V

    :cond_d
    const-string v1, "testID"

    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_e
    iput-object v11, v0, Lf53/f;->A0:Lf53/h;

    return-object v11
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    iget-object v0, p0, Lf53/f;->b1:Lf53/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lf53/c;->onDismiss(Landroid/content/DialogInterface;)V

    :cond_0
    return-void
.end method
