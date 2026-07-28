.class final Lco/mona/android/features/equity/impl/data/usecase/GetAssetSnapshotUseCaseImpl$invoke$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/features/equity/impl/data/usecase/GetAssetSnapshotUseCaseImpl;->invoke(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lco/mona/android/features/equity/api/data/result/GetAssetSnapshotResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "Lco/mona/android/features/equity/api/data/result/GetAssetSnapshotResult;",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "co.mona.android.features.equity.impl.data.usecase.GetAssetSnapshotUseCaseImpl$invoke$2"
    f = "GetAssetSnapshotUseCaseImpl.kt"
    l = {
        0x13,
        0x14
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $assetId:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lco/mona/android/features/equity/impl/data/usecase/GetAssetSnapshotUseCaseImpl;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity/impl/data/usecase/GetAssetSnapshotUseCaseImpl;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/equity/impl/data/usecase/GetAssetSnapshotUseCaseImpl;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/features/equity/impl/data/usecase/GetAssetSnapshotUseCaseImpl$invoke$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/features/equity/impl/data/usecase/GetAssetSnapshotUseCaseImpl$invoke$2;->this$0:Lco/mona/android/features/equity/impl/data/usecase/GetAssetSnapshotUseCaseImpl;

    iput-object p2, p0, Lco/mona/android/features/equity/impl/data/usecase/GetAssetSnapshotUseCaseImpl$invoke$2;->$assetId:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lco/mona/android/features/equity/impl/data/usecase/GetAssetSnapshotUseCaseImpl$invoke$2;

    iget-object v0, p0, Lco/mona/android/features/equity/impl/data/usecase/GetAssetSnapshotUseCaseImpl$invoke$2;->this$0:Lco/mona/android/features/equity/impl/data/usecase/GetAssetSnapshotUseCaseImpl;

    iget-object v1, p0, Lco/mona/android/features/equity/impl/data/usecase/GetAssetSnapshotUseCaseImpl$invoke$2;->$assetId:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lco/mona/android/features/equity/impl/data/usecase/GetAssetSnapshotUseCaseImpl$invoke$2;-><init>(Lco/mona/android/features/equity/impl/data/usecase/GetAssetSnapshotUseCaseImpl;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/equity/impl/data/usecase/GetAssetSnapshotUseCaseImpl$invoke$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/features/equity/api/data/result/GetAssetSnapshotResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/equity/impl/data/usecase/GetAssetSnapshotUseCaseImpl$invoke$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/equity/impl/data/usecase/GetAssetSnapshotUseCaseImpl$invoke$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/features/equity/impl/data/usecase/GetAssetSnapshotUseCaseImpl$invoke$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lco/mona/android/features/equity/impl/data/usecase/GetAssetSnapshotUseCaseImpl$invoke$2;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/features/equity/impl/data/usecase/GetAssetSnapshotUseCaseImpl$invoke$2;->this$0:Lco/mona/android/features/equity/impl/data/usecase/GetAssetSnapshotUseCaseImpl;

    invoke-static {p1}, Lco/mona/android/features/equity/impl/data/usecase/GetAssetSnapshotUseCaseImpl;->access$getUserRepository$p(Lco/mona/android/features/equity/impl/data/usecase/GetAssetSnapshotUseCaseImpl;)Lco/mona/android/core/data/repository/UserRepository;

    move-result-object p1

    const/4 v1, 0x0

    const/4 v4, 0x0

    invoke-static {p1, v1, v3, v4}, Lco/mona/android/core/data/repository/UserRepository;->getProfileId$default(Lco/mona/android/core/data/repository/UserRepository;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    iput v3, p0, Lco/mona/android/features/equity/impl/data/usecase/GetAssetSnapshotUseCaseImpl$invoke$2;->label:I

    invoke-static {p1, p0}, Lfp1/k;->o(Lio/reactivex/rxjava3/core/Observable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_4

    const-string p1, "global"

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/equity/impl/data/usecase/GetAssetSnapshotUseCaseImpl$invoke$2;->this$0:Lco/mona/android/features/equity/impl/data/usecase/GetAssetSnapshotUseCaseImpl;

    invoke-static {v1}, Lco/mona/android/features/equity/impl/data/usecase/GetAssetSnapshotUseCaseImpl;->access$getEquityAccountRepository$p(Lco/mona/android/features/equity/impl/data/usecase/GetAssetSnapshotUseCaseImpl;)Lco/mona/android/features/equity/api/data/repository/EquityAccountRepository;

    move-result-object v1

    iget-object v3, p0, Lco/mona/android/features/equity/impl/data/usecase/GetAssetSnapshotUseCaseImpl$invoke$2;->this$0:Lco/mona/android/features/equity/impl/data/usecase/GetAssetSnapshotUseCaseImpl;

    invoke-static {v3}, Lco/mona/android/features/equity/impl/data/usecase/GetAssetSnapshotUseCaseImpl;->access$getUserManager$p(Lco/mona/android/features/equity/impl/data/usecase/GetAssetSnapshotUseCaseImpl;)Lco/mona/android/feature_coin_track/api/q;

    move-result-object v3

    check-cast v3, Lxz0/f0;

    invoke-virtual {v3}, Lxz0/f0;->f()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lco/mona/android/features/equity/impl/data/usecase/GetAssetSnapshotUseCaseImpl$invoke$2;->$assetId:Ljava/lang/String;

    iput v2, p0, Lco/mona/android/features/equity/impl/data/usecase/GetAssetSnapshotUseCaseImpl$invoke$2;->label:I

    invoke-interface {v1, v4, p1, v3, p0}, Lco/mona/android/features/equity/api/data/repository/EquityAccountRepository;->getSnapshots(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_1
    return-object v0

    :cond_5
    return-object p1
.end method
