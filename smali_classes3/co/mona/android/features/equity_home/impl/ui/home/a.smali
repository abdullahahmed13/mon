.class public final Lco/mona/android/features/equity_home/impl/ui/home/a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/features/equity_home/impl/ui/home/a;->w:Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lco/mona/android/features/equity_home/impl/ui/home/a;

    iget-object v1, p0, Lco/mona/android/features/equity_home/impl/ui/home/a;->w:Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;

    invoke-direct {v0, v1, p2}, Lco/mona/android/features/equity_home/impl/ui/home/a;-><init>(Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lco/mona/android/features/equity_home/impl/ui/home/a;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/equity_home/impl/ui/home/a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/equity_home/impl/ui/home/a;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/features/equity_home/impl/ui/home/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v4, p0

    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v4, Lco/mona/android/features/equity_home/impl/ui/home/a;->u:I

    const/4 v1, 0x2

    const/4 v2, 0x3

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v3, :cond_2

    if-eq v0, v1, :cond_1

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v4, Lco/mona/android/features/equity_home/impl/ui/home/a;->v:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent;

    instance-of v5, v0, Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToStockList;

    iget-object v7, v4, Lco/mona/android/features/equity_home/impl/ui/home/a;->w:Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;

    if-eqz v5, :cond_4

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_2b

    sget-object v2, Lco/mona/android/features/equity_home/impl/ui/assetlist/ReactEquitiesStockListActivity;->P:Lco/mona/android/features/equity_home/impl/ui/assetlist/ReactEquitiesStockListActivity$Companion;

    check-cast v0, Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToStockList;

    invoke-virtual {v0}, Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToStockList;->getType()Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabType;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lco/mona/android/features/equity_home/impl/ui/assetlist/ReactEquitiesStockListActivity$Companion;->createIntent(Landroid/content/Context;Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabType;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_6

    :cond_4
    instance-of v5, v0, Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToStockDetails;

    const/4 v8, 0x0

    if-eqz v5, :cond_5

    iget-object v2, v7, Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;->v1:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf00/a;

    check-cast v0, Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToStockDetails;

    invoke-virtual {v0}, Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToStockDetails;->getAssetId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v8, v1}, Lfb3/d;->w(Lf00/a;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_6

    :cond_5
    sget-object v5, Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToCategoryList;->INSTANCE:Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToCategoryList;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    sget-object v0, Lco/mona/android/features/equity_home/impl/ui/category/ReactEquityCategoriesActivity;->O:Lco/mona/android/features/equity_home/impl/ui/category/ReactEquityCategoriesActivity$Companion;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/NavigationBundle$Category;

    invoke-direct {v2, v8, v3, v8}, Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/NavigationBundle$Category;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v1, v2}, Lco/mona/android/features/equity_home/impl/ui/category/ReactEquityCategoriesActivity$Companion;->createIntent(Landroid/content/Context;Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/NavigationBundle;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_6

    :cond_6
    instance-of v5, v0, Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToCategoryDetails;

    if-eqz v5, :cond_7

    sget-object v1, Lco/mona/android/features/equity_home/impl/ui/category/ReactEquityCategoriesActivity;->O:Lco/mona/android/features/equity_home/impl/ui/category/ReactEquityCategoriesActivity$Companion;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    check-cast v0, Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToCategoryDetails;

    invoke-virtual {v0}, Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToCategoryDetails;->getCategoryEntity()Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/CategoryEntity;

    move-result-object v0

    new-instance v5, Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/NavigationBundle$Category;

    invoke-direct {v5, v8, v3, v8}, Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/NavigationBundle$Category;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v2, v0, v5}, Lco/mona/android/features/equity_home/impl/ui/category/ReactEquityCategoriesActivity$Companion;->createCategoryDetailIntent(Landroid/content/Context;Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/CategoryEntity;Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/NavigationBundle;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_6

    :cond_7
    sget-object v5, Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToOnboarding;->INSTANCE:Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToOnboarding;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    iget-object v0, v7, Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;->A1:Landroidx/activity/result/ActivityResultLauncher;

    if-nez v0, :cond_8

    move-object v0, v8

    :cond_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, v1, v8}, Landroidx/activity/result/ActivityResultLauncher;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    goto/16 :goto_6

    :cond_9
    sget-object v5, Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToFiatWalletSetup;->INSTANCE:Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToFiatWalletSetup;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v9, v7, Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;->B1:Ljava/lang/Object;

    if-eqz v5, :cond_b

    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzf1/b;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, v7, Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;->C1:Landroidx/activity/result/ActivityResultLauncher;

    if-nez v2, :cond_a

    goto :goto_1

    :cond_a
    move-object v8, v2

    :goto_1
    check-cast v0, Lv82/c;

    const-string v2, "USD"

    invoke-virtual {v0, v1, v2, v8}, Lv82/c;->b(Landroid/content/Context;Ljava/lang/String;Landroidx/activity/result/ActivityResultLauncher;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_6

    :cond_b
    sget-object v5, Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToLinkBankForRecurringBackup;->INSTANCE:Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToLinkBankForRecurringBackup;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzf1/b;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, v7, Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;->D1:Landroidx/activity/result/ActivityResultLauncher;

    if-nez v2, :cond_c

    goto :goto_2

    :cond_c
    move-object v8, v2

    :goto_2
    check-cast v0, Lv82/c;

    invoke-virtual {v0, v1, v8}, Lv82/c;->a(Landroid/content/Context;Landroidx/activity/result/ActivityResultLauncher;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_6

    :cond_d
    sget-object v5, Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToTransferIn;->INSTANCE:Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToTransferIn;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_e

    sget v0, Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;->V1:I

    iget-object v0, v7, Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;->w1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbf1/a;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v9

    check-cast v0, Ldf1/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lco/mona/android/features/equity_transfer/impl/ui/TransferAccountEntryActivity;->V:Lco/mona/android/features/equity_transfer/impl/ui/TransferAccountEntryActivity$Companion;

    const/16 v14, 0x1e

    const/4 v15, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v8 .. v15}, Lco/mona/android/features/equity_transfer/impl/ui/TransferAccountEntryActivity$Companion;->newIntent$default(Lco/mona/android/features/equity_transfer/impl/ui/TransferAccountEntryActivity$Companion;Landroid/content/Context;ZLco/mona/android/feature/ira/api/IraAccountType;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_6

    :cond_e
    instance-of v5, v0, Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$RefreshTab;

    if-eqz v5, :cond_f

    sget v0, Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;->V1:I

    invoke-virtual {v7}, Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;->N0()Lmc1/d1;

    move-result-object v0

    invoke-virtual {v0}, Lmc1/d1;->g1()V

    iget-object v0, v7, Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;->l1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llc1/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v3, Lub1/k;->s:I

    iget-object v0, v0, Llc1/b;->b0:Lub1/k;

    invoke-virtual {v0, v8}, Lub1/k;->a(Lco/mona/android/features/equity/api/data/model/AssetListType;)V

    iget-object v0, v7, Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;->g1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqc1/f;

    iget-object v0, v0, Lqc1/f;->b0:Lub1/k;

    invoke-virtual {v0, v8}, Lub1/k;->a(Lco/mona/android/features/equity/api/data/model/AssetListType;)V

    iget-object v0, v7, Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;->m1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkc1/g;

    iget-object v0, v0, Lkc1/g;->b0:Lub1/k;

    invoke-virtual {v0, v8}, Lub1/k;->a(Lco/mona/android/features/equity/api/data/model/AssetListType;)V

    iget-object v0, v7, Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;->t1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lka1/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v5, Lka1/a;

    invoke-direct {v5, v0, v8}, Lka1/a;-><init>(Lka1/b;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v8, v8, v5, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    iget-object v0, v7, Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;->d1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpc1/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v5, Lpc1/a;

    invoke-direct {v5, v0, v8}, Lpc1/a;-><init>(Lpc1/c;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v8, v8, v5, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-virtual {v7}, Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;->M0()Lvc1/l;

    move-result-object v0

    sget-object v3, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockBalanceAction$Refresh;->INSTANCE:Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockBalanceAction$Refresh;

    invoke-virtual {v0, v3}, Lvc1/l;->A(Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockBalanceAction$Refresh;)V

    iget-object v0, v7, Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;->o1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwc1/o;

    sget-object v3, Lzb1/f;->a:Lzb1/f;

    invoke-virtual {v0, v3}, Lwc1/o;->A(Lzb1/h;)V

    iget-object v0, v7, Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;->n1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljc1/q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Ljc1/q;->b0:Lyc1/n0;

    iget-object v0, v0, Lyc1/n0;->a:Lco/mona/android/features/equity/api/data/repository/CategoryRepository;

    invoke-interface {v0}, Lco/mona/android/features/equity/api/data/repository/CategoryRepository;->refresh()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    iget-object v0, v7, Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;->b1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lic1/k;

    sget-object v3, Lco/mona/android/features/equity_home/impl/data/model/uio/browse/BrowseTheMarketAction$OnRefresh;->INSTANCE:Lco/mona/android/features/equity_home/impl/data/model/uio/browse/BrowseTheMarketAction$OnRefresh;

    invoke-virtual {v0, v3}, Lic1/k;->z(Lco/mona/android/features/equity_home/impl/data/model/uio/browse/BrowseTheMarketAction$OnRefresh;)V

    iget-object v0, v7, Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;->p1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgc1/g;

    invoke-virtual {v0}, Lgc1/g;->g1()V

    iget-object v0, v7, Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;->q1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgc1/m;

    invoke-virtual {v0}, Lgc1/m;->g1()V

    iget-object v0, v7, Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;->s1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loc1/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    iget-object v5, v0, Loc1/e;->e0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v5}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->default()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v5

    new-instance v6, Loc1/d;

    invoke-direct {v6, v0, v8}, Loc1/d;-><init>(Loc1/e;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v5, v8, v6, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object v1

    iget-object v0, v0, Loc1/e;->h0:Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/utils/ConflatedJob;->plusAssign(Lkotlinx/coroutines/Job;)V

    iget-object v0, v7, Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;->u1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsc1/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v3, Lsc1/b;

    invoke-direct {v3, v0, v8}, Lsc1/b;-><init>(Lsc1/c;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v8, v8, v3, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto/16 :goto_6

    :cond_f
    instance-of v5, v0, Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToDiscoverSearch;

    if-eqz v5, :cond_10

    sget-object v0, Lco/mona/android/features/equity_home/impl/ui/assetlist/DiscoverSearchDialogFragment;->d1:Lco/mona/android/features/equity_home/impl/ui/assetlist/DiscoverSearchDialogFragment$Companion;

    invoke-virtual {v0}, Lco/mona/android/features/equity_home/impl/ui/assetlist/DiscoverSearchDialogFragment$Companion;->getInstance()Lco/mona/android/features/equity_home/impl/ui/assetlist/DiscoverSearchDialogFragment;

    move-result-object v0

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Lco/mona/android/features/equity_home/impl/ui/assetlist/DiscoverSearchDialogFragment;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-interface {v2}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_6

    :cond_10
    instance-of v5, v0, Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToGlobalSearch;

    if-eqz v5, :cond_11

    iget-object v0, v7, Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;->U1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc30/b;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    sget-object v2, Le30/a;->HOME_STOCKS_TAB:Le30/a;

    check-cast v0, Ls30/c;

    invoke-virtual {v0, v1, v2}, Ls30/c;->a(Landroid/content/Context;Le30/a;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_6

    :cond_11
    sget-object v5, Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToAccount;->INSTANCE:Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToAccount;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_13

    sget v0, Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;->V1:I

    invoke-virtual {v7}, Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;->K0()Lez/a;

    move-result-object v0

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iput v3, v4, Lco/mona/android/features/equity_home/impl/ui/home/a;->u:I

    check-cast v0, Ljz/b;

    invoke-virtual {v0, v1}, Ljz/b;->b(Landroid/content/Context;)Lkotlin/Unit;

    move-result-object v0

    if-ne v0, v6, :cond_12

    goto/16 :goto_5

    :cond_12
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_6

    :cond_13
    sget-object v5, Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToSecuritiesLending;->INSTANCE:Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToSecuritiesLending;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_14

    iget-object v0, v7, Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;->G1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lda1/c;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Lco/mona/android/features/equity/api/data/model/SecuritiesLendingOptInEntry;->HOME:Lco/mona/android/features/equity/api/data/model/SecuritiesLendingOptInEntry;

    check-cast v0, Lcc1/g;

    invoke-virtual {v0, v1, v2}, Lcc1/g;->b(Landroid/content/Context;Lco/mona/android/features/equity/api/data/model/SecuritiesLendingOptInEntry;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_6

    :cond_14
    instance-of v5, v0, Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToDepositMethodSelection;

    if-eqz v5, :cond_15

    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzf1/b;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    sget-object v3, Lco/mona/android/features/fiat_wallet/api/model/DepositFilterScenario;->EQUITY:Lco/mona/android/features/fiat_wallet/api/model/DepositFilterScenario;

    iput v1, v4, Lco/mona/android/features/equity_home/impl/ui/home/a;->u:I

    move-object v1, v2

    const-string v2, "USD"

    const/16 v5, 0x8

    invoke-static/range {v0 .. v5}, Lzf1/a;->b(Lzf1/b;Landroid/content/Context;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/DepositFilterScenario;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_2b

    goto/16 :goto_5

    :cond_15
    instance-of v5, v0, Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToBuySelection;

    if-eqz v5, :cond_16

    sget v0, Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;->V1:I

    invoke-virtual {v7}, Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;->L0()Lco/mona/android/features/equity_home/api/navigation/g;

    move-result-object v0

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    const/16 v3, 0x1c

    invoke-static {v0, v1, v2, v8, v3}, Lw90/u0;->s(Lco/mona/android/features/equity_home/api/navigation/g;Landroid/content/Context;Landroidx/fragment/app/FragmentManager;Lco/mona/android/features/equity/api/data/model/EquityAccount;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_6

    :cond_16
    instance-of v5, v0, Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToSellSelection;

    if-eqz v5, :cond_17

    sget v0, Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;->V1:I

    invoke-virtual {v7}, Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;->L0()Lco/mona/android/features/equity_home/api/navigation/g;

    move-result-object v0

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    check-cast v0, Lcc1/b;

    invoke-virtual {v0, v1, v2, v8}, Lcc1/b;->c(Landroid/content/Context;Landroidx/fragment/app/FragmentManager;Lco/mona/android/features/equity/api/data/model/EquityAccount;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_6

    :cond_17
    sget-object v5, Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToRewardList;->INSTANCE:Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToRewardList;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-static {v7}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v0

    new-instance v1, Lmc1/s;

    invoke-direct {v1, v7, v8}, Lmc1/s;-><init>(Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v8, v8, v1, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto/16 :goto_6

    :cond_18
    instance-of v5, v0, Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToCampaignDeeplink;

    if-eqz v5, :cond_19

    check-cast v0, Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToCampaignDeeplink;

    invoke-virtual {v0}, Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToCampaignDeeplink;->getDeeplink()Ljava/lang/String;

    move-result-object v0

    const-string v1, "://"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2}, Lkotlin/text/StringsKt;->g0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, v7, Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;->L1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luj/b;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    check-cast v1, Lqg2/i;

    invoke-virtual {v1, v2, v0}, Lqg2/i;->c(Landroid/app/Activity;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_6

    :cond_19
    instance-of v5, v0, Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToCampaignDetail;

    if-eqz v5, :cond_1b

    iget-object v1, v7, Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;->O1:Landroidx/activity/result/ActivityResultLauncher;

    if-nez v1, :cond_1a

    move-object v1, v8

    :cond_1a
    iget-object v2, v7, Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;->K1:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lky1/a;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v10

    check-cast v0, Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToCampaignDetail;

    invoke-virtual {v0}, Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToCampaignDetail;->getCampaignId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToCampaignDetail;->getShouldTriggerCta()Z

    move-result v13

    sget-object v14, Lco/mona/android/features/trading_campaign/api/data/model/uio/Entry;->HOME:Lco/mona/android/features/trading_campaign/api/data/model/uio/Entry;

    move-object v9, v2

    check-cast v9, Lqy1/c;

    const-string v12, "STOCK"

    invoke-virtual/range {v9 .. v14}, Lqy1/c;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLco/mona/android/features/trading_campaign/api/data/model/uio/Entry;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, Landroidx/activity/result/ActivityResultLauncher;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_6

    :cond_1b
    instance-of v5, v0, Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToBasketHome;

    iget-object v10, v7, Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;->M1:Ljava/lang/Object;

    if-eqz v5, :cond_1c

    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lco/mona/android/features/equity_home/api/navigation/c;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v9

    sget-object v12, Lco/mona/android/features/equity_home/api/navigation/a;->HOMEPAGE:Lco/mona/android/features/equity_home/api/navigation/a;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x6

    invoke-static/range {v8 .. v13}, Luf0/a;->m(Lco/mona/android/features/equity_home/api/navigation/c;Landroid/content/Context;Lco/mona/android/features/equity/api/data/response/EquityAccountType;Ljava/lang/String;Lco/mona/android/features/equity_home/api/navigation/a;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_6

    :cond_1c
    instance-of v5, v0, Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToBasketDetails;

    if-eqz v5, :cond_1d

    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/equity_home/api/navigation/c;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    check-cast v0, Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToBasketDetails;

    invoke-virtual {v0}, Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToBasketDetails;->getBasketId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToBasketDetails;->getBasketName()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Lcc1/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lco/mona/android/features/equity_home/impl/ui/basket/ReactBasketHomeActivity;->P:Lco/mona/android/features/equity_home/impl/ui/basket/ReactBasketHomeActivity$Companion;

    new-instance v5, Lco/mona/android/features/equity_home/impl/ui/basket/ReactBasketHomeActivity$Companion$ReactBasketDestination$BasketDetails;

    invoke-direct {v5, v3, v0}, Lco/mona/android/features/equity_home/impl/ui/basket/ReactBasketHomeActivity$Companion$ReactBasketDestination$BasketDetails;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v5}, Lco/mona/android/features/equity_home/impl/ui/basket/ReactBasketHomeActivity$Companion;->newIntent(Landroid/content/Context;Lco/mona/android/features/equity_home/impl/ui/basket/ReactBasketHomeActivity$Companion$ReactBasketDestination;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_6

    :cond_1d
    instance-of v5, v0, Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToIPOHub;

    iget-object v10, v7, Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;->J1:Ljava/lang/Object;

    if-eqz v5, :cond_1e

    sget v0, Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;->V1:I

    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfd1/a;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Lco/mona/android/features/equity/api/data/entity/IpoItemType;->Equity:Lco/mona/android/features/equity/api/data/entity/IpoItemType;

    invoke-static {v0, v1, v2}, Ljj3/a;->i(Lfd1/a;Landroid/content/Context;Lco/mona/android/features/equity/api/data/entity/IpoItemType;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_6

    :cond_1e
    instance-of v5, v0, Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToIPODetail;

    if-eqz v5, :cond_20

    check-cast v0, Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToIPODetail;

    invoke-virtual {v0}, Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToIPODetail;->getIpoUiData()Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoUiStateModel;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoUiStateModel;->isQueueable()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    sget v1, Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;->V1:I

    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lfd1/a;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v0}, Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoUiStateModel;->getId()Ljava/lang/String;

    move-result-object v10

    sget-object v13, Lco/mona/android/features/equity/api/data/entity/IpoItemType;->Equity:Lco/mona/android/features/equity/api/data/entity/IpoItemType;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v14, 0x1c

    invoke-static/range {v8 .. v14}, Ljj3/a;->h(Lfd1/a;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity/api/data/response/EquityAccountType;Lco/mona/android/features/equity/api/data/entity/IpoItemType;I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    goto :goto_4

    :cond_1f
    sget v1, Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;->V1:I

    invoke-virtual {v7}, Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;->N0()Lmc1/d1;

    move-result-object v1

    new-instance v2, Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnStockItemClick;

    invoke-virtual {v0}, Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoUiStateModel;->getAssetId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnStockItemClick;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lmc1/d1;->h1(Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction;)V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_6

    :cond_20
    sget-object v5, Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToStockCashDepositInputPage;->INSTANCE:Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToStockCashDepositInputPage;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_21

    sget v0, Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;->V1:I

    invoke-virtual {v7}, Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;->K0()Lez/a;

    move-result-object v0

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    check-cast v0, Ljz/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lco/mona/android/feature/equity_account/impl/ui/deposit/ReactStocksCashDepositInputActivity;->Q:Lco/mona/android/feature/equity_account/impl/ui/deposit/ReactStocksCashDepositInputActivity$Companion;

    invoke-virtual {v0, v1}, Lco/mona/android/feature/equity_account/impl/ui/deposit/ReactStocksCashDepositInputActivity$Companion;->newIntent(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_6

    :cond_21
    instance-of v5, v0, Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToRepayOutstandingBalanceFlow;

    if-eqz v5, :cond_24

    check-cast v0, Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToRepayOutstandingBalanceFlow;

    invoke-virtual {v0}, Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToRepayOutstandingBalanceFlow;->getRepayFlow()Lco/mona/android/features/equity/api/data/model/RepayOutstandingBalanceFlow;

    move-result-object v0

    sget-object v5, Lmc1/t;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v5, v0

    if-eq v0, v3, :cond_23

    if-ne v0, v1, :cond_22

    sget v0, Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;->V1:I

    invoke-virtual {v7}, Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;->K0()Lez/a;

    move-result-object v0

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    check-cast v0, Ljz/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lco/mona/android/feature/equity_account/impl/ui/deposit/ReactStocksCashDepositInputActivity;->Q:Lco/mona/android/feature/equity_account/impl/ui/deposit/ReactStocksCashDepositInputActivity$Companion;

    invoke-virtual {v0, v1}, Lco/mona/android/feature/equity_account/impl/ui/deposit/ReactStocksCashDepositInputActivity$Companion;->newIntent(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_6

    :cond_22
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_23
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzf1/b;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    sget-object v3, Lco/mona/android/features/fiat_wallet/api/model/DepositFilterScenario;->EQUITY:Lco/mona/android/features/fiat_wallet/api/model/DepositFilterScenario;

    iput v2, v4, Lco/mona/android/features/equity_home/impl/ui/home/a;->u:I

    const-string v2, "USD"

    const/16 v5, 0x8

    invoke-static/range {v0 .. v5}, Lzf1/a;->b(Lzf1/b;Landroid/content/Context;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/DepositFilterScenario;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_2b

    :goto_5
    return-object v6

    :cond_24
    instance-of v1, v0, Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToTransactionHistory;

    if-eqz v1, :cond_25

    iget-object v1, v7, Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;->y1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lje1/a;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    check-cast v0, Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToTransactionHistory;

    invoke-virtual {v0}, Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToTransactionHistory;->getStatus()Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionStatusFilter;

    move-result-object v0

    check-cast v1, Loe1/c;

    invoke-virtual {v1, v2, v0}, Loe1/c;->c(Landroid/content/Context;Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionStatusFilter;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_6

    :cond_25
    instance-of v1, v0, Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToIraTransactionHistory;

    iget-object v2, v7, Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;->S1:Ljava/lang/Object;

    if-eqz v1, :cond_26

    sget v1, Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;->V1:I

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg50/d;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    new-instance v3, Lco/mona/android/feature/ira/api/IraNavigation$TransactionHistory;

    check-cast v0, Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToIraTransactionHistory;

    invoke-virtual {v0}, Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToIraTransactionHistory;->getAccountType()Lco/mona/android/feature/ira/api/IraAccountType;

    move-result-object v4

    invoke-virtual {v0}, Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToIraTransactionHistory;->getInitialCategories()Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v4, v0}, Lco/mona/android/feature/ira/api/IraNavigation$TransactionHistory;-><init>(Lco/mona/android/feature/ira/api/IraAccountType;Ljava/util/List;)V

    invoke-static {v1, v2, v3}, Lw90/k1;->v(Lg50/d;Landroid/content/Context;Lco/mona/android/feature/ira/api/IraNavigation;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_6

    :cond_26
    sget-object v1, Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToCreateIraAccount;->INSTANCE:Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToCreateIraAccount;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28

    iget-object v0, v7, Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;->T1:Landroidx/activity/result/ActivityResultLauncher;

    if-nez v0, :cond_27

    move-object v0, v8

    :cond_27
    iget-object v1, v7, Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;->R1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/equity/api/ui/onboarding/a;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    sget-object v3, Lco/mona/android/features/equity/api/data/model/EquityIraEntryChannel;->STOCK_HOME_BANNER:Lco/mona/android/features/equity/api/data/model/EquityIraEntryChannel;

    const/16 v4, 0xa

    invoke-static {v1, v2, v8, v3, v4}, Lpf0/l;->q(Lco/mona/android/features/equity/api/ui/onboarding/a;Landroid/content/Context;Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/EquityIraEntryChannel;I)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1, v8}, Landroidx/activity/result/ActivityResultLauncher;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_6

    :cond_28
    instance-of v1, v0, Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToFundIraAccount;

    if-eqz v1, :cond_29

    sget v1, Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;->V1:I

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg50/d;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    new-instance v3, Lco/mona/android/feature/ira/api/IraNavigation$ContributionInput;

    check-cast v0, Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToFundIraAccount;

    invoke-virtual {v0}, Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToFundIraAccount;->getAccountId()Ljava/lang/String;

    move-result-object v0

    sget-object v4, Lco/mona/android/features/equity/api/data/model/EquityIraEntryChannel;->STOCK_HOME_BANNER:Lco/mona/android/features/equity/api/data/model/EquityIraEntryChannel;

    invoke-virtual {v4}, Lco/mona/android/features/equity/api/data/model/EquityIraEntryChannel;->getKey()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x4

    invoke-direct {v3, v0, v4, v5}, Lco/mona/android/feature/ira/api/IraNavigation$ContributionInput;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1, v2, v3}, Lw90/k1;->v(Lg50/d;Landroid/content/Context;Lco/mona/android/feature/ira/api/IraNavigation;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_6

    :cond_29
    instance-of v1, v0, Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToDepositWithIraCheck;

    if-eqz v1, :cond_2a

    sget-object v1, Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeChooseAccountBottomSheet;->A0:Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeChooseAccountBottomSheet$Companion;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    check-cast v0, Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToDepositWithIraCheck;

    invoke-virtual {v0}, Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToDepositWithIraCheck;->getAccounts()Ljava/util/List;

    move-result-object v0

    const-string/jumbo v3, "stocks_home_deposit_account_request_key"

    invoke-virtual {v1, v2, v0, v3}, Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeChooseAccountBottomSheet$Companion;->show(Landroidx/fragment/app/FragmentManager;Ljava/util/List;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_6

    :cond_2a
    instance-of v1, v0, Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToTransferWithIraCheck;

    if-eqz v1, :cond_2c

    sget-object v1, Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeChooseAccountBottomSheet;->A0:Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeChooseAccountBottomSheet$Companion;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    check-cast v0, Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToTransferWithIraCheck;

    invoke-virtual {v0}, Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToTransferWithIraCheck;->getAccounts()Ljava/util/List;

    move-result-object v0

    const-string/jumbo v3, "stocks_home_transfer_account_request_key"

    invoke-virtual {v1, v2, v0, v3}, Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeChooseAccountBottomSheet$Companion;->show(Landroidx/fragment/app/FragmentManager;Ljava/util/List;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_2b
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_2c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
