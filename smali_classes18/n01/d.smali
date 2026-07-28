.class public final synthetic Ln01/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/core/widget/NestedScrollView$OnScrollChangeListener;
.implements Landroidx/swiperefreshlayout/widget/j;


# instance fields
.field public final synthetic a:Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;)V
    .locals 0

    iput-object p1, p0, Ln01/d;->a:Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onRefresh()V
    .locals 4

    iget-object v0, p0, Ln01/d;->a:Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;

    iget-object v1, v0, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->m1:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    iget-object v3, v0, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->l1:Ljava/lang/String;

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, v3}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->V0(Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;Ljava/lang/String;Z)V

    return-void
.end method

.method public onScrollChange(Landroidx/core/widget/NestedScrollView;IIII)V
    .locals 0

    sget-object p2, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->S1:Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment$Companion;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result p1

    iget-object p2, p0, Ln01/d;->a:Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;

    invoke-virtual {p2}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->R0()Ld01/q;

    move-result-object p4

    iget-object p4, p4, Ld01/q;->I:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {p4}, Landroid/view/View;->getHeight()I

    move-result p4

    add-int/2addr p4, p3

    iget-object p2, p2, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->R1:Lkotlinx/coroutines/flow/e4;

    const/4 p3, 0x0

    if-gt p1, p4, :cond_0

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, p3, p1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, p3, p1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
