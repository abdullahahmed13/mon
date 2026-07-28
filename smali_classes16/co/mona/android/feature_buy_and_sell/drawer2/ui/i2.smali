.class public final Lco/mona/android/feature_buy_and_sell/drawer2/ui/i2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/n;


# instance fields
.field public final synthetic a:Lco/mona/android/feature_buy_and_sell/drawer2/data/model/uio/TradeDrawerUiState;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_buy_and_sell/drawer2/data/model/uio/TradeDrawerUiState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/i2;->a:Lco/mona/android/feature_buy_and_sell/drawer2/data/model/uio/TradeDrawerUiState;

    return-void
.end method


# virtual methods
.method public final onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    iget-object p1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/i2;->a:Lco/mona/android/feature_buy_and_sell/drawer2/data/model/uio/TradeDrawerUiState;

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/drawer2/data/model/uio/TradeDrawerUiState;->getOnBackground()Lkotlin/jvm/functions/Function0;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
