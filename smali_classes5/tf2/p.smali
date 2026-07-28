.class public final Ltf2/p;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Ltf2/x;


# direct methods
.method public constructor <init>(Ltf2/x;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ltf2/p;->v:Ltf2/x;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Ltf2/p;

    iget-object v0, p0, Ltf2/p;->v:Ltf2/x;

    invoke-direct {p1, v0, p2}, Ltf2/p;-><init>(Ltf2/x;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ltf2/p;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ltf2/p;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ltf2/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Ltf2/p;->u:I

    iget-object v3, v0, Ltf2/p;->v:Ltf2/x;

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v3, Ltf2/x;->a1:Lkotlinx/coroutines/flow/e4;

    :cond_2
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceListViewState;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v15, 0xfe

    const/16 v16, 0x0

    invoke-static/range {v6 .. v16}, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceListViewState;->copy$default(Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceListViewState;ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceListViewState$Translation;Ljava/util/List;ILjava/lang/Object;)Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceListViewState;

    move-result-object v6

    invoke-virtual {v2, v5, v6}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    iput v4, v0, Ltf2/p;->u:I

    iget-object v2, v3, Ltf2/x;->c0:Ldg2/c;

    check-cast v2, Ldg2/b;

    iget-object v5, v2, Ldg2/b;->b:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v5}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v5

    new-instance v6, Ldg2/a;

    const/4 v7, 0x0

    invoke-direct {v6, v2, v7}, Ldg2/a;-><init>(Ldg2/b;Lkotlin/coroutines/Continuation;)V

    invoke-static {v5, v6, v0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_0
    check-cast v2, Lco/mona/android/core/data/model/apiResponse/Response;

    instance-of v1, v2, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    if-eqz v1, :cond_5

    iget-object v1, v3, Ltf2/x;->a1:Lkotlinx/coroutines/flow/e4;

    :cond_4
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceListViewState;

    move-object v5, v2

    check-cast v5, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    invoke-virtual {v5}, Lco/mona/android/core/data/model/apiResponse/Response$Success;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v12, v5

    check-cast v12, Ljava/util/List;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v13, 0x78

    const/4 v14, 0x0

    invoke-static/range {v4 .. v14}, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceListViewState;->copy$default(Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceListViewState;ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceListViewState$Translation;Ljava/util/List;ILjava/lang/Object;)Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceListViewState;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_1

    :cond_5
    instance-of v1, v2, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    if-eqz v1, :cond_7

    iget-object v1, v3, Ltf2/x;->a1:Lkotlinx/coroutines/flow/e4;

    :cond_6
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceListViewState;

    move-object/from16 v17, v2

    check-cast v17, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    invoke-virtual/range {v17 .. v17}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;->getError()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/core/data/model/apiResponse/Error;

    invoke-static {v7}, Ltf2/x;->A(Lco/mona/android/core/data/model/apiResponse/Error;)Z

    move-result v9

    invoke-virtual/range {v17 .. v17}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;->getError()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/core/data/model/apiResponse/Error;

    invoke-static {v7}, Ltf2/x;->A(Lco/mona/android/core/data/model/apiResponse/Error;)Z

    move-result v7

    xor-int/lit8 v8, v7, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v15, 0xf8

    const/16 v16, 0x0

    invoke-static/range {v6 .. v16}, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceListViewState;->copy$default(Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceListViewState;ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceListViewState$Translation;Ljava/util/List;ILjava/lang/Object;)Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceListViewState;

    move-result-object v6

    invoke-virtual {v1, v5, v6}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual/range {v17 .. v17}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;->getError()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Error;

    const/4 v2, 0x0

    const-string v4, "fetchDeviceRecordList"

    invoke-virtual {v3, v1, v4, v2}, Ltf2/x;->z(Lco/mona/android/core/data/model/apiResponse/Error;Ljava/lang/String;Z)V

    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_7
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method
