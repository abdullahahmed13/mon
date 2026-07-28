.class public final Ly41/b;
.super Lf61/a;
.source "SourceFile"


# virtual methods
.method public final a(Lco/mona/android/feature_passcode/domain/model/passcodeDescription/PasscodeDescription;II)V
    .locals 4

    instance-of p2, p1, Lco/mona/android/feature_passcode/domain/model/passcodeDescription/PasscodeDescriptionRoundedCardMessage;

    if-eqz p2, :cond_4

    iget-object p2, p0, Lf61/a;->g:Ll9/a;

    move-object p3, p2

    check-cast p3, Ll51/o;

    iget-object p3, p3, Ll51/o;->c:Ld01/l0;

    check-cast p1, Lco/mona/android/feature_passcode/domain/model/passcodeDescription/PasscodeDescriptionRoundedCardMessage;

    invoke-virtual {p1}, Lco/mona/android/feature_passcode/domain/model/passcodeDescription/PasscodeDescriptionRoundedCardMessage;->getUiData()Lco/mona/android/core/view/roundedCardMessage/RoundedCardMessageUiData;

    move-result-object v0

    invoke-static {p3, v0}, Lfp1/k;->q(Ld01/l0;Lco/mona/android/core/view/roundedCardMessage/RoundedCardMessageUiData;)V

    check-cast p2, Ll51/o;

    iget-object p2, p2, Ll51/o;->b:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Lco/mona/android/feature_passcode/domain/model/passcodeDescription/PasscodeDescriptionRoundedCardMessage;->getMarginResInfo()Lco/mona/android/feature_passcode/domain/model/passcodeDescription/PasscodeDescriptionRoundedCardMessage$MarginResInfo;

    move-result-object p3

    invoke-virtual {p3}, Lco/mona/android/feature_passcode/domain/model/passcodeDescription/PasscodeDescriptionRoundedCardMessage$MarginResInfo;->getTopResId()Ljava/lang/Integer;

    move-result-object p3

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, p3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p3

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    goto :goto_0

    :cond_0
    move-object p3, v0

    :goto_0
    invoke-virtual {p1}, Lco/mona/android/feature_passcode/domain/model/passcodeDescription/PasscodeDescriptionRoundedCardMessage;->getMarginResInfo()Lco/mona/android/feature_passcode/domain/model/passcodeDescription/PasscodeDescriptionRoundedCardMessage$MarginResInfo;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature_passcode/domain/model/passcodeDescription/PasscodeDescriptionRoundedCardMessage$MarginResInfo;->getLeftResId()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    invoke-virtual {p1}, Lco/mona/android/feature_passcode/domain/model/passcodeDescription/PasscodeDescriptionRoundedCardMessage;->getMarginResInfo()Lco/mona/android/feature_passcode/domain/model/passcodeDescription/PasscodeDescriptionRoundedCardMessage$MarginResInfo;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/feature_passcode/domain/model/passcodeDescription/PasscodeDescriptionRoundedCardMessage$MarginResInfo;->getRightResId()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    goto :goto_2

    :cond_2
    move-object v2, v0

    :goto_2
    invoke-virtual {p1}, Lco/mona/android/feature_passcode/domain/model/passcodeDescription/PasscodeDescriptionRoundedCardMessage;->getMarginResInfo()Lco/mona/android/feature_passcode/domain/model/passcodeDescription/PasscodeDescriptionRoundedCardMessage$MarginResInfo;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/feature_passcode/domain/model/passcodeDescription/PasscodeDescriptionRoundedCardMessage$MarginResInfo;->getBotResId()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :cond_3
    invoke-static {p2, p3, v2, v0, v1}, Lkb1/w0;->K(Landroid/view/View;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    :cond_4
    return-void
.end method
