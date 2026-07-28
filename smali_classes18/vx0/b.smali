.class public final Lvx0/b;
.super Landroidx/paging/n4;
.source "SourceFile"


# instance fields
.field public final a:Lyw/d;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lyw/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Landroidx/paging/n4;-><init>()V

    iput-object p1, p0, Lvx0/b;->a:Lyw/d;

    iput-object p2, p0, Lvx0/b;->b:Ljava/lang/String;

    iput-object p3, p0, Lvx0/b;->c:Ljava/lang/String;

    iput-object p4, p0, Lvx0/b;->d:Ljava/lang/String;

    iput-object p5, p0, Lvx0/b;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic getRefreshKey(Landroidx/paging/o4;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public final load(Landroidx/paging/j4;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    instance-of v2, v0, Lvx0/a;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lvx0/a;

    iget v3, v2, Lvx0/a;->w:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lvx0/a;->w:I

    goto :goto_0

    :cond_0
    new-instance v2, Lvx0/a;

    invoke-direct {v2, v1, v0}, Lvx0/a;-><init>(Lvx0/b;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v2, Lvx0/a;->u:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lvx0/a;->w:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    goto/16 :goto_4

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object v6, v1, Lvx0/b;->a:Lyw/d;

    iget-object v8, v1, Lvx0/b;->b:Ljava/lang/String;

    iget-object v7, v1, Lvx0/b;->c:Ljava/lang/String;

    iget-object v9, v1, Lvx0/b;->d:Ljava/lang/String;

    iget-object v10, v1, Lvx0/b;->e:Ljava/lang/String;

    const/16 v11, 0x11

    invoke-static/range {v6 .. v11}, Landroid/support/v4/media/session/f;->k(Lyw/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lc81/g;

    move-result-object v0

    iput v5, v2, Lvx0/a;->w:I

    invoke-static {v0, v2}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_3
    :goto_1
    check-cast v0, Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketCategorizedOffers;

    invoke-virtual {v0}, Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketCategorizedOffers;->getStakeBaskets()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketListItemState;

    new-instance v6, Lyx0/q;

    new-instance v9, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketListItemState$ContentStyle$Text;

    invoke-direct {v9, v7, v5, v7}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketListItemState$ContentStyle$Text;-><init>(Lsf/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x1ff

    const/16 v20, 0x0

    move-object/from16 v18, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v8 .. v20}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketListItemState;->copy$default(Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketListItemState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ldg/c;ILjava/lang/String;Lsf/b;Lco/mona/android/core/ui/StringResource;Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketListItemState$ContentStyle;ILjava/lang/Object;)Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketListItemState;

    move-result-object v7

    sget-object v8, Lyx0/p;->STAKE_BASKETS:Lyx0/p;

    invoke-direct {v6, v7, v8}, Lyx0/q;-><init>(Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketListItemState;Lyx0/p;)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketCategorizedOffers;->getPresetBaskets()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v0, v4}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketListItemState;

    new-instance v4, Lyx0/q;

    new-instance v6, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketListItemState$ContentStyle$Text;

    invoke-direct {v6, v7, v5, v7}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketListItemState$ContentStyle$Text;-><init>(Lsf/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x1ff

    const/16 v20, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v18, v6

    invoke-static/range {v8 .. v20}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketListItemState;->copy$default(Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketListItemState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ldg/c;ILjava/lang/String;Lsf/b;Lco/mona/android/core/ui/StringResource;Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketListItemState$ContentStyle;ILjava/lang/Object;)Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketListItemState;

    move-result-object v6

    sget-object v8, Lyx0/p;->PRESET_BASKETS:Lyx0/p;

    invoke-direct {v4, v6, v8}, Lyx0/q;-><init>(Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketListItemState;Lyx0/p;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v2, Landroidx/paging/l4;

    invoke-direct {v2, v0, v7, v7}, Landroidx/paging/l4;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object v2

    :goto_4
    new-instance v2, Landroidx/paging/k4;

    invoke-direct {v2, v0}, Landroidx/paging/k4;-><init>(Ljava/lang/Throwable;)V

    return-object v2
.end method
