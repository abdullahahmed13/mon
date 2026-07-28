.class public final Ld90/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/onboarding/kyc/ui/kycStatus/OnBoardingKycStatusRevampActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/onboarding/kyc/ui/kycStatus/OnBoardingKycStatusRevampActivity;I)V
    .locals 0

    iput p2, p0, Ld90/g;->a:I

    iput-object p1, p0, Ld90/g;->b:Lco/mona/android/feature/onboarding/kyc/ui/kycStatus/OnBoardingKycStatusRevampActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    const v1, -0x30a0e9df

    const/4 v2, 0x0

    const/4 v3, -0x1

    const/4 v4, 0x2

    const/4 v5, 0x3

    iget v6, v0, Ld90/g;->a:I

    packed-switch v6, :pswitch_data_0

    move-object/from16 v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    and-int/lit8 v8, v7, 0x3

    if-ne v8, v4, :cond_1

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_2

    const v4, 0x75ac67b7

    const-string v8, "co.mona.android.feature.onboarding.kyc.ui.kycStatus.OnBoardingKycStatusRevampActivity.onCreate.<anonymous> (OnBoardingKycStatusRevampActivity.kt:104)"

    invoke-static {v4, v7, v3, v8}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    new-instance v3, Ld90/g;

    iget-object v4, v0, Ld90/g;->b:Lco/mona/android/feature/onboarding/kyc/ui/kycStatus/OnBoardingKycStatusRevampActivity;

    invoke-direct {v3, v4, v2}, Ld90/g;-><init>(Lco/mona/android/feature/onboarding/kyc/ui/kycStatus/OnBoardingKycStatusRevampActivity;I)V

    const/4 v2, 0x1

    const/16 v4, 0x36

    invoke-static {v1, v2, v3, v6, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    const/4 v2, 0x0

    const/16 v3, 0x180

    invoke-static {v2, v1, v6, v3, v5}, Lrf/s;->a(Lrf/i;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    move-object/from16 v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    and-int/2addr v5, v6

    if-ne v5, v4, :cond_5

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_3

    :cond_5
    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_6

    const-string v4, "co.mona.android.feature.onboarding.kyc.ui.kycStatus.OnBoardingKycStatusRevampActivity.onCreate.<anonymous>.<anonymous> (OnBoardingKycStatusRevampActivity.kt:105)"

    invoke-static {v1, v6, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_6
    const v1, 0x322521be

    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_7

    const-string v4, "co.mona.android.core.design.theme.CdcTheme.<get-color> (Theme.kt:67)"

    invoke-static {v1, v2, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_7
    sget-object v1, Lrf/c;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrf/a;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_8
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    iget-wide v2, v1, Lrf/a;->a:J

    const/4 v4, 0x0

    const/16 v6, 0x30

    move-object v5, v7

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lxo1/u;->e(JZLandroidx/compose/runtime/Composer;II)V

    sget-object v1, Lco/mona/android/feature/onboarding/kyc/ui/kycStatus/OnBoardingKycStatusRevampActivity;->X:Lco/mona/android/feature/onboarding/kyc/ui/kycStatus/OnBoardingKycStatusRevampActivity$Companion;

    iget-object v8, v0, Ld90/g;->b:Lco/mona/android/feature/onboarding/kyc/ui/kycStatus/OnBoardingKycStatusRevampActivity;

    invoke-virtual {v8}, Lco/mona/android/feature/onboarding/kyc/ui/kycStatus/OnBoardingKycStatusRevampActivity;->z0()Ld90/s0;

    move-result-object v2

    iget-object v1, v8, Lco/mona/android/feature/onboarding/kyc/ui/kycStatus/OnBoardingKycStatusRevampActivity;->V:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ltc/a;

    const v1, -0x70531721

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_9

    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v4, v1, :cond_a

    :cond_9
    new-instance v6, Lcf2/j;

    const-string v11, "resubmitOnClick()V"

    const/4 v12, 0x0

    const/4 v7, 0x0

    const-class v9, Lco/mona/android/feature/onboarding/kyc/ui/kycStatus/OnBoardingKycStatusRevampActivity;

    const-string v10, "resubmitOnClick"

    const/16 v13, 0xe

    invoke-direct/range {v6 .. v13}, Lcf2/j;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v4, v6

    :cond_a
    check-cast v4, Lkotlin/reflect/KFunction;

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v8}, Lco/mona/android/feature/onboarding/kyc/ui/kycStatus/OnBoardingKycStatusRevampActivity;->z0()Ld90/s0;

    move-result-object v11

    const v1, -0x705310b9

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_b

    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v6, v1, :cond_c

    :cond_b
    new-instance v9, Lcf2/j;

    const-string v14, "contactSupport()V"

    const/4 v15, 0x0

    const/4 v10, 0x0

    const-class v12, Ld90/s0;

    const-string v13, "contactSupport"

    const/16 v16, 0xf

    invoke-direct/range {v9 .. v16}, Lcf2/j;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v6, v9

    :cond_c
    check-cast v6, Lkotlin/reflect/KFunction;

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object v1, v6

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const v6, -0x70530946

    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_d

    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v7, v6, :cond_e

    :cond_d
    new-instance v6, Ld23/z;

    const-string v11, "onClickUrl(Ljava/lang/String;)V"

    const/4 v12, 0x0

    const/4 v7, 0x1

    const-class v9, Lco/mona/android/feature/onboarding/kyc/ui/kycStatus/OnBoardingKycStatusRevampActivity;

    const-string v10, "onClickUrl"

    const/4 v13, 0x1

    invoke-direct/range {v6 .. v13}, Ld23/z;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v7, v6

    :cond_e
    check-cast v7, Lkotlin/reflect/KFunction;

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object v6, v7

    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x0

    move-object v7, v5

    move-object v5, v1

    invoke-static/range {v2 .. v8}, Ld90/e;->d(Ld90/s0;Ltc/a;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_f
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
