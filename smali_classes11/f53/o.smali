.class public Lf53/o;
.super Landroidx/fragment/app/DialogFragment;
.source "SourceFile"


# instance fields
.field public A0:Lf53/i;

.field public a1:Lf53/q;

.field public b1:Lf53/q;

.field public d1:Lf53/q;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/fragment/app/DialogFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 14

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v2, p0, Lf53/o;->a1:Lf53/q;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    if-eqz p1, :cond_0

    const-string v3, "value"

    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Ljava/util/Calendar;->setTimeInMillis(J)V

    :cond_0
    invoke-static {p1}, Lib1/r;->u(Landroid/os/Bundle;)Ljava/util/TimeZone;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/Calendar;->setTimeZone(Ljava/util/TimeZone;)V

    const/16 v3, 0xb

    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    move-result v3

    const/16 v4, 0xc

    invoke-virtual {v0, v4}, Ljava/util/Calendar;->get(I)I

    move-result v4

    invoke-static {v1}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v0

    if-eqz p1, :cond_1

    const-string v0, "is24Hour"

    invoke-static {v1}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v5

    invoke-virtual {p1, v0, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    :cond_1
    move v6, v0

    const/4 v9, 0x1

    if-eqz p1, :cond_2

    const-string v0, "minuteInterval"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v5

    sget v7, Lf53/i;->h:I

    if-lt v5, v9, :cond_2

    const/16 v7, 0x1e

    if-gt v5, v7, :cond_2

    const/16 v7, 0x3c

    rem-int/2addr v7, v5

    if-nez v7, :cond_2

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    move v5, v0

    goto :goto_0

    :cond_2
    move v5, v9

    :goto_0
    sget-object v10, Lf53/p;->DEFAULT:Lf53/p;

    const-string v11, "display"

    const/4 v12, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1, v11, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p1, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v0, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lf53/p;->valueOf(Ljava/lang/String;)Lf53/p;

    move-result-object v0

    move-object v7, v0

    goto :goto_1

    :cond_3
    move-object v7, v10

    :goto_1
    sget-object v13, Lf53/p;->SPINNER:Lf53/p;

    if-ne v7, v13, :cond_4

    new-instance v0, Lf53/i;

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v8}, Lf53/i;-><init>(Landroidx/fragment/app/FragmentActivity;Lf53/q;IIIZLf53/p;I)V

    goto :goto_2

    :cond_4
    new-instance v0, Lf53/i;

    invoke-direct/range {v0 .. v7}, Lf53/i;-><init>(Landroidx/fragment/app/FragmentActivity;Lf53/q;IIIZLf53/p;)V

    :goto_2
    if-eqz p1, :cond_7

    iget-object v2, p0, Lf53/o;->d1:Lf53/q;

    invoke-static {p1, v0, v2}, Lib1/r;->D(Landroid/os/Bundle;Landroid/app/AlertDialog;Landroid/content/DialogInterface$OnClickListener;)V

    if-eqz v1, :cond_7

    invoke-virtual {p1, v11, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {p1, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lf53/p;->valueOf(Ljava/lang/String;)Lf53/p;

    move-result-object v10

    :cond_5
    if-ne v10, v13, :cond_6

    goto :goto_3

    :cond_6
    const/4 v9, 0x0

    :goto_3
    new-instance v2, Lf53/a;

    invoke-direct {v2, v0, v1, p1, v9}, Lf53/a;-><init>(Landroid/app/AlertDialog;Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;Z)V

    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    :cond_7
    iput-object v0, p0, Lf53/o;->A0:Lf53/i;

    return-object v0
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    iget-object v0, p0, Lf53/o;->b1:Lf53/q;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lf53/q;->onDismiss(Landroid/content/DialogInterface;)V

    :cond_0
    return-void
.end method
