.class public final Lpa2/a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lpa2/i;


# direct methods
.method public constructor <init>(Lpa2/i;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lpa2/a;->v:Lpa2/i;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lpa2/a;

    iget-object v1, p0, Lpa2/a;->v:Lpa2/i;

    invoke-direct {v0, v1, p2}, Lpa2/a;-><init>(Lpa2/i;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lpa2/a;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/Set;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lpa2/a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lpa2/a;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lpa2/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lpa2/a;->u:Ljava/lang/Object;

    check-cast p1, Ljava/util/Set;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lco/mona/android/nadex/data/model/PredictionMarketProduct;->SPORTS:Lco/mona/android/nadex/data/model/PredictionMarketProduct;

    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;->SPORTS:Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v1, Lco/mona/android/nadex/data/model/PredictionMarketProduct;->PREDICT:Lco/mona/android/nadex/data/model/PredictionMarketProduct;

    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;->PREDICT:Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v1, p0, Lpa2/a;->v:Lpa2/i;

    iget-object v2, v1, Lpa2/i;->e0:Lma2/b;

    iget-boolean v2, v2, Lma2/b;->a:Z

    if-nez v2, :cond_3

    sget-object v2, Lco/mona/android/nadex/data/model/PredictionMarketProduct;->STRIKE_OPTIONS:Lco/mona/android/nadex/data/model/PredictionMarketProduct;

    invoke-interface {p1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;->STRIKE_OPTIONS:Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    sget-object v2, Lco/mona/android/nadex/data/model/PredictionMarketProduct;->UPDOWNS:Lco/mona/android/nadex/data/model/PredictionMarketProduct;

    invoke-interface {p1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;->UPDOWNS:Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    iget-object v0, v1, Lpa2/i;->f0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lab2/s;

    iget-boolean v2, v2, Lab2/s;->a:Z

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v2, :cond_7

    :cond_4
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lab2/s;

    const/16 v6, 0xc

    invoke-static {v5, p1, v4, v3, v6}, Lab2/s;->a(Lab2/s;Ljava/util/List;Lab2/z;ZI)Lab2/s;

    move-result-object v5

    invoke-virtual {v0, v2, v5}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object p1, v1, Lpa2/i;->g1:Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;

    if-eqz p1, :cond_5

    iget-object v2, v1, Lpa2/i;->l1:Lco/mona/android/nadex/data/model/PredictionMarketTabSubItem;

    if-eqz v2, :cond_5

    invoke-virtual {v1, p1, v2}, Lpa2/i;->n1(Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;Lco/mona/android/nadex/data/model/PredictionMarketTabSubItem;)V

    goto :goto_0

    :cond_5
    if-nez p1, :cond_6

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lab2/s;

    iget-object p1, p1, Lab2/s;->b:Ljava/util/List;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;

    :cond_6
    if-eqz p1, :cond_8

    invoke-virtual {v1, p1}, Lpa2/i;->m1(Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;)V

    goto :goto_0

    :cond_7
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lab2/s;

    const/16 v5, 0xd

    invoke-static {v2, p1, v4, v3, v5}, Lab2/s;->a(Lab2/s;Ljava/util/List;Lab2/z;ZI)Lab2/s;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    :cond_8
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
