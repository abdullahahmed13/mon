.class public final Ln01/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln01/o;->a:Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    check-cast p1, Lkotlin/Unit;

    iget-object p1, p0, Ln01/o;->a:Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;

    invoke-static {p1}, Lij/t;->n(Landroidx/fragment/app/Fragment;)Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    sget-object v1, Lco/mona/android/feature_coin_track/impl/ui/explorers/ExplorersFragment;->o1:Lco/mona/android/feature_coin_track/impl/ui/explorers/ExplorersFragment$Companion;

    iget-object v2, p1, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->l1:Ljava/lang/String;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-virtual {p1}, Lge/d;->L0()Lge/j;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;

    invoke-virtual {p1}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->getCoinName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Lco/mona/android/feature_coin_track/impl/ui/explorers/ExplorersFragment$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/feature_coin_track/impl/ui/explorers/ExplorersFragment;

    move-result-object v2

    const/4 v7, 0x0

    const/16 v9, 0x3f4

    const v1, 0x7f0b0ac4

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-static/range {v0 .. v9}, Lak/e;->d(Landroidx/appcompat/app/AppCompatActivity;ILandroidx/fragment/app/Fragment;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    return-void
.end method
