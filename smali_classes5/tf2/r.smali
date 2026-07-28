.class public final Ltf2/r;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lco/mona/android/feature_setting/domain/repository/model/apiResponse/DeviceRecordResponse$Device;

.field public v:I

.field public final synthetic w:Ltf2/x;


# direct methods
.method public constructor <init>(Ltf2/x;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ltf2/r;->w:Ltf2/x;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Ltf2/r;

    iget-object v0, p0, Ltf2/r;->w:Ltf2/x;

    invoke-direct {p1, v0, p2}, Ltf2/r;-><init>(Ltf2/x;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ltf2/r;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ltf2/r;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ltf2/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Ltf2/r;->v:I

    iget-object v3, v0, Ltf2/r;->w:Ltf2/x;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v1, v0, Ltf2/r;->u:Lco/mona/android/feature_setting/domain/repository/model/apiResponse/DeviceRecordResponse$Device;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    move-object v6, v1

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lee/w1;->loadingJobStarted()V

    iget-object v2, v3, Ltf2/x;->g1:Lkotlinx/coroutines/flow/m3;

    iget-object v2, v2, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;

    invoke-virtual {v2}, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;->getDevice()Lco/mona/android/feature_setting/domain/repository/model/apiResponse/DeviceRecordResponse$Device;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/DeviceRecordResponse$Device;->getDeviceUuid()Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_2
    move-object v6, v5

    :goto_0
    iput-object v2, v0, Ltf2/r;->u:Lco/mona/android/feature_setting/domain/repository/model/apiResponse/DeviceRecordResponse$Device;

    iput v4, v0, Ltf2/r;->v:I

    iget-object v4, v3, Ltf2/x;->d0:Lf81/v;

    check-cast v4, Lf81/m;

    iget-object v7, v4, Lf81/m;->b:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v7}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v7

    new-instance v8, Lf81/l;

    invoke-direct {v8, v4, v6, v5}, Lf81/l;-><init>(Lf81/m;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v7, v8, v0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_3

    return-object v1

    :cond_3
    move-object v6, v2

    :goto_1
    check-cast v4, Lco/mona/android/core/data/model/apiResponse/Response;

    instance-of v1, v4, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    if-eqz v1, :cond_5

    if-eqz v6, :cond_4

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v11, "revoked"

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x1ef

    const/16 v18, 0x0

    invoke-static/range {v6 .. v18}, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/DeviceRecordResponse$Device;->copy$default(Lco/mona/android/feature_setting/domain/repository/model/apiResponse/DeviceRecordResponse$Device;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)Lco/mona/android/feature_setting/domain/repository/model/apiResponse/DeviceRecordResponse$Device;

    move-result-object v5

    :cond_4
    invoke-virtual {v3, v5}, Ltf2/x;->D(Lco/mona/android/feature_setting/domain/repository/model/apiResponse/DeviceRecordResponse$Device;)V

    new-instance v1, Lco/mona/android/profile_setting/data/model/uio/security/devices/TrustedDeviceEvent$ShowSuccessMessage;

    sget-object v2, Lco/mona/android/profile_setting/data/model/uio/security/devices/TrustedDeviceSuccessType;->REVOKED:Lco/mona/android/profile_setting/data/model/uio/security/devices/TrustedDeviceSuccessType;

    invoke-direct {v1, v2}, Lco/mona/android/profile_setting/data/model/uio/security/devices/TrustedDeviceEvent$ShowSuccessMessage;-><init>(Lco/mona/android/profile_setting/data/model/uio/security/devices/TrustedDeviceSuccessType;)V

    invoke-virtual {v3, v1}, Ltf2/x;->B(Lco/mona/android/profile_setting/data/model/uio/security/devices/TrustedDeviceEvent;)V

    goto :goto_2

    :cond_5
    instance-of v1, v4, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    if-eqz v1, :cond_6

    check-cast v4, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;->getError()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Error;

    sget v2, Ltf2/x;->n1:I

    const/4 v2, 0x0

    const-string v4, "revokeDevice"

    invoke-virtual {v3, v1, v4, v2}, Ltf2/x;->z(Lco/mona/android/core/data/model/apiResponse/Error;Ljava/lang/String;Z)V

    :cond_6
    :goto_2
    invoke-virtual {v3}, Lee/w1;->loadingJobEnded()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
