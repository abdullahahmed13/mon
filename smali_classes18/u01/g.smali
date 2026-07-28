.class public final Lu01/g;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lco/mona/android/feature_coin_track/impl/ui/coins/coinstab/CoinsTabFragment;

.field public final synthetic b:Landroidx/fragment/app/Fragment;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_coin_track/impl/ui/coins/coinstab/CoinsTabFragment;Landroidx/fragment/app/Fragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu01/g;->a:Lco/mona/android/feature_coin_track/impl/ui/coins/coinstab/CoinsTabFragment;

    iput-object p2, p0, Lu01/g;->b:Landroidx/fragment/app/Fragment;

    return-void
.end method


# virtual methods
.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    iget-object p1, p0, Lu01/g;->a:Lco/mona/android/feature_coin_track/impl/ui/coins/coinstab/CoinsTabFragment;

    iget p2, p1, Lco/mona/android/feature_coin_track/impl/ui/coins/coinstab/CoinsTabFragment;->s1:I

    add-int/2addr p2, p3

    iput p2, p1, Lco/mona/android/feature_coin_track/impl/ui/coins/coinstab/CoinsTabFragment;->s1:I

    iget-object p1, p0, Lu01/g;->b:Landroidx/fragment/app/Fragment;

    instance-of p3, p1, Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;

    if-eqz p3, :cond_0

    check-cast p1, Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;

    iget-object p1, p1, Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;->g1:La13/e;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, La13/e;->accept(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
