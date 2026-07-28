.class final Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl$getContractExpiries$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl;->getContractExpiries(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/flow/FlowCollector;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/flow/FlowCollector;",
        "",
        "Lco/mona/android/strike_options/api/model/StrikeOptionsContractExpiryEntity;"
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
    c = "co.mona.android.strike_options.data.repository.StrikeOptionsRepositoryImpl$getContractExpiries$1"
    f = "StrikeOptionsRepositoryImpl.kt"
    l = {
        0x71,
        0x76,
        0x78
    }
    m = "invokeSuspend"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $currencyId:Ljava/lang/String;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl;


# direct methods
.method public constructor <init>(Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl$getContractExpiries$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl$getContractExpiries$1;->this$0:Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl;

    iput-object p2, p0, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl$getContractExpiries$1;->$currencyId:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v0, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl$getContractExpiries$1;

    iget-object v1, p0, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl$getContractExpiries$1;->this$0:Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl;

    iget-object v2, p0, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl$getContractExpiries$1;->$currencyId:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p2}, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl$getContractExpiries$1;-><init>(Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl$getContractExpiries$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl$getContractExpiries$1;->invoke(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/FlowCollector;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl$getContractExpiries$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl$getContractExpiries$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl$getContractExpiries$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl$getContractExpiries$1;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_2
    iget-object v1, p0, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl$getContractExpiries$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl$getContractExpiries$1;->L$0:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p1, p0, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl$getContractExpiries$1;->this$0:Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl;

    invoke-static {p1}, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl;->access$getService$p(Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl;)Lco/mona/android/strike_options/data/service/StrikeOptionsService;

    move-result-object p1

    iget-object v5, p0, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl$getContractExpiries$1;->$currencyId:Ljava/lang/String;

    iput-object v1, p0, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl$getContractExpiries$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl$getContractExpiries$1;->label:I

    invoke-interface {p1, v5, p0}, Lco/mona/android/strike_options/data/service/StrikeOptionsService;->getContractExpiries(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    check-cast p1, Lretrofit2/Response;

    invoke-virtual {p1}, Lretrofit2/Response;->isSuccessful()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_7

    invoke-virtual {p1}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/strike_options/data/response/StrikeOptionsContractExpiriesResponse;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lco/mona/android/strike_options/data/response/StrikeOptionsContractExpiriesResponse;->getData()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_5

    check-cast p1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {p1, v4}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractExpiryDto;

    invoke-static {v4}, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractExpiryDtoKt;->toEntity(Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractExpiryDto;)Lco/mona/android/strike_options/api/model/StrikeOptionsContractExpiryEntity;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    sget-object v2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_6
    iput-object v5, p0, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl$getContractExpiries$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl$getContractExpiries$1;->label:I

    invoke-interface {v1, v2, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    goto :goto_3

    :cond_7
    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    iput-object v5, p0, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl$getContractExpiries$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl$getContractExpiries$1;->label:I

    invoke-interface {v1, p1, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    :goto_3
    return-object v0

    :cond_8
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
