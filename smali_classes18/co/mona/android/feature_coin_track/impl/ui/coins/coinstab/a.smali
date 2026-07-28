.class public final Lco/mona/android/feature_coin_track/impl/ui/coins/coinstab/a;
.super Landroidx/viewpager2/adapter/l;
.source "SourceFile"


# instance fields
.field public final i:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;Landroidx/fragment/app/FragmentManager;Landroidx/lifecycle/Lifecycle;)V
    .locals 0

    invoke-direct {p0, p2, p3}, Landroidx/viewpager2/adapter/l;-><init>(Landroidx/fragment/app/FragmentManager;Landroidx/lifecycle/Lifecycle;)V

    iput-object p1, p0, Lco/mona/android/feature_coin_track/impl/ui/coins/coinstab/a;->i:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final createFragment(I)Landroidx/fragment/app/Fragment;
    .locals 2

    sget-object v0, Lco/mona/android/feature_coin_track/impl/ui/coins/coinstab/CoinsTabFragment;->w1:Lco/mona/android/feature_coin_track/impl/ui/coins/coinstab/CoinsTabFragment$Companion;

    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/ui/coins/coinstab/a;->i:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;

    invoke-virtual {v0, p1}, Lco/mona/android/feature_coin_track/impl/ui/coins/coinstab/CoinsTabFragment$Companion;->newInstance(Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;)Lco/mona/android/feature_coin_track/impl/ui/coins/coinstab/CoinsTabFragment;

    move-result-object p1

    return-object p1
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/ui/coins/coinstab/a;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
