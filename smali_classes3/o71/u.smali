.class public final Lo71/u;
.super Lkotlin/properties/ObservableProperty;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lo71/z;


# direct methods
.method public constructor <init>(Lo71/z;I)V
    .locals 0

    iput p2, p0, Lo71/u;->a:I

    packed-switch p2, :pswitch_data_0

    sget-object p2, Lo71/k;->a:Lo71/k;

    iput-object p1, p0, Lo71/u;->b:Lo71/z;

    invoke-direct {p0, p2}, Lkotlin/properties/ObservableProperty;-><init>(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iput-object p1, p0, Lo71/u;->b:Lo71/z;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/properties/ObservableProperty;-><init>(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final afterChange(Lkotlin/reflect/KProperty;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 9

    iget p1, p0, Lo71/u;->a:I

    packed-switch p1, :pswitch_data_0

    check-cast p3, Lco/mona/android/feature_reward/data/model/uio/RewardsStoreState$CategoryItem;

    check-cast p2, Lco/mona/android/feature_reward/data/model/uio/RewardsStoreState$CategoryItem;

    const/4 p1, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lco/mona/android/feature_reward/data/model/uio/RewardsStoreState$CategoryItem;->getItem()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/feature_reward/data/model/dto/StoreProductCategoryDTO;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lco/mona/android/feature_reward/data/model/dto/StoreProductCategoryDTO;->getProductCategory()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, p1

    :goto_0
    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lco/mona/android/feature_reward/data/model/uio/RewardsStoreState$CategoryItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_reward/data/model/dto/StoreProductCategoryDTO;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lco/mona/android/feature_reward/data/model/dto/StoreProductCategoryDTO;->getProductCategory()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, p1

    :goto_1
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_a

    if-eqz p3, :cond_a

    iget-object p2, p0, Lo71/u;->b:Lo71/z;

    iget-object v0, p2, Lo71/z;->i0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_reward/data/model/uio/RewardsStoreState$ViewState;

    invoke-virtual {v0}, Lco/mona/android/feature_reward/data/model/uio/RewardsStoreState$ViewState;->getCategories()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/feature_reward/data/model/uio/RewardsStoreState$CategoryItem;

    invoke-virtual {v3}, Lco/mona/android/feature_reward/data/model/uio/RewardsStoreState$CategoryItem;->getItem()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature_reward/data/model/dto/StoreProductCategoryDTO;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lco/mona/android/feature_reward/data/model/dto/StoreProductCategoryDTO;->getProductCategory()Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_2
    move-object v2, p1

    :goto_3
    invoke-virtual {p3}, Lco/mona/android/feature_reward/data/model/uio/RewardsStoreState$CategoryItem;->getItem()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/feature_reward/data/model/dto/StoreProductCategoryDTO;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lco/mona/android/feature_reward/data/model/dto/StoreProductCategoryDTO;->getProductCategory()Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_3
    move-object v4, p1

    :goto_4
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x5

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lco/mona/android/feature_reward/data/model/uio/RewardsStoreState$CategoryItem;->copy$default(Lco/mona/android/feature_reward/data/model/uio/RewardsStoreState$CategoryItem;Ljava/lang/String;ZLjava/lang/Object;ILjava/lang/Object;)Lco/mona/android/feature_reward/data/model/uio/RewardsStoreState$CategoryItem;

    move-result-object v2

    goto :goto_5

    :cond_4
    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x5

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lco/mona/android/feature_reward/data/model/uio/RewardsStoreState$CategoryItem;->copy$default(Lco/mona/android/feature_reward/data/model/uio/RewardsStoreState$CategoryItem;Ljava/lang/String;ZLjava/lang/Object;ILjava/lang/Object;)Lco/mona/android/feature_reward/data/model/uio/RewardsStoreState$CategoryItem;

    move-result-object v2

    :goto_5
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {p3}, Lco/mona/android/feature_reward/data/model/uio/RewardsStoreState$CategoryItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_reward/data/model/dto/StoreProductCategoryDTO;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lco/mona/android/feature_reward/data/model/dto/StoreProductCategoryDTO;->getProductCategory()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    sget-object v2, Lco/mona/android/feature_reward/data/model/dto/StoreProductType;->ALL:Lco/mona/android/feature_reward/data/model/dto/StoreProductType;

    invoke-virtual {v2}, Lco/mona/android/feature_reward/data/model/dto/StoreProductType;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_6

    iget-object p3, p2, Lo71/z;->h0:Ljava/util/List;

    goto :goto_8

    :cond_6
    iget-object v0, p2, Lo71/z;->h0:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lco/mona/android/feature_reward/data/model/uio/StoreItem;

    invoke-virtual {v4}, Lco/mona/android/feature_reward/data/model/uio/StoreItem;->getItem()Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;->getProductCategory()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p3}, Lco/mona/android/feature_reward/data/model/uio/RewardsStoreState$CategoryItem;->getItem()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/feature_reward/data/model/dto/StoreProductCategoryDTO;

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lco/mona/android/feature_reward/data/model/dto/StoreProductCategoryDTO;->getProductCategory()Ljava/lang/String;

    move-result-object v5

    goto :goto_7

    :cond_8
    move-object v5, p1

    :goto_7
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    move-object p3, v2

    :goto_8
    iput-object p3, p2, Lo71/z;->g0:Ljava/util/List;

    invoke-virtual {p2}, Lo71/z;->p1()Lo71/l;

    move-result-object p3

    iget-object v0, p2, Lo71/z;->g0:Ljava/util/List;

    invoke-static {p2, p3, v0}, Lo71/z;->m1(Lo71/z;Lo71/l;Ljava/util/List;)Ljava/util/List;

    move-result-object p3

    iput-object p3, p2, Lo71/z;->g0:Ljava/util/List;

    invoke-static {p2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p3

    new-instance v0, Lo71/s;

    invoke-direct {v0, p2, v1, p1}, Lo71/s;-><init>(Lo71/z;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V

    const/4 p2, 0x3

    invoke-static {p3, p1, p1, v0, p2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_a
    return-void

    :pswitch_0
    check-cast p3, Lo71/l;

    check-cast p2, Lo71/l;

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    iget-object p1, p0, Lo71/u;->b:Lo71/z;

    iget-object p2, p1, Lo71/z;->g0:Ljava/util/List;

    invoke-static {p1, p3, p2}, Lo71/z;->m1(Lo71/z;Lo71/l;Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p1, Lo71/z;->g0:Ljava/util/List;

    :cond_b
    iget-object p2, p1, Lo71/z;->i0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p3

    move-object v0, p3

    check-cast v0, Lco/mona/android/feature_reward/data/model/uio/RewardsStoreState$ViewState;

    iget-object v6, p1, Lo71/z;->g0:Ljava/util/List;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v7, 0x1f

    const/4 v8, 0x0

    invoke-static/range {v0 .. v8}, Lco/mona/android/feature_reward/data/model/uio/RewardsStoreState$ViewState;->copy$default(Lco/mona/android/feature_reward/data/model/uio/RewardsStoreState$ViewState;ZZLco/mona/android/feature_reward/data/model/uio/RewardsStoreState$WithdrawVault;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lco/mona/android/feature_reward/data/model/uio/RewardsStoreState$ViewState;

    move-result-object v0

    invoke-virtual {p2, p3, v0}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_b

    :cond_c
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
