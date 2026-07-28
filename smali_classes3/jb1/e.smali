.class public final synthetic Ljb1/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/runtime/State;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/State;I)V
    .locals 0

    iput p2, p0, Ljb1/e;->a:I

    iput-object p1, p0, Ljb1/e;->b:Landroidx/compose/runtime/State;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 183

    move-object/from16 v0, p0

    iget-object v1, v0, Ljb1/e;->b:Landroidx/compose/runtime/State;

    iget v2, v0, Ljb1/e;->a:I

    packed-switch v2, :pswitch_data_0

    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyo1/u;

    iget-object v1, v1, Lyo1/u;->b:Ltf3/f;

    return-object v1

    :pswitch_0
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$ReviewDetailState;

    invoke-virtual {v1}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$ReviewDetailState;->getOnNavToHistory()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxh2/x;

    iget-object v3, v1, Lxh2/x;->o:Ljava/lang/String;

    if-eqz v3, :cond_0

    sget-object v2, Lco/mona/android/core/activity/webview/WebViewActivity;->Z:Lco/mona/android/core/activity/webview/WebViewActivity$Companion;

    const/16 v12, 0x1fe

    const/4 v13, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v2 .. v13}, Lco/mona/android/core/activity/webview/WebViewActivity$Companion;->toWebView$default(Lco/mona/android/core/activity/webview/WebViewActivity$Companion;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/Context;Ljava/util/HashMap;ZLjava/lang/String;ZZILjava/lang/Object;)V

    :cond_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_2
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/profile_setting/data/model/uio/support/ProfileSettingSupportState;

    invoke-virtual {v1}, Lco/mona/android/profile_setting/data/model/uio/support/ProfileSettingSupportState;->getOnTopBarClick()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_3
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginOtpUiState;

    invoke-virtual {v1}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginOtpUiState;->getOnContactSupport()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_4
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqUiState;

    invoke-virtual {v1}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqUiState;->getOnNavBack()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_5
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqUiState;

    invoke-virtual {v1}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqUiState;->getOnNavBack()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_6
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqUiState$FaqDetailUiState;

    invoke-virtual {v1}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqUiState$FaqDetailUiState;->getOnNavBack()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_7
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqUiState$FaqDetailUiState;

    invoke-virtual {v1}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqUiState$FaqDetailUiState;->getOnNavBack()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_8
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/useb/impl/data/model/uio/UsebUiState;

    invoke-virtual {v1}, Lco/mona/android/feature/useb/impl/data/model/uio/UsebUiState;->getEvents()Ltf3/b;

    move-result-object v1

    return-object v1

    :pswitch_9
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeInvitationUiState;

    invoke-virtual {v1}, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeInvitationUiState;->getEvents()Ltf3/b;

    move-result-object v1

    return-object v1

    :pswitch_a
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/InitUiState;

    invoke-virtual {v1}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/InitUiState;->getNavigationEvent()Ltf3/b;

    move-result-object v1

    return-object v1

    :pswitch_b
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Landroidx/navigation/p;

    iget-object v4, v4, Landroidx/navigation/p;->b:Landroidx/navigation/g0;

    invoke-virtual {v4}, Landroidx/navigation/g0;->getNavigatorName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "composable"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v2

    :pswitch_c
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    return-object v1

    :pswitch_d
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState;

    invoke-virtual {v1}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState;->getOnContactSupport()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_e
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_f
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqc0/n;

    iget-object v1, v1, Lqc0/n;->c:Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/transferHomeTab/data/model/uio/TransferContactState;

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/transferHomeTab/data/model/uio/TransferContactState;->goToContact()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_10
    sget-object v2, Lco/mona/android/features/yield/dual_invest/impl/landing/ui/DualInvestLandingActivity;->Q:Lco/mona/android/features/yield/dual_invest/impl/landing/ui/DualInvestLandingActivity$Companion;

    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/yield/common/landing/data/model/uio/YieldProductLandingTabUiState;

    invoke-virtual {v1}, Lco/mona/android/features/yield/common/landing/data/model/uio/YieldProductLandingTabUiState;->getTabs()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :pswitch_11
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqf/b;

    iget-object v2, v2, Lqf/b;->a:Lrf/i;

    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqf/b;

    iget-boolean v1, v1, Lqf/b;->b:Z

    if-nez v1, :cond_4

    invoke-virtual {v2}, Lrf/i;->a()Lrf/a;

    move-result-object v1

    goto/16 :goto_1

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lrf/h;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x3

    if-ne v1, v2, :cond_5

    invoke-static {}, Lrf/b;->a()Lrf/a;

    move-result-object v1

    sget-wide v161, Lrf/l;->i:J

    sget-wide v167, Lrf/l;->a:J

    sget-wide v163, Lrf/l;->b:J

    new-instance v2, Lrf/a;

    iget-wide v3, v1, Lrf/a;->H0:J

    iget-wide v5, v1, Lrf/a;->I0:J

    move-wide/from16 v173, v3

    iget-wide v3, v1, Lrf/a;->a:J

    move-wide/from16 v175, v5

    iget-wide v5, v1, Lrf/a;->b:J

    iget-wide v7, v1, Lrf/a;->c:J

    iget-wide v9, v1, Lrf/a;->d:J

    iget-wide v11, v1, Lrf/a;->e:J

    iget-wide v13, v1, Lrf/a;->f:J

    move-object v15, v2

    move-wide/from16 v16, v3

    iget-wide v2, v1, Lrf/a;->g:J

    move-wide/from16 v18, v2

    iget-wide v2, v1, Lrf/a;->h:J

    move-wide/from16 v20, v2

    iget-wide v2, v1, Lrf/a;->i:J

    move-wide/from16 v22, v2

    iget-wide v2, v1, Lrf/a;->j:J

    move-wide/from16 v24, v2

    iget-wide v2, v1, Lrf/a;->k:J

    move-wide/from16 v26, v2

    iget-wide v2, v1, Lrf/a;->l:J

    move-wide/from16 v28, v2

    iget-wide v2, v1, Lrf/a;->m:J

    move-wide/from16 v30, v2

    iget-wide v2, v1, Lrf/a;->n:J

    move-wide/from16 v32, v2

    iget-wide v2, v1, Lrf/a;->o:J

    move-wide/from16 v34, v2

    iget-wide v2, v1, Lrf/a;->p:J

    move-wide/from16 v36, v2

    iget-wide v2, v1, Lrf/a;->q:J

    move-wide/from16 v38, v2

    iget-wide v2, v1, Lrf/a;->r:J

    move-wide/from16 v40, v2

    iget-wide v2, v1, Lrf/a;->s:J

    move-wide/from16 v42, v2

    iget-wide v2, v1, Lrf/a;->t:J

    move-wide/from16 v44, v2

    iget-wide v2, v1, Lrf/a;->u:J

    move-wide/from16 v46, v2

    iget-wide v2, v1, Lrf/a;->v:J

    move-wide/from16 v48, v2

    iget-wide v2, v1, Lrf/a;->w:J

    move-wide/from16 v50, v2

    iget-wide v2, v1, Lrf/a;->x:J

    move-wide/from16 v52, v2

    iget-wide v2, v1, Lrf/a;->y:J

    move-wide/from16 v54, v2

    iget-wide v2, v1, Lrf/a;->z:J

    move-wide/from16 v56, v2

    iget-wide v2, v1, Lrf/a;->A:J

    move-wide/from16 v58, v2

    iget-wide v2, v1, Lrf/a;->B:J

    move-wide/from16 v60, v2

    iget-wide v2, v1, Lrf/a;->C:J

    move-wide/from16 v62, v2

    iget-wide v2, v1, Lrf/a;->D:J

    move-wide/from16 v64, v2

    iget-wide v2, v1, Lrf/a;->E:J

    move-wide/from16 v66, v2

    iget-wide v2, v1, Lrf/a;->F:J

    move-wide/from16 v68, v2

    iget-wide v2, v1, Lrf/a;->G:J

    move-wide/from16 v70, v2

    iget-wide v2, v1, Lrf/a;->H:J

    move-wide/from16 v72, v2

    iget-wide v2, v1, Lrf/a;->I:J

    move-wide/from16 v74, v2

    iget-wide v2, v1, Lrf/a;->J:J

    move-wide/from16 v76, v2

    iget-wide v2, v1, Lrf/a;->K:J

    move-wide/from16 v78, v2

    iget-wide v2, v1, Lrf/a;->L:J

    move-wide/from16 v80, v2

    iget-wide v2, v1, Lrf/a;->M:J

    move-wide/from16 v82, v2

    iget-wide v2, v1, Lrf/a;->N:J

    move-wide/from16 v84, v2

    iget-wide v2, v1, Lrf/a;->O:J

    move-wide/from16 v86, v2

    iget-wide v2, v1, Lrf/a;->P:J

    move-wide/from16 v88, v2

    iget-wide v2, v1, Lrf/a;->Q:J

    move-wide/from16 v90, v2

    iget-wide v2, v1, Lrf/a;->R:J

    move-wide/from16 v92, v2

    iget-wide v2, v1, Lrf/a;->S:J

    move-wide/from16 v94, v2

    iget-wide v2, v1, Lrf/a;->T:J

    move-wide/from16 v96, v2

    iget-wide v2, v1, Lrf/a;->U:J

    move-wide/from16 v98, v2

    iget-wide v2, v1, Lrf/a;->V:J

    move-wide/from16 v100, v2

    iget-wide v2, v1, Lrf/a;->W:J

    move-wide/from16 v102, v2

    iget-wide v2, v1, Lrf/a;->X:J

    move-wide/from16 v104, v2

    iget-wide v2, v1, Lrf/a;->Y:J

    move-wide/from16 v106, v2

    iget-wide v2, v1, Lrf/a;->Z:J

    move-wide/from16 v108, v2

    iget-wide v2, v1, Lrf/a;->a0:J

    move-wide/from16 v110, v2

    iget-wide v2, v1, Lrf/a;->b0:J

    move-wide/from16 v112, v2

    iget-wide v2, v1, Lrf/a;->c0:J

    move-wide/from16 v114, v2

    iget-wide v2, v1, Lrf/a;->d0:J

    move-wide/from16 v116, v2

    iget-wide v2, v1, Lrf/a;->e0:J

    move-wide/from16 v118, v2

    iget-wide v2, v1, Lrf/a;->f0:J

    move-wide/from16 v120, v2

    iget-wide v2, v1, Lrf/a;->g0:J

    move-wide/from16 v122, v2

    iget-wide v2, v1, Lrf/a;->h0:J

    move-wide/from16 v124, v2

    iget-wide v2, v1, Lrf/a;->i0:J

    move-wide/from16 v126, v2

    iget-wide v2, v1, Lrf/a;->j0:J

    move-wide/from16 v128, v2

    iget-wide v2, v1, Lrf/a;->k0:J

    move-wide/from16 v130, v2

    iget-wide v2, v1, Lrf/a;->l0:J

    move-wide/from16 v132, v2

    iget-wide v2, v1, Lrf/a;->m0:J

    move-wide/from16 v134, v2

    iget-wide v2, v1, Lrf/a;->n0:J

    move-wide/from16 v136, v2

    iget-wide v2, v1, Lrf/a;->o0:J

    move-wide/from16 v138, v2

    iget-wide v2, v1, Lrf/a;->p0:J

    move-wide/from16 v140, v2

    iget-wide v2, v1, Lrf/a;->q0:J

    move-wide/from16 v142, v2

    iget-wide v2, v1, Lrf/a;->r0:J

    move-wide/from16 v144, v2

    iget-wide v2, v1, Lrf/a;->s0:J

    move-wide/from16 v146, v2

    iget-wide v2, v1, Lrf/a;->t0:J

    move-wide/from16 v148, v2

    iget-wide v2, v1, Lrf/a;->u0:J

    move-wide/from16 v150, v2

    iget-wide v2, v1, Lrf/a;->v0:J

    move-wide/from16 v152, v2

    iget-wide v2, v1, Lrf/a;->w0:J

    move-wide/from16 v154, v2

    iget-wide v2, v1, Lrf/a;->x0:J

    move-wide/from16 v156, v2

    iget-wide v2, v1, Lrf/a;->y0:J

    move-wide/from16 v158, v2

    iget-wide v2, v1, Lrf/a;->z0:J

    move-wide/from16 v165, v2

    iget-wide v2, v1, Lrf/a;->A0:J

    move-wide/from16 v169, v2

    iget-wide v2, v1, Lrf/a;->F0:J

    move-wide/from16 v171, v2

    iget-wide v2, v1, Lrf/a;->G0:J

    move-wide/from16 v177, v2

    iget-wide v2, v1, Lrf/a;->J0:J

    iget-wide v0, v1, Lrf/a;->K0:J

    move-wide/from16 v181, v2

    move-object v2, v15

    move-wide/from16 v3, v16

    move-wide/from16 v15, v18

    move-wide/from16 v17, v20

    move-wide/from16 v19, v22

    move-wide/from16 v21, v24

    move-wide/from16 v23, v26

    move-wide/from16 v25, v28

    move-wide/from16 v27, v30

    move-wide/from16 v29, v32

    move-wide/from16 v31, v34

    move-wide/from16 v33, v36

    move-wide/from16 v35, v38

    move-wide/from16 v37, v40

    move-wide/from16 v39, v42

    move-wide/from16 v41, v44

    move-wide/from16 v43, v46

    move-wide/from16 v45, v48

    move-wide/from16 v47, v50

    move-wide/from16 v49, v52

    move-wide/from16 v51, v54

    move-wide/from16 v53, v56

    move-wide/from16 v55, v58

    move-wide/from16 v57, v60

    move-wide/from16 v59, v62

    move-wide/from16 v61, v64

    move-wide/from16 v63, v66

    move-wide/from16 v65, v68

    move-wide/from16 v67, v70

    move-wide/from16 v69, v72

    move-wide/from16 v71, v74

    move-wide/from16 v73, v76

    move-wide/from16 v75, v78

    move-wide/from16 v77, v80

    move-wide/from16 v79, v82

    move-wide/from16 v81, v84

    move-wide/from16 v83, v86

    move-wide/from16 v85, v88

    move-wide/from16 v87, v90

    move-wide/from16 v89, v92

    move-wide/from16 v91, v94

    move-wide/from16 v93, v96

    move-wide/from16 v95, v98

    move-wide/from16 v97, v100

    move-wide/from16 v99, v102

    move-wide/from16 v101, v104

    move-wide/from16 v103, v106

    move-wide/from16 v105, v108

    move-wide/from16 v107, v110

    move-wide/from16 v109, v112

    move-wide/from16 v111, v114

    move-wide/from16 v113, v116

    move-wide/from16 v115, v118

    move-wide/from16 v117, v120

    move-wide/from16 v119, v122

    move-wide/from16 v121, v124

    move-wide/from16 v123, v126

    move-wide/from16 v125, v128

    move-wide/from16 v127, v130

    move-wide/from16 v129, v132

    move-wide/from16 v131, v134

    move-wide/from16 v133, v136

    move-wide/from16 v135, v138

    move-wide/from16 v137, v140

    move-wide/from16 v139, v142

    move-wide/from16 v141, v144

    move-wide/from16 v143, v146

    move-wide/from16 v145, v148

    move-wide/from16 v147, v150

    move-wide/from16 v149, v152

    move-wide/from16 v151, v154

    move-wide/from16 v153, v156

    move-wide/from16 v155, v158

    move-wide/from16 v157, v165

    move-wide/from16 v159, v169

    move-wide/from16 v169, v171

    move-wide/from16 v171, v177

    move-wide/from16 v177, v181

    move-wide/from16 v165, v161

    move-wide/from16 v179, v0

    invoke-direct/range {v2 .. v180}, Lrf/a;-><init>(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)V

    move-object v1, v2

    goto :goto_1

    :cond_5
    invoke-static {}, Lrf/b;->a()Lrf/a;

    move-result-object v1

    :goto_1
    return-object v1

    :pswitch_12
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketLandingScreenState;

    invoke-virtual {v0}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketLandingScreenState;->getTabs()Ltf3/b;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    return-object v0

    :pswitch_14
    sget v0, Lco/mona/android/features/yield/crypto_earn/impl/landing/ui/EarnProductLandingActivity;->Q:I

    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/yield/common/landing/data/model/uio/YieldProductLandingUiState;

    invoke-virtual {v0}, Lco/mona/android/features/yield/common/landing/data/model/uio/YieldProductLandingUiState;->getTabUiState()Lco/mona/android/features/yield/common/landing/data/model/uio/YieldProductLandingTabUiState;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/features/yield/common/landing/data/model/uio/YieldProductLandingTabUiState;->getTabs()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/equity/impl/data/model/uio/TncUiState;

    invoke-virtual {v0}, Lco/mona/android/features/equity/impl/data/model/uio/TncUiState;->getNavigationEvents()Ltf3/b;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkb1/g0;

    iget-object v0, v0, Lkb1/g0;->a:Lkb1/f0;

    return-object v0

    :pswitch_17
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkb1/g0;

    iget-object v0, v0, Lkb1/g0;->b:Ltf3/f;

    return-object v0

    :pswitch_18
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    sget-object v1, Lco/mona/android/feature/signicat/api/data/model/SignicatKycResult$Cancelled;->INSTANCE:Lco/mona/android/feature/signicat/api/data/model/SignicatKycResult$Cancelled;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    sget-object v1, Lco/mona/android/feature/signicat/api/data/model/SignicatKycResult$Cancelled;->INSTANCE:Lco/mona/android/feature/signicat/api/data/model/SignicatKycResult$Cancelled;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    sget-object v1, Lco/mona/android/feature/signicat/api/data/model/SignicatKycResult$Cancelled;->INSTANCE:Lco/mona/android/feature/signicat/api/data/model/SignicatKycResult$Cancelled;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    sget-object v1, Lco/mona/android/feature/signicat/api/data/model/SignicatKycResult$Cancelled;->INSTANCE:Lco/mona/android/feature/signicat/api/data/model/SignicatKycResult$Cancelled;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState;

    invoke-virtual {v0}, Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState;->getNavigationEvents()Ltf3/b;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
