.class final Lco/mona/android/nadex/impl/data/repository/NadexRepository$sendUserAcceptTerms$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/nadex/impl/data/repository/NadexRepository;->sendUserAcceptTerms(Ljava/lang/String;Ljava/util/ArrayList;Z)Lkotlinx/coroutines/flow/Flow;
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
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\u0010\u0000\u001a\u00020\u0001*\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/flow/FlowCollector;",
        ""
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
    c = "co.mona.android.nadex.impl.data.repository.NadexRepository$sendUserAcceptTerms$1"
    f = "NadexRepository.kt"
    l = {
        0x13d,
        0x149
    }
    m = "invokeSuspend"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $acceptedAt:Ljava/lang/String;

.field final synthetic $notificationsOptIn:Z

.field final synthetic $terms:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lco/mona/android/nadex/data/model/entity/TermsDetail;",
            ">;"
        }
    .end annotation
.end field

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lco/mona/android/nadex/impl/data/repository/NadexRepository;


# direct methods
.method public constructor <init>(Lco/mona/android/nadex/impl/data/repository/NadexRepository;Ljava/lang/String;Ljava/util/ArrayList;ZLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/nadex/impl/data/repository/NadexRepository;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lco/mona/android/nadex/data/model/entity/TermsDetail;",
            ">;Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/nadex/impl/data/repository/NadexRepository$sendUserAcceptTerms$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$sendUserAcceptTerms$1;->this$0:Lco/mona/android/nadex/impl/data/repository/NadexRepository;

    iput-object p2, p0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$sendUserAcceptTerms$1;->$acceptedAt:Ljava/lang/String;

    iput-object p3, p0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$sendUserAcceptTerms$1;->$terms:Ljava/util/ArrayList;

    iput-boolean p4, p0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$sendUserAcceptTerms$1;->$notificationsOptIn:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$sendUserAcceptTerms$1;

    iget-object v1, p0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$sendUserAcceptTerms$1;->this$0:Lco/mona/android/nadex/impl/data/repository/NadexRepository;

    iget-object v2, p0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$sendUserAcceptTerms$1;->$acceptedAt:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$sendUserAcceptTerms$1;->$terms:Ljava/util/ArrayList;

    iget-boolean v4, p0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$sendUserAcceptTerms$1;->$notificationsOptIn:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lco/mona/android/nadex/impl/data/repository/NadexRepository$sendUserAcceptTerms$1;-><init>(Lco/mona/android/nadex/impl/data/repository/NadexRepository;Ljava/lang/String;Ljava/util/ArrayList;ZLkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$sendUserAcceptTerms$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/nadex/impl/data/repository/NadexRepository$sendUserAcceptTerms$1;->invoke(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lco/mona/android/nadex/impl/data/repository/NadexRepository$sendUserAcceptTerms$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/nadex/impl/data/repository/NadexRepository$sendUserAcceptTerms$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/nadex/impl/data/repository/NadexRepository$sendUserAcceptTerms$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$sendUserAcceptTerms$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, v0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$sendUserAcceptTerms$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$sendUserAcceptTerms$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v5, v0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$sendUserAcceptTerms$1;->this$0:Lco/mona/android/nadex/impl/data/repository/NadexRepository;

    invoke-static {v5}, Lco/mona/android/nadex/impl/data/repository/NadexRepository;->access$getNadexService$p(Lco/mona/android/nadex/impl/data/repository/NadexRepository;)Lco/mona/android/nadex/impl/data/NadexService;

    move-result-object v5

    iget-object v6, v0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$sendUserAcceptTerms$1;->$acceptedAt:Ljava/lang/String;

    new-instance v7, Lkotlin/Pair;

    const-string v8, "accepted_at"

    invoke-direct {v7, v8, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$sendUserAcceptTerms$1;->$terms:Ljava/util/ArrayList;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v6, v9}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lco/mona/android/nadex/data/model/entity/TermsDetail;

    new-instance v10, Lco/mona/android/nadex/data/model/dto/TermsDetailDto;

    invoke-virtual {v9}, Lco/mona/android/nadex/data/model/entity/TermsDetail;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9}, Lco/mona/android/nadex/data/model/entity/TermsDetail;->getVersion()I

    move-result v9

    new-instance v14, Ljava/lang/Integer;

    invoke-direct {v14, v9}, Ljava/lang/Integer;-><init>(I)V

    const/4 v15, 0x6

    const/16 v16, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v16}, Lco/mona/android/nadex/data/model/dto/TermsDetailDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v8, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v6, Lkotlin/Pair;

    const-string/jumbo v9, "terms"

    invoke-direct {v6, v9, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v8, v0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$sendUserAcceptTerms$1;->$notificationsOptIn:Z

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    new-instance v9, Lkotlin/Pair;

    const-string v10, "notifications_opt_in"

    invoke-direct {v9, v10, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v6, v9}, [Lkotlin/Pair;

    move-result-object v6

    invoke-static {v6}, Lkotlin/collections/y;->c([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v6

    iput-object v2, v0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$sendUserAcceptTerms$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$sendUserAcceptTerms$1;->label:I

    invoke-interface {v5, v6, v0}, Lco/mona/android/nadex/impl/data/NadexService;->sendUserAcceptTerms(Ljava/util/HashMap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast v4, Lretrofit2/Response;

    invoke-virtual {v4}, Lretrofit2/Response;->isSuccessful()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v5, 0x0

    iput-object v5, v0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$sendUserAcceptTerms$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$sendUserAcceptTerms$1;->label:I

    invoke-interface {v2, v4, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
