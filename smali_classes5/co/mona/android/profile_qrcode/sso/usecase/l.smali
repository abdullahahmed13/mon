.class public final Lco/mona/android/profile_qrcode/sso/usecase/l;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic u:Lkotlinx/coroutines/flow/FlowCollector;

.field public synthetic v:Ljava/lang/Throwable;

.field public final synthetic w:Lco/mona/android/profile_qrcode/sso/usecase/n;

.field public final synthetic x:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public constructor <init>(Lco/mona/android/profile_qrcode/sso/usecase/n;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/profile_qrcode/sso/usecase/l;->w:Lco/mona/android/profile_qrcode/sso/usecase/n;

    iput-object p2, p0, Lco/mona/android/profile_qrcode/sso/usecase/l;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lco/mona/android/profile_qrcode/sso/usecase/l;

    iget-object v1, p0, Lco/mona/android/profile_qrcode/sso/usecase/l;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, p0, Lco/mona/android/profile_qrcode/sso/usecase/l;->w:Lco/mona/android/profile_qrcode/sso/usecase/n;

    invoke-direct {v0, v2, v1, p3}, Lco/mona/android/profile_qrcode/sso/usecase/l;-><init>(Lco/mona/android/profile_qrcode/sso/usecase/n;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lco/mona/android/profile_qrcode/sso/usecase/l;->u:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Lco/mona/android/profile_qrcode/sso/usecase/l;->v:Ljava/lang/Throwable;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lco/mona/android/profile_qrcode/sso/usecase/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v3, v0, Lco/mona/android/profile_qrcode/sso/usecase/l;->u:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v4, v0, Lco/mona/android/profile_qrcode/sso/usecase/l;->v:Ljava/lang/Throwable;

    iget-object v1, v0, Lco/mona/android/profile_qrcode/sso/usecase/l;->w:Lco/mona/android/profile_qrcode/sso/usecase/n;

    iget-object v2, v1, Lco/mona/android/profile_qrcode/sso/usecase/n;->b:Lco/mona/android/core/data/ErrorHandler;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-string v5, "Confirm Login Use Case"

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v15, 0xff0

    const/16 v16, 0x0

    invoke-static/range {v2 .. v16}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    new-instance v1, Lco/mona/android/profile_qrcode/sso/usecase/g;

    new-instance v2, Lco/mona/android/core/data/model/ApiExceptionV2;

    move-object v6, v4

    new-instance v4, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x5

    invoke-direct/range {v4 .. v9}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v3, 0x2

    invoke-direct {v2, v4, v5, v3, v5}, Lco/mona/android/core/data/model/ApiExceptionV2;-><init>(Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v1, v2}, Lco/mona/android/profile_qrcode/sso/usecase/g;-><init>(Lco/mona/android/core/data/model/ApiExceptionV2;)V

    iget-object v2, v0, Lco/mona/android/profile_qrcode/sso/usecase/l;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
