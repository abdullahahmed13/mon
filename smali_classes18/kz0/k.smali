.class public final Lkz0/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:Lkz0/m;


# direct methods
.method public constructor <init>(Lkz0/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkz0/k;->a:Lkz0/m;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object p1, p0, Lkz0/k;->a:Lkz0/m;

    invoke-virtual {p1}, Lge/h;->g1()Lge/j;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lco/mona/android/feature_buy_and_sell/data/model/uio/BuyOrSellViewState;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lco/mona/android/feature_buy_and_sell/data/model/uio/BuyOrSellViewState;->copy$default(Lco/mona/android/feature_buy_and_sell/data/model/uio/BuyOrSellViewState;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/data/model/uio/BuyOrSellViewState$BuyButtonNavigationState;Ljava/lang/Throwable;ILjava/lang/Object;)Lco/mona/android/feature_buy_and_sell/data/model/uio/BuyOrSellViewState;

    move-result-object p2

    invoke-virtual {p1, p2}, Lge/h;->k1(Lge/j;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
