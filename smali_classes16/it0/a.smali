.class public final Lit0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/drawer/IOrderTypeSelectionDrawerLauncher;


# virtual methods
.method public final show(Lco/mona/android/core/base/BaseActivity;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;Lco/mona/android/core/data/model/db/CurrencyInfo;)Lkotlinx/coroutines/flow/Flow;
    .locals 5

    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v1, Lit0/d;

    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    new-instance v2, Landroidx/lifecycle/u2;

    new-instance v3, Lin2/u;

    const/4 v4, 0x5

    invoke-direct {v3, v4, v0}, Lin2/u;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v2, p1, v3}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lit0/d;

    invoke-virtual {v0, p2, p3}, Lit0/d;->init(Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;Lco/mona/android/core/data/model/db/CurrencyInfo;)V

    sget-object p2, Lco/mona/android/feature_buy_and_sell/orderTypeSelection/drawer/OrderTypeSelectionDrawerNavContainerFragment;->I1:Lco/mona/android/feature_buy_and_sell/orderTypeSelection/drawer/OrderTypeSelectionDrawerNavContainerFragment$Companion;

    invoke-virtual {p2}, Lco/mona/android/feature_buy_and_sell/orderTypeSelection/drawer/OrderTypeSelectionDrawerNavContainerFragment$Companion;->newInstance()Lco/mona/android/feature_buy_and_sell/orderTypeSelection/drawer/OrderTypeSelectionDrawerNavContainerFragment;

    move-result-object p2

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const-string p3, "OrderTypeSelectionDialogNavContainerFragment"

    invoke-virtual {p2, p1, p3}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    iget-object p1, v0, Lit0/d;->f0:Lkotlinx/coroutines/flow/l3;

    return-object p1
.end method
