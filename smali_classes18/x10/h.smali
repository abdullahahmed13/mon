.class public final synthetic Lx10/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/explore/impl/ui/category/MarketCategoryFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/explore/impl/ui/category/MarketCategoryFragment;I)V
    .locals 0

    iput p2, p0, Lx10/h;->a:I

    iput-object p1, p0, Lx10/h;->b:Lco/mona/android/feature/explore/impl/ui/category/MarketCategoryFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    const/16 v0, 0xf

    iget-object v1, p0, Lx10/h;->b:Lco/mona/android/feature/explore/impl/ui/category/MarketCategoryFragment;

    iget v2, p0, Lx10/h;->a:I

    packed-switch v2, :pswitch_data_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/OnBackPressedDispatcher;->g()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget v2, Lco/mona/android/feature/explore/impl/ui/category/MarketCategoryFragment;->d1:I

    invoke-virtual {v1}, Lco/mona/android/feature/explore/impl/ui/category/MarketCategoryFragment;->K0()Lx10/y;

    move-result-object v1

    new-instance v2, Lwu1/y6;

    invoke-direct {v2, v0}, Lwu1/y6;-><init>(I)V

    invoke-virtual {v1, v2}, Lx10/y;->z(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    sget v2, Lco/mona/android/feature/explore/impl/ui/category/MarketCategoryFragment;->d1:I

    invoke-virtual {v1}, Lco/mona/android/feature/explore/impl/ui/category/MarketCategoryFragment;->K0()Lx10/y;

    move-result-object v1

    iget-object v2, v1, Lx10/y;->m0:Lkotlinx/coroutines/flow/m3;

    iget-object v2, v2, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature_coin_track/api/a;

    invoke-static {}, Lco/mona/android/feature_coin_track/api/a;->a()Lkotlin/enums/EnumEntries;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/feature_coin_track/api/a;

    if-eq v4, v2, :cond_0

    iget-object v2, v1, Lx10/y;->g0:Lco/mona/android/feature_coin_track/api/b;

    check-cast v2, Lxz0/a;

    iget-object v2, v2, Lxz0/a;->b:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2, v4}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    new-instance v2, Lwu1/y6;

    invoke-direct {v2, v0}, Lwu1/y6;-><init>(I)V

    invoke-virtual {v1, v2}, Lx10/y;->z(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v1, "Collection contains no element matching the predicate."

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
