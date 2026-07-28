.class final Lco/mona/android/features/cfd/impl/domain/usecase/GetPreLoadedInstrumentUseCase$invoke$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/features/cfd/impl/domain/usecase/GetPreLoadedInstrumentUseCase;->invoke(Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lco/mona/android/features/cfd/impl/data/model/uio/home/AssetInfo;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u0004\u0018\u00010\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "Lco/mona/android/features/cfd/impl/data/model/uio/home/AssetInfo;",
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
    c = "co.mona.android.features.cfd.impl.domain.usecase.GetPreLoadedInstrumentUseCase$invoke$2"
    f = "GetPreLoadedInstrumentUseCase.kt"
    l = {
        0x15,
        0x18
    }
    m = "invokeSuspend"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $defaultCoinId:Ljava/lang/String;

.field final synthetic $instrumentMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lco/mona/android/features/cfd/impl/data/model/uio/home/AssetInfo;",
            ">;"
        }
    .end annotation
.end field

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lco/mona/android/features/cfd/impl/domain/usecase/GetPreLoadedInstrumentUseCase;


# direct methods
.method public constructor <init>(Lco/mona/android/features/cfd/impl/domain/usecase/GetPreLoadedInstrumentUseCase;Ljava/util/Map;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/cfd/impl/domain/usecase/GetPreLoadedInstrumentUseCase;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lco/mona/android/features/cfd/impl/data/model/uio/home/AssetInfo;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/features/cfd/impl/domain/usecase/GetPreLoadedInstrumentUseCase$invoke$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetPreLoadedInstrumentUseCase$invoke$2;->this$0:Lco/mona/android/features/cfd/impl/domain/usecase/GetPreLoadedInstrumentUseCase;

    iput-object p2, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetPreLoadedInstrumentUseCase$invoke$2;->$instrumentMap:Ljava/util/Map;

    iput-object p3, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetPreLoadedInstrumentUseCase$invoke$2;->$defaultCoinId:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetPreLoadedInstrumentUseCase$invoke$2;

    iget-object v1, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetPreLoadedInstrumentUseCase$invoke$2;->this$0:Lco/mona/android/features/cfd/impl/domain/usecase/GetPreLoadedInstrumentUseCase;

    iget-object v2, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetPreLoadedInstrumentUseCase$invoke$2;->$instrumentMap:Ljava/util/Map;

    iget-object v3, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetPreLoadedInstrumentUseCase$invoke$2;->$defaultCoinId:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3, p2}, Lco/mona/android/features/cfd/impl/domain/usecase/GetPreLoadedInstrumentUseCase$invoke$2;-><init>(Lco/mona/android/features/cfd/impl/domain/usecase/GetPreLoadedInstrumentUseCase;Ljava/util/Map;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetPreLoadedInstrumentUseCase$invoke$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/cfd/impl/domain/usecase/GetPreLoadedInstrumentUseCase$invoke$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lco/mona/android/features/cfd/impl/data/model/uio/home/AssetInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/cfd/impl/domain/usecase/GetPreLoadedInstrumentUseCase$invoke$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/cfd/impl/domain/usecase/GetPreLoadedInstrumentUseCase$invoke$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/features/cfd/impl/domain/usecase/GetPreLoadedInstrumentUseCase$invoke$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetPreLoadedInstrumentUseCase$invoke$2;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetPreLoadedInstrumentUseCase$invoke$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetPreLoadedInstrumentUseCase$invoke$2;->L$0:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetPreLoadedInstrumentUseCase$invoke$2;->L$0:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    iget-object p1, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetPreLoadedInstrumentUseCase$invoke$2;->this$0:Lco/mona/android/features/cfd/impl/domain/usecase/GetPreLoadedInstrumentUseCase;

    invoke-static {p1}, Lco/mona/android/features/cfd/impl/domain/usecase/GetPreLoadedInstrumentUseCase;->access$getGetCfdAccountUseCase$p(Lco/mona/android/features/cfd/impl/domain/usecase/GetPreLoadedInstrumentUseCase;)Lco/mona/android/features/cfd/api/domain/usecase/GetCfdAccountUseCase;

    move-result-object p1

    invoke-interface {p1, v3}, Lco/mona/android/features/cfd/api/domain/usecase/GetCfdAccountUseCase;->invoke(Z)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-object v1, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetPreLoadedInstrumentUseCase$invoke$2;->L$0:Ljava/lang/Object;

    iput v3, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetPreLoadedInstrumentUseCase$invoke$2;->label:I

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Lco/mona/android/features/cfd/api/domain/usecase/AccountResult;

    instance-of v3, p1, Lco/mona/android/features/cfd/api/domain/usecase/AccountResult$Active;

    if-eqz v3, :cond_9

    iget-object v3, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetPreLoadedInstrumentUseCase$invoke$2;->this$0:Lco/mona/android/features/cfd/impl/domain/usecase/GetPreLoadedInstrumentUseCase;

    invoke-static {v3}, Lco/mona/android/features/cfd/impl/domain/usecase/GetPreLoadedInstrumentUseCase;->access$getGetPositionslUseCase$p(Lco/mona/android/features/cfd/impl/domain/usecase/GetPreLoadedInstrumentUseCase;)Lj10/d;

    move-result-object v3

    check-cast p1, Lco/mona/android/features/cfd/api/domain/usecase/AccountResult$Active;

    invoke-virtual {p1}, Lco/mona/android/features/cfd/api/domain/usecase/AccountResult$Active;->getAccountId()Ljava/lang/String;

    move-result-object p1

    sget-object v4, Lco/mona/android/feature/exchange/user/data/model/InstrumentType;->CFD:Lco/mona/android/feature/exchange/user/data/model/InstrumentType;

    iput-object v1, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetPreLoadedInstrumentUseCase$invoke$2;->L$0:Ljava/lang/Object;

    iput v2, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetPreLoadedInstrumentUseCase$invoke$2;->label:I

    invoke-virtual {v3, p1, v4, p0}, Lj10/d;->a(Ljava/lang/String;Lco/mona/android/feature/exchange/user/data/model/InstrumentType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/exchange/user/data/response/UserPositionData;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lco/mona/android/feature/exchange/user/data/response/UserPositionData;->getInstrumentName()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetPreLoadedInstrumentUseCase$invoke$2;->$instrumentMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/features/cfd/impl/data/model/uio/home/AssetInfo;

    invoke-virtual {v2}, Lco/mona/android/features/cfd/impl/data/model/uio/home/AssetInfo;->getInstrumentName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_3

    :cond_6
    const/4 v1, 0x0

    :goto_3
    check-cast v1, Lco/mona/android/features/cfd/impl/data/model/uio/home/AssetInfo;

    if-nez v1, :cond_7

    goto :goto_4

    :cond_7
    return-object v1

    :cond_8
    :goto_4
    iget-object p1, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetPreLoadedInstrumentUseCase$invoke$2;->this$0:Lco/mona/android/features/cfd/impl/domain/usecase/GetPreLoadedInstrumentUseCase;

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetPreLoadedInstrumentUseCase$invoke$2;->$instrumentMap:Ljava/util/Map;

    iget-object v1, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetPreLoadedInstrumentUseCase$invoke$2;->$defaultCoinId:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Lco/mona/android/features/cfd/impl/domain/usecase/GetPreLoadedInstrumentUseCase;->access$setDefaultInstrument(Lco/mona/android/features/cfd/impl/domain/usecase/GetPreLoadedInstrumentUseCase;Ljava/util/Map;Ljava/lang/String;)Lco/mona/android/features/cfd/impl/data/model/uio/home/AssetInfo;

    move-result-object p1

    return-object p1

    :cond_9
    iget-object p1, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetPreLoadedInstrumentUseCase$invoke$2;->this$0:Lco/mona/android/features/cfd/impl/domain/usecase/GetPreLoadedInstrumentUseCase;

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetPreLoadedInstrumentUseCase$invoke$2;->$instrumentMap:Ljava/util/Map;

    iget-object v1, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetPreLoadedInstrumentUseCase$invoke$2;->$defaultCoinId:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Lco/mona/android/features/cfd/impl/domain/usecase/GetPreLoadedInstrumentUseCase;->access$setDefaultInstrument(Lco/mona/android/features/cfd/impl/domain/usecase/GetPreLoadedInstrumentUseCase;Ljava/util/Map;Ljava/lang/String;)Lco/mona/android/features/cfd/impl/data/model/uio/home/AssetInfo;

    move-result-object p1

    return-object p1
.end method
