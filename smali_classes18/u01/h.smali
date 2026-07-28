.class public final Lu01/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# instance fields
.field public final synthetic a:Lco/mona/android/feature_coin_track/impl/ui/coins/coinstab/CoinsTabFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_coin_track/impl/ui/coins/coinstab/CoinsTabFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu01/h;->a:Lco/mona/android/feature_coin_track/impl/ui/coins/coinstab/CoinsTabFragment;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lw03/a;

    sget-object p1, Lco/mona/android/feature_coin_track/impl/ui/coins/coinstab/CoinsTabFragment;->w1:Lco/mona/android/feature_coin_track/impl/ui/coins/coinstab/CoinsTabFragment$Companion;

    iget-object p1, p0, Lu01/h;->a:Lco/mona/android/feature_coin_track/impl/ui/coins/coinstab/CoinsTabFragment;

    invoke-virtual {p1}, Lco/mona/android/feature_coin_track/impl/ui/coins/coinstab/CoinsTabFragment;->O0()Ld01/b0;

    move-result-object p1

    iget-object p1, p1, Ld01/b0;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$d;

    move-result-object p1

    if-nez p1, :cond_0

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_0
    return-object p1
.end method
