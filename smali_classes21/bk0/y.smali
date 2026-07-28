.class public final Lbk0/y;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lbk0/f2;

.field public u:Lco/mona/android/feature/two_fa/impl/data/model/domain/TwoFaLockInfo;

.field public v:Z

.field public w:I

.field public x:I

.field public y:I

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbk0/f2;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lbk0/y;->A:Lbk0/f2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lbk0/y;

    iget-object v1, p0, Lbk0/y;->A:Lbk0/f2;

    invoke-direct {v0, v1, p2}, Lbk0/y;-><init>(Lbk0/f2;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lbk0/y;->z:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lbk0/y;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lbk0/y;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lbk0/y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lbk0/y;->y:I

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    iget-object v6, p0, Lbk0/y;->A:Lbk0/f2;

    packed-switch v1, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_13

    :pswitch_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_10

    :pswitch_2
    iget v1, p0, Lbk0/y;->w:I

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_3
    iget v1, p0, Lbk0/y;->x:I

    iget v2, p0, Lbk0/y;->w:I

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_4
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_5
    iget v1, p0, Lbk0/y;->w:I

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_6
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_11

    :pswitch_7
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_8
    iget v1, p0, Lbk0/y;->x:I

    iget v2, p0, Lbk0/y;->w:I

    iget-object v7, p0, Lbk0/y;->z:Ljava/lang/Object;

    check-cast v7, Lco/mona/android/feature/two_fa/impl/data/model/domain/TwoFaLockInfo;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_9
    iget-boolean v1, p0, Lbk0/y;->v:Z

    iget-object v2, p0, Lbk0/y;->u:Lco/mona/android/feature/two_fa/impl/data/model/domain/TwoFaLockInfo;

    iget-object v7, p0, Lbk0/y;->z:Ljava/lang/Object;

    check-cast v7, Lag3/i0;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_a
    iget-object v1, p0, Lbk0/y;->u:Lco/mona/android/feature/two_fa/impl/data/model/domain/TwoFaLockInfo;

    iget-object v2, p0, Lbk0/y;->z:Ljava/lang/Object;

    check-cast v2, Lag3/i0;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v7, v2

    goto/16 :goto_3

    :pswitch_b
    iget-object v1, p0, Lbk0/y;->z:Ljava/lang/Object;

    check-cast v1, Lag3/i0;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_c
    iget-object v1, p0, Lbk0/y;->z:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_d
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lbk0/y;->z:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    iget-object p1, v6, Lbk0/f2;->G1:Lkotlinx/coroutines/flow/e4;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v1, p0, Lbk0/y;->z:Ljava/lang/Object;

    iput v5, p0, Lbk0/y;->y:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v3, v7}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v0, :cond_0

    goto/16 :goto_12

    :cond_0
    :goto_0
    new-instance p1, Lbk0/x;

    invoke-direct {p1, v6, v3}, Lbk0/x;-><init>(Lbk0/f2;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v3, v3, p1, v2}, Lag3/g0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/AbstractCoroutineContextElement;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/j0;

    move-result-object v1

    iget-object p1, v6, Lbk0/f2;->b0:Lco/mona/android/feature_setting/domain/repository/ISettingRepository;

    invoke-interface {p1}, Lco/mona/android/feature_setting/domain/repository/ISettingRepository;->getTwoFaInfo()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {p1}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object p1

    iput-object v1, p0, Lbk0/y;->z:Ljava/lang/Object;

    const/4 v7, 0x2

    iput v7, p0, Lbk0/y;->y:I

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1

    goto/16 :goto_12

    :cond_1
    :goto_1
    check-cast p1, Lco/mona/android/feature/two_fa/api/data/repository/model/response/BaseTwoFaInformationResponse;

    if-eqz p1, :cond_2

    invoke-static {p1}, Lco/mona/android/feature/two_fa/impl/data/model/domain/TwoFaLockInfoKt;->toDomain(Lco/mona/android/feature/two_fa/api/data/repository/model/response/BaseTwoFaInformationResponse;)Lco/mona/android/feature/two_fa/impl/data/model/domain/TwoFaLockInfo;

    move-result-object p1

    goto :goto_2

    :cond_2
    move-object p1, v3

    :goto_2
    iget-object v7, v6, Lbk0/f2;->m1:Lco/mona/android/feature/passkeys/api/usecase/b;

    sget-object v8, Lco/mona/android/feature/passkeys/api/data/model/PasskeyFeatureType;->TOTP_RESET:Lco/mona/android/feature/passkeys/api/data/model/PasskeyFeatureType;

    iput-object v1, p0, Lbk0/y;->z:Ljava/lang/Object;

    iput-object p1, p0, Lbk0/y;->u:Lco/mona/android/feature/two_fa/impl/data/model/domain/TwoFaLockInfo;

    iput v2, p0, Lbk0/y;->y:I

    check-cast v7, Lna0/e;

    invoke-virtual {v7, v8, p0}, Lna0/e;->b(Lco/mona/android/feature/passkeys/api/data/model/PasskeyFeatureType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_3

    goto/16 :goto_12

    :cond_3
    move-object v7, v1

    move-object v1, p1

    move-object p1, v2

    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-object v7, p0, Lbk0/y;->z:Ljava/lang/Object;

    iput-object v1, p0, Lbk0/y;->u:Lco/mona/android/feature/two_fa/impl/data/model/domain/TwoFaLockInfo;

    iput-boolean p1, p0, Lbk0/y;->v:Z

    const/4 v2, 0x4

    iput v2, p0, Lbk0/y;->y:I

    iget-object v2, v6, Lbk0/f2;->c0:Lco/mona/android/core/config/domain/IFeatureFlagManager;

    sget-object v8, Loe/r4;->TWO_FA_LIVENESS_CHECK_ENABLED:Loe/r4;

    invoke-interface {v2, v8, p0}, Lco/mona/android/core/config/domain/IFeatureFlagManager;->isFeatureEnabled(Lco/mona/android/core/config/domain/IFeatureFlag;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_4

    goto/16 :goto_12

    :cond_4
    move-object v9, v1

    move v1, p1

    move-object p1, v2

    move-object v2, v9

    :goto_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez v1, :cond_6

    if-eqz p1, :cond_5

    goto :goto_5

    :cond_5
    move v8, v4

    goto :goto_6

    :cond_6
    :goto_5
    move v8, v5

    :goto_6
    if-nez v1, :cond_7

    if-nez p1, :cond_7

    move p1, v5

    goto :goto_7

    :cond_7
    move p1, v4

    :goto_7
    iput-object v2, p0, Lbk0/y;->z:Ljava/lang/Object;

    iput-object v3, p0, Lbk0/y;->u:Lco/mona/android/feature/two_fa/impl/data/model/domain/TwoFaLockInfo;

    iput v8, p0, Lbk0/y;->w:I

    iput p1, p0, Lbk0/y;->x:I

    const/4 v1, 0x5

    iput v1, p0, Lbk0/y;->y:I

    invoke-interface {v7, p0}, Lag3/i0;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_8

    goto/16 :goto_12

    :cond_8
    move-object v7, v1

    move v1, p1

    move-object p1, v7

    move-object v7, v2

    move v2, v8

    :goto_8
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_10

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Lco/mona/android/feature/two_fa/impl/data/model/domain/TwoFaLockInfo;->isInactive()Z

    move-result p1

    if-ne p1, v5, :cond_a

    iput-object v3, p0, Lbk0/y;->z:Ljava/lang/Object;

    const/4 p1, 0x6

    iput p1, p0, Lbk0/y;->y:I

    invoke-static {v6, v4}, Lbk0/f2;->A(Lbk0/f2;Z)Lkotlin/Unit;

    move-result-object p1

    if-ne p1, v0, :cond_9

    goto/16 :goto_12

    :cond_9
    :goto_9
    const/4 p1, 0x7

    iput p1, p0, Lbk0/y;->y:I

    invoke-static {v6, v4}, Lbk0/f2;->z(Lbk0/f2;Z)Lkotlin/Unit;

    move-result-object p1

    if-ne p1, v0, :cond_17

    goto/16 :goto_12

    :cond_a
    if-eqz v7, :cond_e

    invoke-virtual {v7}, Lco/mona/android/feature/two_fa/impl/data/model/domain/TwoFaLockInfo;->isLocked()Z

    move-result p1

    if-ne p1, v5, :cond_e

    if-eqz v2, :cond_b

    move p1, v5

    goto :goto_a

    :cond_b
    move p1, v4

    :goto_a
    iput-object v3, p0, Lbk0/y;->z:Ljava/lang/Object;

    iput v1, p0, Lbk0/y;->w:I

    const/16 v2, 0x8

    iput v2, p0, Lbk0/y;->y:I

    invoke-static {v6, p1}, Lbk0/f2;->A(Lbk0/f2;Z)Lkotlin/Unit;

    move-result-object p1

    if-ne p1, v0, :cond_c

    goto/16 :goto_12

    :cond_c
    :goto_b
    if-eqz v1, :cond_d

    move v4, v5

    :cond_d
    const/16 p1, 0x9

    iput p1, p0, Lbk0/y;->y:I

    invoke-static {v6, v4}, Lbk0/f2;->z(Lbk0/f2;Z)Lkotlin/Unit;

    move-result-object p1

    if-ne p1, v0, :cond_17

    goto/16 :goto_12

    :cond_e
    if-eqz v7, :cond_17

    invoke-virtual {v7}, Lco/mona/android/feature/two_fa/impl/data/model/domain/TwoFaLockInfo;->isActive()Z

    move-result p1

    if-ne p1, v5, :cond_17

    iput-object v3, p0, Lbk0/y;->z:Ljava/lang/Object;

    const/16 p1, 0xa

    iput p1, p0, Lbk0/y;->y:I

    invoke-static {v6, v5}, Lbk0/f2;->A(Lbk0/f2;Z)Lkotlin/Unit;

    move-result-object p1

    if-ne p1, v0, :cond_f

    goto/16 :goto_12

    :cond_f
    :goto_c
    const/16 p1, 0xb

    iput p1, p0, Lbk0/y;->y:I

    invoke-static {v6, v4}, Lbk0/f2;->z(Lbk0/f2;Z)Lkotlin/Unit;

    move-result-object p1

    if-ne p1, v0, :cond_17

    goto/16 :goto_12

    :cond_10
    iget-object p1, v6, Lbk0/f2;->d0:Ls51/h;

    invoke-static {p1}, Ls51/h;->d(Ls51/h;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {p1}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object p1

    iput-object v3, p0, Lbk0/y;->z:Ljava/lang/Object;

    iput v2, p0, Lbk0/y;->w:I

    iput v1, p0, Lbk0/y;->x:I

    const/16 v7, 0xc

    iput v7, p0, Lbk0/y;->y:I

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_11

    goto :goto_12

    :cond_11
    :goto_d
    check-cast p1, Lco/mona/android/core/data/model/Optional;

    if-eqz p1, :cond_15

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Optional;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/db/TwoFaLockRecord;

    if-eqz p1, :cond_15

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/TwoFaLockRecord;->isLocking()Z

    move-result p1

    if-ne p1, v5, :cond_15

    if-eqz v2, :cond_12

    move p1, v5

    goto :goto_e

    :cond_12
    move p1, v4

    :goto_e
    iput v1, p0, Lbk0/y;->w:I

    const/16 v2, 0xd

    iput v2, p0, Lbk0/y;->y:I

    invoke-static {v6, p1}, Lbk0/f2;->A(Lbk0/f2;Z)Lkotlin/Unit;

    move-result-object p1

    if-ne p1, v0, :cond_13

    goto :goto_12

    :cond_13
    :goto_f
    if-eqz v1, :cond_14

    move v4, v5

    :cond_14
    const/16 p1, 0xe

    iput p1, p0, Lbk0/y;->y:I

    invoke-static {v6, v4}, Lbk0/f2;->z(Lbk0/f2;Z)Lkotlin/Unit;

    move-result-object p1

    if-ne p1, v0, :cond_17

    goto :goto_12

    :cond_15
    const/16 p1, 0xf

    iput p1, p0, Lbk0/y;->y:I

    invoke-static {v6, v4}, Lbk0/f2;->A(Lbk0/f2;Z)Lkotlin/Unit;

    move-result-object p1

    if-ne p1, v0, :cond_16

    goto :goto_12

    :cond_16
    :goto_10
    const/16 p1, 0x10

    iput p1, p0, Lbk0/y;->y:I

    invoke-static {v6, v4}, Lbk0/f2;->z(Lbk0/f2;Z)Lkotlin/Unit;

    move-result-object p1

    if-ne p1, v0, :cond_17

    goto :goto_12

    :cond_17
    :goto_11
    iget-object p1, v6, Lbk0/f2;->G1:Lkotlinx/coroutines/flow/e4;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v3, p0, Lbk0/y;->z:Ljava/lang/Object;

    const/16 v2, 0x11

    iput v2, p0, Lbk0/y;->y:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v3, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v0, :cond_18

    :goto_12
    return-object v0

    :cond_18
    :goto_13
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_6
        :pswitch_4
        :pswitch_6
        :pswitch_3
        :pswitch_2
        :pswitch_6
        :pswitch_1
        :pswitch_6
        :pswitch_0
    .end packed-switch
.end method
