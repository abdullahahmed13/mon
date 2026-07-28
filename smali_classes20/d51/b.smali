.class public final Ld51/b;
.super Lf61/a;
.source "SourceFile"


# virtual methods
.method public final a(Lco/mona/android/feature_passcode/domain/model/passcodeDescription/PasscodeDescription;II)V
    .locals 1

    instance-of p2, p1, Lco/mona/android/feature_passcode/domain/model/passcodeDescription/PasscodeTitleDescriptionRemark;

    if-eqz p2, :cond_2

    iget-object p2, p0, Lf61/a;->g:Ll9/a;

    move-object p3, p2

    check-cast p3, Ll51/s;

    iget-object p3, p3, Ll51/s;->f:Landroid/widget/TextView;

    check-cast p1, Lco/mona/android/feature_passcode/domain/model/passcodeDescription/PasscodeTitleDescriptionRemark;

    invoke-virtual {p1}, Lco/mona/android/feature_passcode/domain/model/passcodeDescription/PasscodeTitleDescriptionRemark;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    move-object p3, p2

    check-cast p3, Ll51/s;

    iget-object p3, p3, Ll51/s;->d:Landroid/widget/TextView;

    invoke-virtual {p1}, Lco/mona/android/feature_passcode/domain/model/passcodeDescription/PasscodeTitleDescriptionRemark;->getDescription()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    move-object p3, p2

    check-cast p3, Ll51/s;

    iget-object p3, p3, Ll51/s;->e:Landroid/widget/TextView;

    invoke-virtual {p1}, Lco/mona/android/feature_passcode/domain/model/passcodeDescription/PasscodeTitleDescriptionRemark;->getRemark()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    check-cast p2, Ll51/s;

    iget-object p2, p2, Ll51/s;->c:Landroid/view/View;

    invoke-virtual {p1}, Lco/mona/android/feature_passcode/domain/model/passcodeDescription/PasscodeTitleDescriptionRemark;->getConfig()Lco/mona/android/feature_passcode/domain/model/passcodeDescription/PasscodeTitleDescriptionRemark$Config;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/feature_passcode/domain/model/passcodeDescription/PasscodeTitleDescriptionRemark$Config;->isShowTopFullWidthDivider()Z

    move-result p1

    const/4 p3, 0x1

    if-ne p1, p3, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    return-void
.end method
