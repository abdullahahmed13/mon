.class public final Lyc1/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvb1/d;


# instance fields
.field public final a:Lco/mona/android/features/equity/api/usecase/a0;

.field public final b:Lco/mona/android/features/equity/api/usecase/z;

.field public final c:Lyc1/o0;

.field public final d:Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountEntityUseCase;

.field public final e:Lcf1/b;

.field public final f:Lco/mona/android/features/equity/api/usecase/u;

.field public final g:Lvb1/c;

.field public final h:Lco/mona/android/features/equity/api/usecase/b0;

.field public final i:Lco/mona/android/core/config/product/api/repository/e;

.field public final j:Lvb1/e;

.field public final k:Lga1/d;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity/api/usecase/a0;Lco/mona/android/features/equity/api/usecase/z;Lyc1/o0;Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountEntityUseCase;Lcf1/b;Lco/mona/android/features/equity/api/usecase/u;Lvb1/c;Lco/mona/android/features/equity/api/usecase/b0;Lco/mona/android/core/config/product/api/repository/e;Lvb1/e;Lga1/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyc1/t;->a:Lco/mona/android/features/equity/api/usecase/a0;

    iput-object p2, p0, Lyc1/t;->b:Lco/mona/android/features/equity/api/usecase/z;

    iput-object p3, p0, Lyc1/t;->c:Lyc1/o0;

    iput-object p4, p0, Lyc1/t;->d:Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountEntityUseCase;

    iput-object p5, p0, Lyc1/t;->e:Lcf1/b;

    iput-object p6, p0, Lyc1/t;->f:Lco/mona/android/features/equity/api/usecase/u;

    iput-object p7, p0, Lyc1/t;->g:Lvb1/c;

    iput-object p8, p0, Lyc1/t;->h:Lco/mona/android/features/equity/api/usecase/b0;

    iput-object p9, p0, Lyc1/t;->i:Lco/mona/android/core/config/product/api/repository/e;

    iput-object p10, p0, Lyc1/t;->j:Lvb1/e;

    iput-object p11, p0, Lyc1/t;->k:Lga1/d;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lyc1/m;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lyc1/m;

    iget v1, v0, Lyc1/m;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyc1/m;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyc1/m;

    invoke-direct {v0, p0, p2}, Lyc1/m;-><init>(Lyc1/t;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lyc1/m;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lyc1/m;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lyc1/m;->u:Ljava/util/List;

    check-cast p1, Ljava/util/List;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lyc1/m;->u:Ljava/util/List;

    iput v3, v0, Lyc1/m;->x:I

    invoke-virtual {p0, v0}, Lyc1/t;->f(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/util/List;

    if-nez p2, :cond_4

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    :cond_4
    check-cast p2, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_5
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;

    move-object v4, p1

    check-cast v4, Ljava/lang/Iterable;

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->getAccountType()Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/response/EquityAccountType;->getValue()Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_6
    const/4 v2, 0x0

    :goto_3
    invoke-static {v4, v2}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_a

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_9
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;

    invoke-virtual {p2}, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->getStatus()Lco/mona/android/features/equity/api/data/response/EquityStatus;

    move-result-object v0

    sget-object v1, Lco/mona/android/features/equity/api/data/response/EquityStatus;->FAILED:Lco/mona/android/features/equity/api/data/response/EquityStatus;

    if-eq v0, v1, :cond_9

    invoke-virtual {p2}, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->getStatus()Lco/mona/android/features/equity/api/data/response/EquityStatus;

    move-result-object p2

    sget-object v0, Lco/mona/android/features/equity/api/data/response/EquityStatus;->PENDING:Lco/mona/android/features/equity/api/data/response/EquityStatus;

    if-ne p2, v0, :cond_a

    goto :goto_4

    :cond_a
    const/4 v3, 0x0

    :cond_b
    :goto_5
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerEntry;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, Lyc1/n;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lyc1/n;

    iget v1, v0, Lyc1/n;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyc1/n;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyc1/n;

    invoke-direct {v0, p0, p2}, Lyc1/n;-><init>(Lyc1/t;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lyc1/n;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lyc1/n;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lyc1/n;->u:Lyc1/t;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p2, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerEntry;->HOME:Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerEntry;

    if-eq p1, p2, :cond_4

    goto/16 :goto_4

    :cond_4
    iput-object p0, v0, Lyc1/n;->u:Lyc1/t;

    iput v5, v0, Lyc1/n;->x:I

    iget-object p1, p0, Lyc1/t;->b:Lco/mona/android/features/equity/api/usecase/z;

    check-cast p1, Lob1/w1;

    invoke-virtual {p1, v0}, Lob1/w1;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_2

    :cond_5
    move-object p1, p0

    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-ne p2, v5, :cond_8

    iget-object p1, p1, Lyc1/t;->g:Lvb1/c;

    new-instance v6, Lco/mona/android/features/equity_home/api/data/model/uio/ipo/EquityIpoListQueryMap;

    sget-object p2, Lco/mona/android/features/equity_home/api/data/model/uio/ipo/EquityIpoListQueryMap$OrderBy;->MARKET_CAP:Lco/mona/android/features/equity_home/api/data/model/uio/ipo/EquityIpoListQueryMap$OrderBy;

    invoke-virtual {p2}, Lco/mona/android/features/equity_home/api/data/model/uio/ipo/EquityIpoListQueryMap$OrderBy;->toString()Ljava/lang/String;

    move-result-object v8

    new-instance v10, Ljava/lang/Integer;

    const/4 p2, 0x5

    invoke-direct {v10, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x5

    const/4 v12, 0x0

    invoke-direct/range {v6 .. v12}, Lco/mona/android/features/equity_home/api/data/model/uio/ipo/EquityIpoListQueryMap;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v3, v0, Lyc1/n;->u:Lyc1/t;

    iput v4, v0, Lyc1/n;->x:I

    check-cast p1, Lyc1/j;

    iget-object p2, p1, Lyc1/j;->b:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {p2}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p2

    new-instance v2, Lyc1/i;

    invoke-direct {v2, p1, v6, v3}, Lyc1/i;-><init>(Lyc1/j;Lco/mona/android/features/equity_home/api/data/model/uio/ipo/EquityIpoListQueryMap;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2, v2, v0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    check-cast p2, Lco/mona/android/features/equity_home/api/data/model/entity/EquityIpoList;

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Lco/mona/android/features/equity_home/api/data/model/entity/EquityIpoList;->getIpoList()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-ne p1, v5, :cond_7

    goto :goto_4

    :cond_7
    new-instance v6, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerItem$Ipo;

    new-instance v7, Lco/mona/android/core/ui/StringResource$Res;

    const/4 p1, 0x0

    new-array p2, p1, [Ljava/lang/String;

    const v0, 0x7f151e41

    invoke-direct {v7, v0, p2, v3}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v8, Lco/mona/android/core/ui/StringResource$Res;

    new-array p2, p1, [Ljava/lang/String;

    const v0, 0x7f151e40

    invoke-direct {v8, v0, p2, v3}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v9, Lco/mona/android/core/ui/StringResource$Res;

    new-array p2, p1, [Ljava/lang/String;

    const v0, 0x7f151e3e

    invoke-direct {v9, v0, p2, v3}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v10, Lco/mona/android/core/ui/StringResource$Res;

    new-array p1, p1, [Ljava/lang/String;

    const p2, 0x7f150d43

    invoke-direct {v10, p2, p1, v3}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    const v11, 0x7f081000

    sget-object v12, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerDestination$IpoHub;->INSTANCE:Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerDestination$IpoHub;

    invoke-direct/range {v6 .. v12}, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerItem$Ipo;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;ILco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerDestination;)V

    return-object v6

    :cond_8
    :goto_4
    return-object v3
.end method

.method public final c(Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerEntry;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lyc1/o;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lyc1/o;

    iget v3, v2, Lyc1/o;->x:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lyc1/o;->x:I

    goto :goto_0

    :cond_0
    new-instance v2, Lyc1/o;

    invoke-direct {v2, v0, v1}, Lyc1/o;-><init>(Lyc1/t;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Lyc1/o;->v:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lyc1/o;->x:I

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v4, :cond_5

    if-eq v4, v9, :cond_4

    if-eq v4, v8, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v4, v2, Lyc1/o;->u:Lyc1/t;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-object v4, v2, Lyc1/o;->u:Lyc1/t;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    iget-object v4, v2, Lyc1/o;->u:Lyc1/t;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object v1, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerEntry;->HOME:Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerEntry;

    move-object/from16 v4, p1

    if-ne v4, v1, :cond_e

    iput-object v0, v2, Lyc1/o;->u:Lyc1/t;

    iput v9, v2, Lyc1/o;->x:I

    iget-object v1, v0, Lyc1/t;->b:Lco/mona/android/features/equity/api/usecase/z;

    check-cast v1, Lob1/w1;

    invoke-virtual {v1, v2}, Lob1/w1;->d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6

    goto/16 :goto_5

    :cond_6
    move-object v4, v0

    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_7

    goto/16 :goto_7

    :cond_7
    invoke-static {}, Lco/mona/android/feature/ira/api/IraAccountType;->a()Lkotlin/enums/EnumEntries;

    move-result-object v1

    new-instance v10, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v1, v11}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lco/mona/android/feature/ira/api/IraAccountType;

    invoke-virtual {v11}, Lco/mona/android/feature/ira/api/IraAccountType;->b()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    iput-object v4, v2, Lyc1/o;->u:Lyc1/t;

    iput v8, v2, Lyc1/o;->x:I

    invoke-virtual {v4, v10, v2}, Lyc1/t;->a(Ljava/util/ArrayList;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_9

    goto :goto_5

    :cond_9
    :goto_3
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_7

    :cond_a
    iget-object v1, v4, Lyc1/t;->j:Lvb1/e;

    iput-object v4, v2, Lyc1/o;->u:Lyc1/t;

    iput v7, v2, Lyc1/o;->x:I

    check-cast v1, Lyc1/z;

    invoke-virtual {v1, v2}, Lyc1/z;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_b

    goto :goto_5

    :cond_b
    :goto_4
    check-cast v1, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerItem$IraFunding;

    if-eqz v1, :cond_c

    return-object v1

    :cond_c
    iget-object v1, v4, Lyc1/t;->h:Lco/mona/android/features/equity/api/usecase/b0;

    iput-object v5, v2, Lyc1/o;->u:Lyc1/t;

    iput v6, v2, Lyc1/o;->x:I

    check-cast v1, Lob1/b2;

    iget-object v4, v1, Lob1/b2;->b:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v4}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    new-instance v6, Lob1/a2;

    invoke-direct {v6, v1, v5}, Lob1/a2;-><init>(Lob1/b2;Lkotlin/coroutines/Continuation;)V

    invoke-static {v4, v6, v2}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_d

    :goto_5
    return-object v3

    :cond_d
    :goto_6
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-ne v1, v9, :cond_e

    new-instance v10, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerItem$Ira;

    new-instance v11, Lco/mona/android/core/ui/StringResource$Res;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/String;

    const v3, 0x7f151e3c

    invoke-direct {v11, v3, v2, v5}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v12, Lco/mona/android/core/ui/StringResource$Res;

    new-array v2, v1, [Ljava/lang/String;

    const v3, 0x7f151e47

    invoke-direct {v12, v3, v2, v5}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v13, Lco/mona/android/core/ui/StringResource$Res;

    new-array v2, v1, [Ljava/lang/String;

    const v3, 0x7f151e29

    invoke-direct {v13, v3, v2, v5}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v14, Lco/mona/android/core/ui/StringResource$Res;

    new-array v1, v1, [Ljava/lang/String;

    const v2, 0x7f151e51

    invoke-direct {v14, v2, v1, v5}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    const v15, 0x7f081001

    sget-object v16, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerDestination$Ira;->INSTANCE:Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerDestination$Ira;

    invoke-direct/range {v10 .. v16}, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerItem$Ira;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;ILco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerDestination;)V

    return-object v10

    :cond_e
    :goto_7
    return-object v5
.end method

.method public final d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lyc1/q;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lyc1/q;

    iget v3, v2, Lyc1/q;->x:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lyc1/q;->x:I

    goto :goto_0

    :cond_0
    new-instance v2, Lyc1/q;

    invoke-direct {v2, v0, v1}, Lyc1/q;-><init>(Lyc1/t;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Lyc1/q;->v:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lyc1/q;->x:I

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v2, v2, Lyc1/q;->u:Lyc1/t;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lkotlin/Result;

    iget-object v1, v1, Lkotlin/Result;->a:Ljava/lang/Object;

    goto :goto_4

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v4, v2, Lyc1/q;->u:Lyc1/t;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lyc1/t;->i:Lco/mona/android/core/config/product/api/repository/e;

    invoke-static {v1}, Lhb1/f;->i(Lco/mona/android/core/config/product/api/repository/e;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v4, Lws0/p0;

    const/16 v9, 0x10

    invoke-direct {v4, v1, v9}, Lws0/p0;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    iput-object v0, v2, Lyc1/q;->u:Lyc1/t;

    iput v7, v2, Lyc1/q;->x:I

    invoke-static {v4, v2}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    goto :goto_3

    :cond_4
    move-object v4, v0

    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_2

    :cond_5
    move v1, v8

    :goto_2
    if-nez v1, :cond_6

    goto/16 :goto_8

    :cond_6
    iget-object v1, v4, Lyc1/t;->f:Lco/mona/android/features/equity/api/usecase/u;

    iput-object v4, v2, Lyc1/q;->u:Lyc1/t;

    iput v6, v2, Lyc1/q;->x:I

    invoke-static {v1, v2}, Lu90/e;->u(Lco/mona/android/features/equity/api/usecase/u;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_7

    :goto_3
    return-object v3

    :cond_7
    move-object v2, v4

    :goto_4
    sget-object v3, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of v3, v1, Lkotlin/Result$Failure;

    if-eqz v3, :cond_8

    move-object v1, v5

    :cond_8
    check-cast v1, Lco/mona/android/features/equity/api/data/model/entity/EquitySecuritiesLendingEntity;

    const-wide/16 v3, 0x0

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lco/mona/android/features/equity/api/data/model/entity/EquitySecuritiesLendingEntity;->getRewardExpiresAt()Ljava/util/Date;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object v2

    invoke-virtual {v6}, Ljava/util/Date;->toInstant()Ljava/time/Instant;

    move-result-object v6

    invoke-static {v2, v6}, Ljava/time/Duration;->between(Ljava/time/temporal/Temporal;Ljava/time/temporal/Temporal;)Ljava/time/Duration;

    move-result-object v2

    invoke-virtual {v2}, Ljava/time/Duration;->getSeconds()J

    move-result-wide v9

    move-wide v15, v9

    goto :goto_5

    :cond_9
    move-wide v15, v3

    :goto_5
    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lco/mona/android/features/equity/api/data/model/entity/EquitySecuritiesLendingEntity;->isActive()Z

    move-result v2

    if-nez v2, :cond_a

    move v2, v7

    goto :goto_6

    :cond_a
    move v2, v8

    :goto_6
    if-eqz v2, :cond_b

    invoke-virtual {v1}, Lco/mona/android/features/equity/api/data/model/entity/EquitySecuritiesLendingEntity;->isEligible()Z

    move-result v1

    if-eqz v1, :cond_b

    goto :goto_7

    :cond_b
    move v7, v8

    :goto_7
    const v1, 0x7f151e1d

    if-eqz v7, :cond_c

    cmp-long v2, v15, v3

    if-lez v2, :cond_c

    new-instance v12, Lco/mona/android/core/ui/StringResource$Res;

    new-array v2, v8, [Ljava/lang/String;

    const v3, 0x7f151eea

    invoke-direct {v12, v3, v2, v5}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v13, Lco/mona/android/core/ui/StringResource$Res;

    new-array v2, v8, [Ljava/lang/String;

    const v3, 0x7f151e3d

    invoke-direct {v13, v3, v2, v5}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v14, Lco/mona/android/core/ui/StringResource$Res;

    new-array v2, v8, [Ljava/lang/String;

    invoke-direct {v14, v1, v2, v5}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    sget-object v18, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerDestination$SecuritiesLending;->INSTANCE:Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerDestination$SecuritiesLending;

    new-instance v11, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerItem$FullyPaidSecuritiesLending;

    const v17, 0x7f0811d3

    invoke-direct/range {v11 .. v18}, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerItem$FullyPaidSecuritiesLending;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;JILco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerDestination;)V

    return-object v11

    :cond_c
    if-eqz v7, :cond_d

    new-instance v2, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerItem$SecuritiesLending;

    move-object v3, v2

    new-instance v2, Lco/mona/android/core/ui/StringResource$Res;

    new-array v4, v8, [Ljava/lang/String;

    const v6, 0x7f151eed

    invoke-direct {v2, v6, v4, v5}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    move-object v4, v3

    new-instance v3, Lco/mona/android/core/ui/StringResource$Res;

    new-array v6, v8, [Ljava/lang/String;

    const v7, 0x7f151eeb

    invoke-direct {v3, v7, v6, v5}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    move-object v6, v4

    new-instance v4, Lco/mona/android/core/ui/StringResource$Res;

    new-array v7, v8, [Ljava/lang/String;

    const v9, 0x7f151e4a

    invoke-direct {v4, v9, v7, v5}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v7, Lco/mona/android/core/ui/StringResource$Res;

    new-array v8, v8, [Ljava/lang/String;

    invoke-direct {v7, v1, v8, v5}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    move-object v1, v6

    const v6, 0x7f0811d3

    move-object v5, v7

    sget-object v7, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerDestination$SecuritiesLending;->INSTANCE:Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerDestination$SecuritiesLending;

    invoke-direct/range {v1 .. v7}, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerItem$SecuritiesLending;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;ILco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerDestination;)V

    return-object v1

    :cond_d
    :goto_8
    return-object v5
.end method

.method public final e(Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerEntry;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const/4 v2, 0x7

    instance-of v3, v1, Lyc1/r;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lyc1/r;

    iget v4, v3, Lyc1/r;->E:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lyc1/r;->E:I

    goto :goto_0

    :cond_0
    new-instance v3, Lyc1/r;

    invoke-direct {v3, v0, v1}, Lyc1/r;-><init>(Lyc1/t;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v3, Lyc1/r;->C:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lyc1/r;->E:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    packed-switch v5, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget-object v2, v3, Lyc1/r;->v:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerItem;

    iget-object v3, v3, Lyc1/r;->u:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_1
    iget v5, v3, Lyc1/r;->B:I

    iget-object v8, v3, Lyc1/r;->A:Ljava/lang/Boolean;

    iget-object v9, v3, Lyc1/r;->z:Ljava/util/ArrayList;

    iget-object v10, v3, Lyc1/r;->y:Lco/mona/android/features/equity_transfer/api/data/domain/EquityTransferIncentive;

    iget-object v11, v3, Lyc1/r;->x:Ljava/lang/Object;

    iget-object v12, v3, Lyc1/r;->w:Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountEntityUseCase$GetEquityAccountUseCaseResult;

    iget-object v13, v3, Lyc1/r;->v:Ljava/lang/Object;

    check-cast v13, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerEntry;

    iget-object v14, v3, Lyc1/r;->u:Ljava/lang/Object;

    check-cast v14, Lyc1/t;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_2
    iget v5, v3, Lyc1/r;->B:I

    iget-object v8, v3, Lyc1/r;->A:Ljava/lang/Boolean;

    iget-object v9, v3, Lyc1/r;->z:Ljava/util/ArrayList;

    iget-object v10, v3, Lyc1/r;->y:Lco/mona/android/features/equity_transfer/api/data/domain/EquityTransferIncentive;

    iget-object v11, v3, Lyc1/r;->x:Ljava/lang/Object;

    iget-object v12, v3, Lyc1/r;->w:Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountEntityUseCase$GetEquityAccountUseCaseResult;

    iget-object v13, v3, Lyc1/r;->v:Ljava/lang/Object;

    check-cast v13, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerEntry;

    iget-object v14, v3, Lyc1/r;->u:Ljava/lang/Object;

    check-cast v14, Lyc1/t;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_3
    iget v5, v3, Lyc1/r;->B:I

    iget-object v9, v3, Lyc1/r;->x:Ljava/lang/Object;

    iget-object v10, v3, Lyc1/r;->w:Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountEntityUseCase$GetEquityAccountUseCaseResult;

    iget-object v11, v3, Lyc1/r;->v:Ljava/lang/Object;

    check-cast v11, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerEntry;

    iget-object v12, v3, Lyc1/r;->u:Ljava/lang/Object;

    check-cast v12, Lyc1/t;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_4
    iget v5, v3, Lyc1/r;->B:I

    iget-object v9, v3, Lyc1/r;->w:Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountEntityUseCase$GetEquityAccountUseCaseResult;

    iget-object v10, v3, Lyc1/r;->v:Ljava/lang/Object;

    check-cast v10, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerEntry;

    iget-object v11, v3, Lyc1/r;->u:Ljava/lang/Object;

    check-cast v11, Lyc1/t;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lkotlin/Result;

    iget-object v1, v1, Lkotlin/Result;->a:Ljava/lang/Object;

    move-object v12, v11

    move-object v11, v10

    move-object v10, v9

    move-object v9, v1

    goto/16 :goto_4

    :pswitch_5
    iget v5, v3, Lyc1/r;->B:I

    iget-object v9, v3, Lyc1/r;->v:Ljava/lang/Object;

    check-cast v9, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerEntry;

    iget-object v10, v3, Lyc1/r;->u:Ljava/lang/Object;

    check-cast v10, Lyc1/t;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_6
    iget-object v5, v3, Lyc1/r;->v:Ljava/lang/Object;

    check-cast v5, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerEntry;

    iget-object v9, v3, Lyc1/r;->u:Ljava/lang/Object;

    check-cast v9, Lyc1/t;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v10, v9

    goto :goto_1

    :pswitch_7
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    new-instance v1, Lyb1/b;

    invoke-direct {v1, v2}, Lyb1/b;-><init>(I)V

    iget-object v5, v0, Lyc1/t;->c:Lyc1/o0;

    iget-object v5, v5, Lyc1/o0;->a:Landroid/content/SharedPreferences;

    const-string v9, "PREF_SHOULD_SHOW_HOME_INCENTIVE_BANNER"

    invoke-static {v5, v9, v1}, Lco/mona/android/core/data/extensions/SharedPreferencesKt;->getPrefAsFlow(Landroid/content/SharedPreferences;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    iput-object v0, v3, Lyc1/r;->u:Ljava/lang/Object;

    move-object/from16 v5, p1

    iput-object v5, v3, Lyc1/r;->v:Ljava/lang/Object;

    iput v8, v3, Lyc1/r;->E:I

    invoke-static {v1, v3}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_1

    goto/16 :goto_c

    :cond_1
    move-object v10, v0

    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_2

    :cond_2
    move v1, v7

    :goto_2
    iget-object v9, v10, Lyc1/t;->d:Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountEntityUseCase;

    iput-object v10, v3, Lyc1/r;->u:Ljava/lang/Object;

    iput-object v5, v3, Lyc1/r;->v:Ljava/lang/Object;

    iput v1, v3, Lyc1/r;->B:I

    const/4 v11, 0x2

    iput v11, v3, Lyc1/r;->E:I

    invoke-static {v9, v7, v3, v8, v6}, Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountEntityUseCase$DefaultImpls;->invoke$default(Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountEntityUseCase;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_3

    goto/16 :goto_c

    :cond_3
    move-object/from16 v25, v5

    move v5, v1

    move-object v1, v9

    move-object/from16 v9, v25

    :goto_3
    check-cast v1, Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountEntityUseCase$GetEquityAccountUseCaseResult;

    iget-object v11, v10, Lyc1/t;->a:Lco/mona/android/features/equity/api/usecase/a0;

    iput-object v10, v3, Lyc1/r;->u:Ljava/lang/Object;

    iput-object v9, v3, Lyc1/r;->v:Ljava/lang/Object;

    iput-object v1, v3, Lyc1/r;->w:Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountEntityUseCase$GetEquityAccountUseCaseResult;

    iput v5, v3, Lyc1/r;->B:I

    const/4 v12, 0x3

    iput v12, v3, Lyc1/r;->E:I

    check-cast v11, Lob1/z1;

    const-string v12, "USD"

    invoke-virtual {v11, v12, v3}, Lob1/z1;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v4, :cond_4

    goto/16 :goto_c

    :cond_4
    move-object v12, v11

    move-object v11, v9

    move-object v9, v12

    move-object v12, v10

    move-object v10, v1

    :goto_4
    iget-object v1, v12, Lyc1/t;->e:Lcf1/b;

    iput-object v12, v3, Lyc1/r;->u:Ljava/lang/Object;

    iput-object v11, v3, Lyc1/r;->v:Ljava/lang/Object;

    iput-object v10, v3, Lyc1/r;->w:Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountEntityUseCase$GetEquityAccountUseCaseResult;

    iput-object v9, v3, Lyc1/r;->x:Ljava/lang/Object;

    iput v5, v3, Lyc1/r;->B:I

    const/4 v13, 0x4

    iput v13, v3, Lyc1/r;->E:I

    check-cast v1, Lnf1/h;

    invoke-virtual {v1, v8, v3}, Lnf1/h;->a(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_5

    goto/16 :goto_c

    :cond_5
    :goto_5
    check-cast v1, Lco/mona/android/features/equity_transfer/api/data/domain/EquityTransferIncentive;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    instance-of v14, v10, Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountEntityUseCase$GetEquityAccountUseCaseResult$Success;

    if-eqz v14, :cond_6

    move-object v14, v10

    check-cast v14, Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountEntityUseCase$GetEquityAccountUseCaseResult$Success;

    goto :goto_6

    :cond_6
    move-object v14, v6

    :goto_6
    if-eqz v14, :cond_9

    invoke-virtual {v14}, Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountEntityUseCase$GetEquityAccountUseCaseResult$Success;->getEquityAccount()Lco/mona/android/features/equity/api/data/model/entity/EquityAccountEntity;

    move-result-object v15

    invoke-virtual {v15}, Lco/mona/android/features/equity/api/data/model/entity/EquityAccountEntity;->getTransferOutStatus()Lco/mona/android/features/equity/api/data/model/entity/TransferStatus;

    move-result-object v15

    invoke-virtual {v15}, Lco/mona/android/features/equity/api/data/model/entity/TransferStatus;->isTransferProcessing()Z

    move-result v15

    if-nez v15, :cond_8

    invoke-virtual {v14}, Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountEntityUseCase$GetEquityAccountUseCaseResult$Success;->getEquityAccount()Lco/mona/android/features/equity/api/data/model/entity/EquityAccountEntity;

    move-result-object v14

    invoke-virtual {v14}, Lco/mona/android/features/equity/api/data/model/entity/EquityAccountEntity;->getTransferInStatus()Lco/mona/android/features/equity/api/data/model/entity/TransferStatus;

    move-result-object v14

    invoke-virtual {v14}, Lco/mona/android/features/equity/api/data/model/entity/TransferStatus;->isTransferProcessing()Z

    move-result v14

    if-eqz v14, :cond_7

    goto :goto_7

    :cond_7
    move v8, v7

    :cond_8
    :goto_7
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    goto :goto_8

    :cond_9
    move-object v8, v6

    :goto_8
    iput-object v12, v3, Lyc1/r;->u:Ljava/lang/Object;

    iput-object v11, v3, Lyc1/r;->v:Ljava/lang/Object;

    iput-object v10, v3, Lyc1/r;->w:Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountEntityUseCase$GetEquityAccountUseCaseResult;

    iput-object v9, v3, Lyc1/r;->x:Ljava/lang/Object;

    iput-object v1, v3, Lyc1/r;->y:Lco/mona/android/features/equity_transfer/api/data/domain/EquityTransferIncentive;

    iput-object v13, v3, Lyc1/r;->z:Ljava/util/ArrayList;

    iput-object v8, v3, Lyc1/r;->A:Ljava/lang/Boolean;

    iput v5, v3, Lyc1/r;->B:I

    const/4 v14, 0x5

    iput v14, v3, Lyc1/r;->E:I

    invoke-virtual {v12, v11, v3}, Lyc1/t;->c(Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerEntry;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v4, :cond_a

    goto/16 :goto_c

    :cond_a
    move-object/from16 v25, v10

    move-object v10, v1

    move-object v1, v14

    move-object v14, v12

    move-object/from16 v12, v25

    move-object/from16 v25, v11

    move-object v11, v9

    move-object v9, v13

    move-object/from16 v13, v25

    :goto_9
    check-cast v1, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerItem;

    if-eqz v1, :cond_b

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    iput-object v14, v3, Lyc1/r;->u:Ljava/lang/Object;

    iput-object v13, v3, Lyc1/r;->v:Ljava/lang/Object;

    iput-object v12, v3, Lyc1/r;->w:Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountEntityUseCase$GetEquityAccountUseCaseResult;

    iput-object v11, v3, Lyc1/r;->x:Ljava/lang/Object;

    iput-object v10, v3, Lyc1/r;->y:Lco/mona/android/features/equity_transfer/api/data/domain/EquityTransferIncentive;

    iput-object v9, v3, Lyc1/r;->z:Ljava/util/ArrayList;

    iput-object v8, v3, Lyc1/r;->A:Ljava/lang/Boolean;

    iput v5, v3, Lyc1/r;->B:I

    const/4 v1, 0x6

    iput v1, v3, Lyc1/r;->E:I

    invoke-virtual {v14, v3}, Lyc1/t;->d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_c

    goto/16 :goto_c

    :cond_c
    :goto_a
    check-cast v1, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerItem;

    instance-of v15, v1, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerItem$FullyPaidSecuritiesLending;

    if-eqz v15, :cond_d

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    if-eqz v5, :cond_11

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_11

    instance-of v5, v10, Lco/mona/android/features/equity_transfer/api/data/domain/EquityTransferIncentive$Available;

    if-eqz v5, :cond_11

    check-cast v10, Lco/mona/android/features/equity_transfer/api/data/domain/EquityTransferIncentive$Available;

    invoke-virtual {v10}, Lco/mona/android/features/equity_transfer/api/data/domain/EquityTransferIncentive$Available;->getPromoBanner()Lco/mona/android/features/equity_transfer/api/data/domain/EquityTransferIncentive$Available$PromoBanner;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/features/equity_transfer/api/data/domain/EquityTransferIncentive$Available$PromoBanner;->getTitle()Lco/mona/android/core/ui/StringResource;

    move-result-object v16

    invoke-virtual {v10}, Lco/mona/android/features/equity_transfer/api/data/domain/EquityTransferIncentive$Available;->getPromoBanner()Lco/mona/android/features/equity_transfer/api/data/domain/EquityTransferIncentive$Available$PromoBanner;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/features/equity_transfer/api/data/domain/EquityTransferIncentive$Available$PromoBanner;->getDescription()Lco/mona/android/core/ui/StringResource;

    move-result-object v17

    invoke-virtual {v10}, Lco/mona/android/features/equity_transfer/api/data/domain/EquityTransferIncentive$Available;->getEndAt()Ljava/util/Date;

    move-result-object v5

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object v8

    invoke-virtual {v5}, Ljava/util/Date;->toInstant()Ljava/time/Instant;

    move-result-object v5

    invoke-static {v8, v5}, Ljava/time/Duration;->between(Ljava/time/temporal/Temporal;Ljava/time/temporal/Temporal;)Ljava/time/Duration;

    move-result-object v5

    invoke-virtual {v5}, Ljava/time/Duration;->getSeconds()J

    move-result-wide v20

    new-instance v5, Lco/mona/android/core/ui/StringResource$Res;

    new-array v7, v7, [Ljava/lang/String;

    const v8, 0x7f153c83

    invoke-direct {v5, v8, v7, v6}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v7, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerDestination$TransferNow;

    instance-of v8, v12, Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountEntityUseCase$GetEquityAccountUseCaseResult$NoAccount;

    if-eqz v8, :cond_e

    sget-object v8, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionTransferNowAction;->ONBOARDING:Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionTransferNowAction;

    goto :goto_b

    :cond_e
    sget-object v8, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of v8, v11, Lkotlin/Result$Failure;

    if-eqz v8, :cond_f

    move-object v11, v6

    :cond_f
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v11, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_10

    sget-object v8, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionTransferNowAction;->FIAT_WALLET_SETUP:Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionTransferNowAction;

    goto :goto_b

    :cond_10
    sget-object v8, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionTransferNowAction;->TRANSFER:Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionTransferNowAction;

    :goto_b
    invoke-direct {v7, v8}, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerDestination$TransferNow;-><init>(Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionTransferNowAction;)V

    new-instance v15, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerItem$Incentive;

    const/16 v24, 0x0

    const/16 v19, 0x0

    const/16 v23, 0x8

    move-object/from16 v18, v5

    move-object/from16 v22, v7

    invoke-direct/range {v15 .. v24}, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerItem$Incentive;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;IJLco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerDestination;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11
    iput-object v9, v3, Lyc1/r;->u:Ljava/lang/Object;

    iput-object v1, v3, Lyc1/r;->v:Ljava/lang/Object;

    iput-object v6, v3, Lyc1/r;->w:Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountEntityUseCase$GetEquityAccountUseCaseResult;

    iput-object v6, v3, Lyc1/r;->x:Ljava/lang/Object;

    iput-object v6, v3, Lyc1/r;->y:Lco/mona/android/features/equity_transfer/api/data/domain/EquityTransferIncentive;

    iput-object v6, v3, Lyc1/r;->z:Ljava/util/ArrayList;

    iput-object v6, v3, Lyc1/r;->A:Ljava/lang/Boolean;

    iput v2, v3, Lyc1/r;->E:I

    invoke-virtual {v14, v13, v3}, Lyc1/t;->b(Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerEntry;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_12

    :goto_c
    return-object v4

    :cond_12
    move-object v3, v2

    move-object v2, v1

    move-object v1, v3

    move-object v3, v9

    :goto_d
    check-cast v1, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerItem;

    if-eqz v1, :cond_13

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_13
    instance-of v1, v2, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerItem$SecuritiesLending;

    if-eqz v1, :cond_14

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_14
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_15

    new-instance v1, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerState$Loaded;

    invoke-direct {v1, v3}, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerState$Loaded;-><init>(Ljava/util/List;)V

    return-object v1

    :cond_15
    sget-object v1, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerState$Hidden;->INSTANCE:Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerState$Hidden;

    return-object v1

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

.method public final f(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lyc1/s;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lyc1/s;

    iget v1, v0, Lyc1/s;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyc1/s;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyc1/s;

    invoke-direct {v0, p0, p1}, Lyc1/s;-><init>(Lyc1/t;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lyc1/s;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lyc1/s;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput v3, v0, Lyc1/s;->w:I

    iget-object p1, p0, Lyc1/t;->k:Lga1/d;

    invoke-static {p1, v0}, Lz73/h;->m(Lga1/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Loa/c;

    instance-of v0, p1, Loa/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    check-cast p1, Loa/b;

    iget-object p1, p1, Loa/b;->b:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/features/equity/api/data/result/IraAccountResult;

    instance-of v0, p1, Lco/mona/android/features/equity/api/data/result/IraAccountResult$Result;

    if-eqz v0, :cond_4

    check-cast p1, Lco/mona/android/features/equity/api/data/result/IraAccountResult$Result;

    invoke-virtual {p1}, Lco/mona/android/features/equity/api/data/result/IraAccountResult$Result;->getAccountStatusList()Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_4
    instance-of v0, p1, Lco/mona/android/features/equity/api/data/result/IraAccountResult$AccountNotFound;

    if-eqz v0, :cond_5

    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    return-object p1

    :cond_5
    instance-of p1, p1, Lco/mona/android/features/equity/api/data/result/IraAccountResult$UnknownError;

    if-eqz p1, :cond_6

    return-object v1

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_7
    instance-of v0, p1, Loa/a;

    if-eqz v0, :cond_8

    check-cast p1, Loa/a;

    iget-object p1, p1, Loa/a;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Throwable;

    return-object v1

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
