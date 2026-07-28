.class public final synthetic Lnt/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/card_legacy/canada/application/onboarding/CaCardApplicationProgressFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/card_legacy/canada/application/onboarding/CaCardApplicationProgressFragment;I)V
    .locals 0

    iput p2, p0, Lnt/a;->a:I

    iput-object p1, p0, Lnt/a;->b:Lco/mona/android/feature/card_legacy/canada/application/onboarding/CaCardApplicationProgressFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lnt/a;->b:Lco/mona/android/feature/card_legacy/canada/application/onboarding/CaCardApplicationProgressFragment;

    iget v1, p0, Lnt/a;->a:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lco/mona/android/feature/card_legacy/canada/application/onboarding/CaCardApplicationProgressFragment;->u1:[Lkotlin/reflect/KProperty;

    new-instance v1, Llw/f;

    invoke-virtual {v0}, Lco/mona/android/feature/card_legacy/canada/application/onboarding/CaCardApplicationProgressFragment;->R0()Lnt/o;

    move-result-object v2

    invoke-virtual {v2}, Lft/k;->k1()Landroidx/lifecycle/f1;

    move-result-object v2

    iget-object v3, v0, Lco/mona/android/feature/card_legacy/canada/application/onboarding/CaCardApplicationProgressFragment;->s1:Ljava/lang/Object;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/data/repository/AppConfigRepository;

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseFragment;->getAppChecker()Lco/mona/android/core/data/model/AppChecker;

    move-result-object v4

    invoke-virtual {v0}, Lco/mona/android/feature/card_legacy/canada/application/onboarding/CaCardApplicationProgressFragment;->R0()Lnt/o;

    move-result-object v0

    invoke-virtual {v0}, Lft/k;->q1()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-direct {v1, v2, v3, v4, v0}, Llw/f;-><init>(Landroidx/lifecycle/f1;Lco/mona/android/core/data/repository/AppConfigRepository;Lco/mona/android/core/data/model/AppChecker;Landroidx/lifecycle/LiveData;)V

    return-object v1

    :pswitch_0
    sget-object v1, Lco/mona/android/feature/card_legacy/canada/application/onboarding/CaCardApplicationProgressFragment;->u1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lnt/o;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v3, Landroidx/lifecycle/u2;

    new-instance v4, Lnb/e;

    const/16 v5, 0x17

    invoke-direct {v4, v5, v1}, Lnb/e;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v3, v0, v4}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lnt/o;

    return-object v0

    :pswitch_1
    sget-object v1, Lco/mona/android/feature/card_legacy/canada/application/onboarding/CaCardApplicationProgressFragment;->u1:[Lkotlin/reflect/KProperty;

    sget-object v1, Lkw/d;->a:Lkw/d;

    invoke-static {}, Lkw/d;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lco/mona/android/feature/card_legacy/canada/application/upgradeStake/CaUpgradeStakeActivity;->Q:Lco/mona/android/feature/card_legacy/canada/application/upgradeStake/CaUpgradeStakeActivity$Companion;

    invoke-virtual {v0}, Lco/mona/android/feature/card_legacy/canada/application/onboarding/CaCardApplicationProgressFragment;->R0()Lnt/o;

    move-result-object v2

    invoke-virtual {v2}, Lft/k;->k1()Landroidx/lifecycle/f1;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/model/MonacoCard;

    invoke-virtual {v2}, Lco/mona/android/core/model/MonacoCard;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lco/mona/android/feature/card_legacy/canada/application/upgradeStake/CaUpgradeStakeActivity$Companion;->toUpgradeStakeActivity(Ljava/lang/String;Landroid/content/Context;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
