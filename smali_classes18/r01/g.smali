.class public final Lr01/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:Lcom/google/android/material/tabs/TabLayout;

.field public final synthetic b:Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;


# direct methods
.method public constructor <init>(Lcom/google/android/material/tabs/TabLayout;Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr01/g;->a:Lcom/google/android/material/tabs/TabLayout;

    iput-object p2, p0, Lr01/g;->b:Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Ljava/util/List;

    new-instance v0, Lcom/google/android/material/tabs/TabLayoutMediator;

    sget-object v1, Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;->A1:[Lkotlin/reflect/KProperty;

    iget-object v1, p0, Lr01/g;->b:Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;->O0()Ld01/z;

    move-result-object v2

    new-instance v3, Lcom/onfido/android/sdk/capture/ui/camera/view/g;

    const/4 v4, 0x3

    invoke-direct {v3, p1, v4}, Lcom/onfido/android/sdk/capture/ui/camera/view/g;-><init>(Ljava/util/List;I)V

    iget-object p1, p0, Lr01/g;->a:Lcom/google/android/material/tabs/TabLayout;

    iget-object v2, v2, Ld01/z;->k:Landroidx/viewpager2/widget/ViewPager2;

    invoke-direct {v0, p1, v2, v3}, Lcom/google/android/material/tabs/TabLayoutMediator;-><init>(Lcom/google/android/material/tabs/TabLayout;Landroidx/viewpager2/widget/ViewPager2;Lcom/google/android/material/tabs/TabLayoutMediator$TabConfigurationStrategy;)V

    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayoutMediator;->attach()V

    iget-object p1, v1, Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;->m1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llr1/d;

    invoke-virtual {p1}, Llr1/d;->k1()Lco/mona/android/features/navigation_bar/api/data/CoinsNavigationData;

    move-result-object p1

    sget-object v0, Lco/mona/android/features/navigation_bar/api/data/CoinsNavigationData;->None:Lco/mona/android/features/navigation_bar/api/data/CoinsNavigationData;

    if-eq p1, v0, :cond_0

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;->R0()V

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, v1, Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;->x1:Z

    return-void
.end method
