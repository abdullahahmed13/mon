.class public final Ln01/u;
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

    iput-object p1, p0, Ln01/u;->a:Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lkotlin/Unit;

    iget-object p1, p0, Ln01/u;->a:Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;

    invoke-virtual {p1}, Lge/d;->L0()Lge/j;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->getCurrency()Lco/mona/android/core/data/model/db/CurrencyInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getSymbol()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-virtual {p1}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->U0()Luz0/c;

    move-result-object v1

    invoke-static {p1}, Lij/t;->n(Landroidx/fragment/app/Fragment;)Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lge/d;->L0()Lge/j;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->getCoinSymbol()Ljava/lang/String;

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lge/d;->L0()Lge/j;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->getMarginViewState()Lco/mona/android/feature_coin_track/impl/data/model/uio/MarginViewState;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/data/model/uio/MarginViewState;->getButtonGroupStateOrNull()Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$ButtonGroupState;

    move-result-object v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->getButtonGroupState()Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$ButtonGroupState;

    move-result-object v1

    :cond_3
    instance-of v0, v1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$ButtonGroupState$Visible;

    if-eqz v0, :cond_7

    check-cast v1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$ButtonGroupState$Visible;

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$ButtonGroupState$Visible;->getSecondaryButtonState()Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$ButtonGroupState$Visible$ButtonState;

    move-result-object v0

    instance-of v2, v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$ButtonGroupState$Visible$ButtonState$Visible;

    if-eqz v2, :cond_7

    check-cast v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$ButtonGroupState$Visible$ButtonState$Visible;

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$ButtonGroupState$Visible$ButtonState$Visible;->getAction()Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$ButtonGroupState$Visible$ButtonState$Action;

    move-result-object v0

    sget-object v2, Ln01/t;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_6

    const/4 v2, 0x2

    if-eq v0, v2, :cond_5

    const/4 v2, 0x3

    if-ne v0, v2, :cond_4

    invoke-static {p1, v1}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->P0(Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$ButtonGroupState$Visible;)V

    return-void

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_5
    invoke-static {p1}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->O0(Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;)V

    return-void

    :cond_6
    invoke-static {p1}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->N0(Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;)V

    :cond_7
    return-void
.end method
