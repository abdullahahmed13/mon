.class public final Ln01/q;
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

    iput-object p1, p0, Ln01/q;->a:Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$ButtonGroupState;

    instance-of v0, p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$ButtonGroupState$Visible;

    if-eqz v0, :cond_0

    iget-object v0, p0, Ln01/q;->a:Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;

    iget-object v1, v0, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->r1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln11/b;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    check-cast p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$ButtonGroupState$Visible;

    invoke-virtual {p1}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$ButtonGroupState$Visible;->getCurrency()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    const/16 v2, 0xc

    invoke-static {v1, p1, v0, v2}, Lyo1/e0;->p(Ln11/b;Ljava/lang/String;Ljava/lang/Integer;I)V

    :cond_0
    return-void
.end method
