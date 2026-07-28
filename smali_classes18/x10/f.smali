.class public final synthetic Lx10/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/explore/impl/ui/category/MarketCategoryFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/explore/impl/ui/category/MarketCategoryFragment;I)V
    .locals 0

    iput p2, p0, Lx10/f;->a:I

    iput-object p1, p0, Lx10/f;->b:Lco/mona/android/feature/explore/impl/ui/category/MarketCategoryFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lx10/f;->b:Lco/mona/android/feature/explore/impl/ui/category/MarketCategoryFragment;

    iget v1, p0, Lx10/f;->a:I

    check-cast p1, Ljava/lang/String;

    packed-switch v1, :pswitch_data_0

    check-cast p2, Ljava/lang/String;

    sget v1, Lco/mona/android/feature/explore/impl/ui/category/MarketCategoryFragment;->d1:I

    iget-object v1, v0, Lco/mona/android/feature/explore/impl/ui/category/MarketCategoryFragment;->b1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltz0/a;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v1, Lh01/s;

    invoke-virtual {v1, v0, p1, p2}, Lh01/s;->c(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p2, Ljava/lang/String;

    sget v1, Lco/mona/android/feature/explore/impl/ui/category/MarketCategoryFragment;->d1:I

    invoke-virtual {v0}, Lco/mona/android/feature/explore/impl/ui/category/MarketCategoryFragment;->K0()Lx10/y;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    new-instance v3, Lkotlin/Pair;

    const-string/jumbo v4, "page_id"

    const-string/jumbo v5, "track"

    invoke-direct {v3, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lkotlin/Pair;

    const-string v5, "category_id"

    invoke-direct {v4, v5, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v4}, [Lkotlin/Pair;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    const-string v4, "App Category Featured Section"

    invoke-direct {v2, v4, v3}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v1, Lx10/y;->b0:Lmd/a;

    invoke-interface {v1, v2}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    iget-object v1, v0, Lco/mona/android/feature/explore/impl/ui/category/MarketCategoryFragment;->b1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltz0/a;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v1, Lh01/s;

    invoke-virtual {v1, v0, p1, p2}, Lh01/s;->c(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p2, Landroid/os/Bundle;

    sget p1, Lco/mona/android/feature/explore/impl/ui/category/MarketCategoryFragment;->d1:I

    const-string p1, "SELECTED_RANK_SORT_OPTION"

    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Lco/mona/android/feature/explore/impl/ui/category/MarketCategoryFragment;->K0()Lx10/y;

    move-result-object p2

    sget-object v0, Lco/mona/android/feature/explore/api/data/model/domain/CategoryRankSortOption;->Companion:Lco/mona/android/feature/explore/api/data/model/domain/CategoryRankSortOption$Companion;

    invoke-virtual {v0, p1}, Lco/mona/android/feature/explore/api/data/model/domain/CategoryRankSortOption$Companion;->fromKey(Ljava/lang/String;)Lco/mona/android/feature/explore/api/data/model/domain/CategoryRankSortOption;

    move-result-object p1

    iget-object v0, p2, Lx10/y;->d1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lco/mona/android/feature/explore/impl/data/model/uio/category/MarketCategoryUiState$Loaded;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lco/mona/android/feature/explore/impl/data/model/uio/category/MarketCategoryUiState$Loaded;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lco/mona/android/feature/explore/impl/data/model/uio/category/MarketCategoryUiState$Loaded;->getRankSortOption()Lco/mona/android/feature/explore/api/data/model/domain/CategoryRankSortOption;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    if-ne p1, v0, :cond_2

    goto :goto_2

    :cond_2
    iget-object v1, p2, Lx10/y;->c0:Lco/mona/android/feature/explore/api/repository/a;

    check-cast v1, Lv10/n;

    iget-object v1, v1, Lv10/n;->b:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-virtual {p1}, Lco/mona/android/feature/explore/api/data/model/domain/CategoryRankSortOption;->getKey()Ljava/lang/String;

    move-result-object v3

    const-string v4, "category_rank_sort_option"

    invoke-interface {v1, v4, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v1, p2, Lx10/y;->A0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2, p1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v1, Lul2/v;

    const/16 v2, 0x15

    invoke-direct {v1, p1, v0, p2, v2}, Lul2/v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p2, v1}, Lx10/y;->z(Lkotlin/jvm/functions/Function0;)V

    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
