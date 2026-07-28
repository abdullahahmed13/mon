.class public final Lt51/n;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:I

.field public B:I

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic D:Lkotlin/jvm/functions/Function2;

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Lkotlin/jvm/functions/Function2;

.field public final synthetic G:Landroid/content/Context;

.field public final synthetic H:Lt51/q;

.field public final synthetic I:Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter$PrePasscodeApiParams;

.field public final synthetic J:Z

.field public final synthetic K:Z

.field public final synthetic L:Z

.field public final synthetic M:Lkotlin/jvm/functions/Function2;

.field public final synthetic N:Lkotlin/jvm/functions/Function2;

.field public final synthetic O:Lkotlin/jvm/functions/Function2;

.field public final synthetic P:Lkotlin/jvm/functions/Function2;

.field public final synthetic Q:Lkotlin/jvm/functions/Function2;

.field public final synthetic R:Lkotlin/jvm/functions/Function2;

.field public final synthetic S:Landroid/content/Context;

.field public final synthetic T:Lcg3/l;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroid/content/Context;Lt51/q;Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter$PrePasscodeApiParams;ZZZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroid/content/Context;Lcg3/l;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lt51/n;->D:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lt51/n;->E:Ljava/lang/Object;

    iput-object p3, p0, Lt51/n;->F:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Lt51/n;->G:Landroid/content/Context;

    iput-object p5, p0, Lt51/n;->H:Lt51/q;

    iput-object p6, p0, Lt51/n;->I:Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter$PrePasscodeApiParams;

    iput-boolean p7, p0, Lt51/n;->J:Z

    iput-boolean p8, p0, Lt51/n;->K:Z

    iput-boolean p9, p0, Lt51/n;->L:Z

    iput-object p10, p0, Lt51/n;->M:Lkotlin/jvm/functions/Function2;

    iput-object p11, p0, Lt51/n;->N:Lkotlin/jvm/functions/Function2;

    iput-object p12, p0, Lt51/n;->O:Lkotlin/jvm/functions/Function2;

    iput-object p13, p0, Lt51/n;->P:Lkotlin/jvm/functions/Function2;

    iput-object p14, p0, Lt51/n;->Q:Lkotlin/jvm/functions/Function2;

    iput-object p15, p0, Lt51/n;->R:Lkotlin/jvm/functions/Function2;

    move-object/from16 p1, p16

    iput-object p1, p0, Lt51/n;->S:Landroid/content/Context;

    move-object/from16 p1, p17

    iput-object p1, p0, Lt51/n;->T:Lcg3/l;

    const/4 p1, 0x2

    move-object/from16 p2, p18

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 20

    move-object/from16 v0, p0

    new-instance v1, Lt51/n;

    iget-object v2, v0, Lt51/n;->T:Lcg3/l;

    iget-object v6, v0, Lt51/n;->H:Lt51/q;

    iget-object v15, v0, Lt51/n;->Q:Lkotlin/jvm/functions/Function2;

    iget-object v3, v0, Lt51/n;->R:Lkotlin/jvm/functions/Function2;

    move-object/from16 v18, v2

    iget-object v2, v0, Lt51/n;->D:Lkotlin/jvm/functions/Function2;

    move-object/from16 v16, v3

    iget-object v3, v0, Lt51/n;->E:Ljava/lang/Object;

    iget-object v4, v0, Lt51/n;->F:Lkotlin/jvm/functions/Function2;

    iget-object v5, v0, Lt51/n;->G:Landroid/content/Context;

    iget-object v7, v0, Lt51/n;->I:Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter$PrePasscodeApiParams;

    iget-boolean v8, v0, Lt51/n;->J:Z

    iget-boolean v9, v0, Lt51/n;->K:Z

    iget-boolean v10, v0, Lt51/n;->L:Z

    iget-object v11, v0, Lt51/n;->M:Lkotlin/jvm/functions/Function2;

    iget-object v12, v0, Lt51/n;->N:Lkotlin/jvm/functions/Function2;

    iget-object v13, v0, Lt51/n;->O:Lkotlin/jvm/functions/Function2;

    iget-object v14, v0, Lt51/n;->P:Lkotlin/jvm/functions/Function2;

    move-object/from16 v17, v1

    iget-object v1, v0, Lt51/n;->S:Landroid/content/Context;

    move-object/from16 v19, v17

    move-object/from16 v17, v1

    move-object/from16 v1, v19

    move-object/from16 v19, p2

    invoke-direct/range {v1 .. v19}, Lt51/n;-><init>(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroid/content/Context;Lt51/q;Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter$PrePasscodeApiParams;ZZZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroid/content/Context;Lcg3/l;Lkotlin/coroutines/Continuation;)V

    move-object v2, v1

    move-object/from16 v1, p1

    iput-object v1, v2, Lt51/n;->C:Ljava/lang/Object;

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lt51/n;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lt51/n;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lt51/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 57

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lt51/n;->B:I

    const/4 v3, 0x3

    const/4 v4, 0x0

    iget-object v5, v0, Lt51/n;->G:Landroid/content/Context;

    const/4 v7, 0x1

    iget-object v8, v0, Lt51/n;->E:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget v1, v0, Lt51/n;->A:I

    iget-object v2, v0, Lt51/n;->z:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature_passcode/domain/model/confirmation/config/CdcNotificationBannerConfig;

    iget-object v3, v0, Lt51/n;->y:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget-object v9, v0, Lt51/n;->x:Ljava/lang/Object;

    check-cast v9, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;

    iget-object v10, v0, Lt51/n;->w:Ljava/lang/Object;

    check-cast v10, Lio/reactivex/rxjava3/core/Observable;

    iget-object v11, v0, Lt51/n;->v:Ljava/lang/Object;

    check-cast v11, Lco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;

    iget-object v12, v0, Lt51/n;->u:Ljava/lang/Object;

    check-cast v12, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;

    iget-object v13, v0, Lt51/n;->C:Ljava/lang/Object;

    check-cast v13, Lco/mona/android/feature_passcode/domain/model/countdown/PasscodeCountdownConfig;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v14, p1

    move-object/from16 v51, v2

    move-object/from16 v16, v12

    :goto_0
    move-object/from16 v33, v3

    move-object/from16 v23, v9

    move-object/from16 v21, v10

    move-object/from16 v46, v11

    move-object/from16 v47, v13

    goto/16 :goto_a

    :pswitch_1
    iget v2, v0, Lt51/n;->A:I

    iget-object v3, v0, Lt51/n;->z:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget-object v9, v0, Lt51/n;->y:Ljava/lang/Object;

    check-cast v9, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;

    iget-object v10, v0, Lt51/n;->x:Ljava/lang/Object;

    check-cast v10, Lio/reactivex/rxjava3/core/Observable;

    iget-object v11, v0, Lt51/n;->w:Ljava/lang/Object;

    check-cast v11, Lco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;

    iget-object v12, v0, Lt51/n;->v:Ljava/lang/Object;

    check-cast v12, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;

    iget-object v13, v0, Lt51/n;->u:Ljava/lang/Object;

    check-cast v13, Lco/mona/android/feature_passcode/domain/model/countdown/PasscodeCountdownConfig;

    iget-object v14, v0, Lt51/n;->C:Ljava/lang/Object;

    check-cast v14, Lag3/i0;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v6, v12

    move-object/from16 v12, p1

    goto/16 :goto_8

    :pswitch_2
    iget-object v2, v0, Lt51/n;->y:Ljava/lang/Object;

    check-cast v2, Lio/reactivex/rxjava3/core/Observable;

    iget-object v3, v0, Lt51/n;->x:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;

    iget-object v9, v0, Lt51/n;->w:Ljava/lang/Object;

    check-cast v9, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;

    iget-object v10, v0, Lt51/n;->v:Ljava/lang/Object;

    check-cast v10, Lco/mona/android/feature_passcode/domain/model/countdown/PasscodeCountdownConfig;

    iget-object v11, v0, Lt51/n;->u:Ljava/lang/Object;

    check-cast v11, Lag3/i0;

    iget-object v12, v0, Lt51/n;->C:Ljava/lang/Object;

    check-cast v12, Lag3/i0;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v14, v12

    move-object v12, v11

    move-object/from16 v11, p1

    goto/16 :goto_5

    :pswitch_3
    iget-object v2, v0, Lt51/n;->y:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;

    iget-object v3, v0, Lt51/n;->x:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;

    iget-object v9, v0, Lt51/n;->w:Ljava/lang/Object;

    check-cast v9, Lco/mona/android/feature_passcode/domain/model/countdown/PasscodeCountdownConfig;

    iget-object v10, v0, Lt51/n;->v:Ljava/lang/Object;

    check-cast v10, Lag3/i0;

    iget-object v11, v0, Lt51/n;->u:Ljava/lang/Object;

    check-cast v11, Lag3/i0;

    iget-object v12, v0, Lt51/n;->C:Ljava/lang/Object;

    check-cast v12, Lag3/i0;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v13, v3

    move-object v3, v2

    move-object v2, v10

    move-object v10, v9

    move-object v9, v13

    move-object v13, v12

    move-object/from16 v12, p1

    goto/16 :goto_4

    :pswitch_4
    iget-object v2, v0, Lt51/n;->y:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;

    iget-object v3, v0, Lt51/n;->x:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/feature_passcode/domain/model/countdown/PasscodeCountdownConfig;

    iget-object v9, v0, Lt51/n;->w:Ljava/lang/Object;

    check-cast v9, Lag3/i0;

    iget-object v10, v0, Lt51/n;->v:Ljava/lang/Object;

    check-cast v10, Lag3/i0;

    iget-object v11, v0, Lt51/n;->u:Ljava/lang/Object;

    check-cast v11, Lag3/i0;

    iget-object v12, v0, Lt51/n;->C:Ljava/lang/Object;

    check-cast v12, Lag3/i0;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v13, v11

    move-object v11, v10

    move-object v10, v9

    move-object v9, v3

    move-object/from16 v3, p1

    goto/16 :goto_3

    :pswitch_5
    iget-object v2, v0, Lt51/n;->x:Ljava/lang/Object;

    check-cast v2, Lag3/i0;

    iget-object v9, v0, Lt51/n;->w:Ljava/lang/Object;

    check-cast v9, Lag3/i0;

    iget-object v10, v0, Lt51/n;->v:Ljava/lang/Object;

    check-cast v10, Lag3/i0;

    iget-object v11, v0, Lt51/n;->u:Ljava/lang/Object;

    check-cast v11, Lag3/i0;

    iget-object v12, v0, Lt51/n;->C:Ljava/lang/Object;

    check-cast v12, Lag3/i0;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v13, v9

    move-object/from16 v9, p1

    goto/16 :goto_2

    :pswitch_6
    iget-object v2, v0, Lt51/n;->C:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v9, p1

    goto :goto_1

    :pswitch_7
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lt51/n;->C:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    iput-object v2, v0, Lt51/n;->C:Ljava/lang/Object;

    iput v7, v0, Lt51/n;->B:I

    iget-object v9, v0, Lt51/n;->D:Lkotlin/jvm/functions/Function2;

    invoke-interface {v9, v8, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_0

    goto/16 :goto_9

    :cond_0
    :goto_1
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-nez v9, :cond_1

    iget-object v1, v0, Lt51/n;->F:Lkotlin/jvm/functions/Function2;

    invoke-interface {v1, v5, v8}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :cond_1
    new-instance v9, Lt51/i;

    iget-object v10, v0, Lt51/n;->M:Lkotlin/jvm/functions/Function2;

    invoke-direct {v9, v10, v8, v4}, Lt51/i;-><init>(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v4, v4, v9, v3}, Lag3/g0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/AbstractCoroutineContextElement;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/j0;

    move-result-object v9

    new-instance v10, Lt51/h;

    iget-object v11, v0, Lt51/n;->N:Lkotlin/jvm/functions/Function2;

    invoke-direct {v10, v11, v8, v4}, Lt51/h;-><init>(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v4, v4, v10, v3}, Lag3/g0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/AbstractCoroutineContextElement;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/j0;

    move-result-object v12

    new-instance v10, Lt51/m;

    iget-object v11, v0, Lt51/n;->O:Lkotlin/jvm/functions/Function2;

    invoke-direct {v10, v11, v8, v4}, Lt51/m;-><init>(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v4, v4, v10, v3}, Lag3/g0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/AbstractCoroutineContextElement;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/j0;

    move-result-object v10

    new-instance v11, Lt51/l;

    iget-object v13, v0, Lt51/n;->P:Lkotlin/jvm/functions/Function2;

    invoke-direct {v11, v13, v8, v4}, Lt51/l;-><init>(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v4, v4, v11, v3}, Lag3/g0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/AbstractCoroutineContextElement;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/j0;

    move-result-object v11

    new-instance v13, Lt51/k;

    iget-object v14, v0, Lt51/n;->Q:Lkotlin/jvm/functions/Function2;

    invoke-direct {v13, v14, v8, v4}, Lt51/k;-><init>(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v4, v4, v13, v3}, Lag3/g0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/AbstractCoroutineContextElement;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/j0;

    move-result-object v13

    new-instance v14, Lt51/j;

    iget-object v15, v0, Lt51/n;->R:Lkotlin/jvm/functions/Function2;

    invoke-direct {v14, v15, v8, v4}, Lt51/j;-><init>(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v4, v4, v14, v3}, Lag3/g0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/AbstractCoroutineContextElement;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/j0;

    move-result-object v2

    iput-object v12, v0, Lt51/n;->C:Ljava/lang/Object;

    iput-object v10, v0, Lt51/n;->u:Ljava/lang/Object;

    iput-object v11, v0, Lt51/n;->v:Ljava/lang/Object;

    iput-object v13, v0, Lt51/n;->w:Ljava/lang/Object;

    iput-object v2, v0, Lt51/n;->x:Ljava/lang/Object;

    const/4 v14, 0x2

    iput v14, v0, Lt51/n;->B:I

    invoke-virtual {v9, v0}, Lag3/w1;->z(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_2

    goto/16 :goto_9

    :cond_2
    move-object/from16 v56, v11

    move-object v11, v10

    move-object/from16 v10, v56

    :goto_2
    check-cast v9, Lco/mona/android/feature_passcode/domain/model/countdown/PasscodeCountdownConfig;

    iget-object v14, v0, Lt51/n;->H:Lt51/q;

    iput-object v11, v0, Lt51/n;->C:Ljava/lang/Object;

    iput-object v10, v0, Lt51/n;->u:Ljava/lang/Object;

    iput-object v13, v0, Lt51/n;->v:Ljava/lang/Object;

    iput-object v2, v0, Lt51/n;->w:Ljava/lang/Object;

    iput-object v9, v0, Lt51/n;->x:Ljava/lang/Object;

    iget-object v14, v14, Lt51/q;->c:Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;

    iput-object v14, v0, Lt51/n;->y:Ljava/lang/Object;

    iput v3, v0, Lt51/n;->B:I

    invoke-interface {v12, v0}, Lag3/i0;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_3

    goto/16 :goto_9

    :cond_3
    move-object v12, v11

    move-object v11, v13

    move-object v13, v10

    move-object v10, v2

    move-object v2, v14

    :goto_3
    check-cast v3, Lco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;

    iput-object v13, v0, Lt51/n;->C:Ljava/lang/Object;

    iput-object v11, v0, Lt51/n;->u:Ljava/lang/Object;

    iput-object v10, v0, Lt51/n;->v:Ljava/lang/Object;

    iput-object v9, v0, Lt51/n;->w:Ljava/lang/Object;

    iput-object v2, v0, Lt51/n;->x:Ljava/lang/Object;

    iput-object v3, v0, Lt51/n;->y:Ljava/lang/Object;

    const/4 v14, 0x4

    iput v14, v0, Lt51/n;->B:I

    invoke-interface {v12, v0}, Lag3/i0;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v1, :cond_4

    goto/16 :goto_9

    :cond_4
    move-object/from16 v56, v9

    move-object v9, v2

    move-object v2, v10

    move-object/from16 v10, v56

    :goto_4
    invoke-static {v12}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v12

    iput-object v13, v0, Lt51/n;->C:Ljava/lang/Object;

    iput-object v2, v0, Lt51/n;->u:Ljava/lang/Object;

    iput-object v10, v0, Lt51/n;->v:Ljava/lang/Object;

    iput-object v9, v0, Lt51/n;->w:Ljava/lang/Object;

    iput-object v3, v0, Lt51/n;->x:Ljava/lang/Object;

    iput-object v12, v0, Lt51/n;->y:Ljava/lang/Object;

    const/4 v14, 0x5

    iput v14, v0, Lt51/n;->B:I

    invoke-interface {v11, v0}, Lag3/i0;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_5

    goto/16 :goto_9

    :cond_5
    move-object v14, v12

    move-object v12, v2

    move-object v2, v14

    move-object v14, v13

    :goto_5
    check-cast v11, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;

    if-eqz v10, :cond_6

    move v13, v7

    goto :goto_6

    :cond_6
    const/4 v13, 0x0

    :goto_6
    if-eqz v10, :cond_7

    invoke-virtual {v10}, Lco/mona/android/feature_passcode/domain/model/countdown/PasscodeCountdownConfig;->getCountDownSec()I

    move-result v15

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v15}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_7

    :cond_7
    move-object v6, v4

    :goto_7
    iput-object v14, v0, Lt51/n;->C:Ljava/lang/Object;

    iput-object v10, v0, Lt51/n;->u:Ljava/lang/Object;

    iput-object v9, v0, Lt51/n;->v:Ljava/lang/Object;

    iput-object v3, v0, Lt51/n;->w:Ljava/lang/Object;

    iput-object v2, v0, Lt51/n;->x:Ljava/lang/Object;

    iput-object v11, v0, Lt51/n;->y:Ljava/lang/Object;

    iput-object v6, v0, Lt51/n;->z:Ljava/lang/Object;

    iput v13, v0, Lt51/n;->A:I

    const/4 v15, 0x6

    iput v15, v0, Lt51/n;->B:I

    invoke-interface {v12, v0}, Lag3/i0;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v1, :cond_8

    goto :goto_9

    :cond_8
    move-object/from16 v56, v10

    move-object v10, v2

    move v2, v13

    move-object/from16 v13, v56

    move-object/from16 v56, v11

    move-object v11, v3

    move-object v3, v6

    move-object v6, v9

    move-object/from16 v9, v56

    :goto_8
    check-cast v12, Lco/mona/android/feature_passcode/domain/model/confirmation/config/CdcNotificationBannerConfig;

    iput-object v13, v0, Lt51/n;->C:Ljava/lang/Object;

    iput-object v6, v0, Lt51/n;->u:Ljava/lang/Object;

    iput-object v11, v0, Lt51/n;->v:Ljava/lang/Object;

    iput-object v10, v0, Lt51/n;->w:Ljava/lang/Object;

    iput-object v9, v0, Lt51/n;->x:Ljava/lang/Object;

    iput-object v3, v0, Lt51/n;->y:Ljava/lang/Object;

    iput-object v12, v0, Lt51/n;->z:Ljava/lang/Object;

    iput v2, v0, Lt51/n;->A:I

    const/4 v15, 0x7

    iput v15, v0, Lt51/n;->B:I

    invoke-interface {v14, v0}, Lag3/i0;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v1, :cond_9

    :goto_9
    return-object v1

    :cond_9
    move v1, v2

    move-object/from16 v16, v6

    move-object/from16 v51, v12

    goto/16 :goto_0

    :goto_a
    move-object/from16 v30, v14

    check-cast v30, Ljava/lang/String;

    iget-object v2, v0, Lt51/n;->I:Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter$PrePasscodeApiParams;

    invoke-virtual {v2}, Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter$PrePasscodeApiParams;->getLastQueryData()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_a

    move/from16 v52, v7

    goto :goto_b

    :cond_a
    const/16 v52, 0x0

    :goto_b
    if-eqz v1, :cond_b

    move/from16 v35, v7

    goto :goto_c

    :cond_b
    const/16 v35, 0x0

    :goto_c
    iget-boolean v1, v0, Lt51/n;->L:Z

    const v53, -0x78052052

    iget-object v2, v0, Lt51/n;->G:Landroid/content/Context;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    iget-boolean v3, v0, Lt51/n;->J:Z

    iget-boolean v6, v0, Lt51/n;->K:Z

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v54, 0x1

    const/16 v55, 0x0

    move/from16 v50, v1

    move-object/from16 v17, v2

    move/from16 v44, v3

    move/from16 v45, v6

    invoke-static/range {v16 .. v55}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;->toEnterPasscodeActivity$default(Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;Landroid/content/Context;ZZZLio/reactivex/rxjava3/core/Observable;Ljava/lang/Float;Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ILjava/lang/Integer;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/util/ArrayList;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/feature_passcode/model/PasscodeAgreeTermsInfo;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/feature_passcode/domain/model/EnterPasscodeConfirmationScreenTrackingData;Ljava/lang/String;ZZLco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;Lco/mona/android/feature_passcode/domain/model/countdown/PasscodeCountdownConfig;Lco/mona/android/feature_passcode/domain/model/PasscodeEntry;ZZLco/mona/android/feature_passcode/domain/model/confirmation/config/CdcNotificationBannerConfig;ZIILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    move-object/from16 v13, v47

    invoke-static {v1}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object v1

    new-instance v2, Lt51/f;

    iget-object v3, v0, Lt51/n;->S:Landroid/content/Context;

    invoke-direct {v2, v5, v3, v4}, Lt51/f;-><init>(Landroid/content/Context;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    new-instance v3, Landroidx/paging/b4;

    const/4 v5, 0x1

    invoke-direct {v3, v1, v5, v2}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    new-instance v1, Lt51/g;

    iget-object v2, v0, Lt51/n;->T:Lcg3/l;

    invoke-direct {v1, v13, v2, v8, v4}, Lt51/g;-><init>(Lco/mona/android/feature_passcode/domain/model/countdown/PasscodeCountdownConfig;Lcg3/l;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    new-instance v2, Landroidx/paging/b4;

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4, v1}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
