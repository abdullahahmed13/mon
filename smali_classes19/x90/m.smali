.class public final Lx90/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lco/mona/android/feature/onboarding/preKyc/ui/main/PreKycMainActivity;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/onboarding/preKyc/ui/main/PreKycMainActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx90/m;->a:Lco/mona/android/feature/onboarding/preKyc/ui/main/PreKycMainActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x3

    move-object/from16 v14, p1

    check-cast v14, Landroidx/compose/runtime/Composer;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    const/4 v5, 0x2

    if-ne v4, v5, :cond_1

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_2

    const v4, 0x138b87c2

    const/4 v5, -0x1

    const-string v6, "co.mona.android.feature.onboarding.preKyc.ui.main.PreKycMainActivity.onCreate.<anonymous>.<anonymous> (PreKycMainActivity.kt:74)"

    invoke-static {v4, v3, v5, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v3, v4, :cond_3

    sget-object v3, Lkotlin/coroutines/EmptyCoroutineContext;->a:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v3, v14}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_3
    move-object v11, v3

    check-cast v11, Lkotlinx/coroutines/CoroutineScope;

    sget-object v3, Landroidx/compose/material/ModalBottomSheetValue;->Hidden:Landroidx/compose/material/ModalBottomSheetValue;

    const/16 v8, 0xc06

    const/4 v9, 0x6

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v7, v14

    invoke-static/range {v3 .. v9}, Landroidx/compose/material/ModalBottomSheetKt;->rememberModalBottomSheetState(Landroidx/compose/material/ModalBottomSheetValue;Landroidx/compose/animation/core/AnimationSpec;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;II)Landroidx/compose/material/ModalBottomSheetState;

    move-result-object v3

    const v4, 0x197a0a0e

    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_4

    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v5, v4, :cond_5

    :cond_4
    new-instance v5, Lcom/google/accompanist/navigation/material/BottomSheetNavigator;

    invoke-direct {v5, v3}, Lcom/google/accompanist/navigation/material/BottomSheetNavigator;-><init>(Landroidx/compose/material/ModalBottomSheetState;)V

    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_5
    move-object v9, v5

    check-cast v9, Lcom/google/accompanist/navigation/material/BottomSheetNavigator;

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    new-array v4, v1, [Landroidx/navigation/a1;

    aput-object v9, v4, v0

    invoke-static {v4, v14, v0}, Ltf0/k;->p([Landroidx/navigation/a1;Landroidx/compose/runtime/Composer;I)Landroidx/navigation/m0;

    move-result-object v12

    move-object/from16 v13, p0

    iget-object v15, v13, Lx90/m;->a:Lco/mona/android/feature/onboarding/preKyc/ui/main/PreKycMainActivity;

    invoke-virtual {v15}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    const-string v5, "EXTRA_INPUT"

    const-class v6, Lco/mona/android/feature/onboarding/api/data/model/LaunchPreKycInput;

    invoke-static {v4, v5, v6}, Lz73/h;->p(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/feature/onboarding/api/data/model/LaunchPreKycInput;

    const/4 v5, 0x0

    if-nez v4, :cond_6

    new-instance v4, Lco/mona/android/feature/onboarding/api/data/model/LaunchPreKycInput$Normal;

    invoke-direct {v4, v5, v1, v5}, Lco/mona/android/feature/onboarding/api/data/model/LaunchPreKycInput$Normal;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_6
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    const v7, 0x197a3f04

    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_7

    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v8, v7, :cond_8

    :cond_7
    new-instance v8, Lx90/h;

    invoke-direct {v8, v15, v5}, Lx90/h;-><init>(Lco/mona/android/feature/onboarding/preKyc/ui/main/PreKycMainActivity;Lkotlin/coroutines/Continuation;)V

    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_8
    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v7, 0x6

    invoke-static {v6, v8, v14, v7}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    iget-object v8, v15, Lco/mona/android/feature/onboarding/preKyc/ui/main/PreKycMainActivity;->O:Ljava/lang/Object;

    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lx90/v;

    iget-object v8, v8, Lx90/v;->a1:Lkotlinx/coroutines/flow/e4;

    const/4 v1, 0x7

    invoke-static {v8, v5, v14, v0, v1}, Lw4/d;->c(Lkotlinx/coroutines/flow/StateFlow;Landroidx/lifecycle/Lifecycle$State;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v1

    iget-object v8, v15, Lco/mona/android/feature/onboarding/preKyc/ui/main/PreKycMainActivity;->W:Ljava/lang/Object;

    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/mona/android/core/data/repository/TransactionNotificationRepository;

    invoke-virtual {v8}, Lco/mona/android/core/data/repository/TransactionNotificationRepository;->getTransactionNotification()Lio/reactivex/rxjava3/core/Maybe;

    move-result-object v8

    invoke-virtual {v8}, Lio/reactivex/rxjava3/core/Maybe;->h()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v8

    new-instance v0, Lx13/a;

    const/4 v2, 0x4

    invoke-direct {v0, v15, v2}, Lx13/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch(Lio/reactivex/rxjava3/core/Observable;Lkotlin/jvm/functions/Function1;)Lio/reactivex/rxjava3/disposables/Disposable;

    const v0, 0x197ab29f

    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_9

    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v2, v0, :cond_a

    :cond_9
    new-instance v2, Lx90/i;

    invoke-direct {v2, v3, v5}, Lx90/i;-><init>(Landroidx/compose/material/ModalBottomSheetState;Lkotlin/coroutines/Continuation;)V

    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_a
    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {v6, v2, v14, v7}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    const v0, 0x197ac0a7

    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_b

    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v2, v0, :cond_c

    :cond_b
    new-instance v2, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/t0;

    const/4 v0, 0x3

    invoke-direct {v2, v0, v3, v11}, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/t0;-><init>(ILandroidx/compose/material/ModalBottomSheetState;Lkotlinx/coroutines/CoroutineScope;)V

    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_c
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {v6, v2, v14, v7}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    const/4 v0, 0x0

    invoke-static {v14, v0}, Loc2/c;->n(Landroidx/compose/runtime/Composer;I)Lrf/a;

    move-result-object v2

    iget-wide v2, v2, Lrf/a;->a:J

    move-object v6, v5

    const/4 v5, 0x0

    const/16 v7, 0x30

    const/4 v8, 0x0

    move-object v10, v4

    move-wide v3, v2

    move-object v2, v6

    move-object v6, v14

    invoke-static/range {v3 .. v8}, Lxo1/u;->e(JZLandroidx/compose/runtime/Composer;II)V

    invoke-static {v14, v14, v0}, Lmh/k;->C(Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)F

    move-result v3

    invoke-static {v14, v14, v0}, Lmh/k;->C(Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)F

    move-result v4

    const/16 v7, 0xc

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-a9UjIt4$default(FFFFILjava/lang/Object;)Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v5

    invoke-static {v14, v0}, Loc2/c;->n(Landroidx/compose/runtime/Composer;I)Lrf/a;

    move-result-object v0

    iget-wide v7, v0, Lrf/a;->a:J

    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    move-result-wide v3

    new-instance v0, Lx90/l;

    invoke-direct {v0, v12, v10, v15, v1}, Lx90/l;-><init>(Landroidx/navigation/m0;Lco/mona/android/feature/onboarding/api/data/model/LaunchPreKycInput;Lco/mona/android/feature/onboarding/preKyc/ui/main/PreKycMainActivity;Landroidx/compose/runtime/State;)V

    const/16 v1, 0x36

    const v6, -0x212681c3

    const/4 v10, 0x1

    invoke-static {v6, v10, v0, v14, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    const/high16 v1, 0xc30000

    sget v6, Lcom/google/accompanist/navigation/material/BottomSheetNavigator;->$stable:I

    or-int v15, v6, v1

    move-wide/from16 v17, v3

    move-object v3, v9

    move-wide/from16 v9, v17

    const/4 v4, 0x0

    const/16 v16, 0x4a

    const/4 v6, 0x0

    move-object v1, v12

    const-wide/16 v11, 0x0

    move-object v13, v0

    invoke-static/range {v3 .. v16}, Lcom/google/accompanist/navigation/material/BottomSheetKt;->ModalBottomSheetLayout-4erKP6g(Lcom/google/accompanist/navigation/material/BottomSheetNavigator;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;FJJJLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    const-string v0, "PreKycMainActivity"

    const/16 v3, 0x30

    invoke-static {v1, v0, v2, v14, v3}, Lib1/r;->b(Landroidx/navigation/v;Ljava/lang/String;Lbj/c;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_d
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
