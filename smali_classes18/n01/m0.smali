.class public final Ln01/m0;
.super Landroid/text/style/ClickableSpan;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;

.field public final synthetic b:Landroid/text/style/URLSpan;

.field public final synthetic c:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;Landroid/text/style/URLSpan;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;)V
    .locals 0

    iput-object p1, p0, Ln01/m0;->a:Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;

    iput-object p2, p0, Ln01/m0;->b:Landroid/text/style/URLSpan;

    iput-object p3, p0, Ln01/m0;->c:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    iget-object p1, p0, Ln01/m0;->a:Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;

    iget-object v0, p1, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->v1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lco/mona/android/core/data/router/WebViewActivityRouter;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object p1, p0, Ln01/m0;->b:Landroid/text/style/URLSpan;

    invoke-virtual {p1}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x3c

    const/4 v9, 0x0

    invoke-static/range {v1 .. v9}, Lco/mona/android/core/data/router/WebViewActivityRouter$DefaultImpls;->toWebViewActivity$default(Lco/mona/android/core/data/router/WebViewActivityRouter;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;ZILjava/lang/Object;)V

    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    iget-object v0, p0, Ln01/m0;->a:Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Ln01/m0;->c:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->getDescriptionState()Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$DescriptionState;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$DescriptionState$Visible;

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$DescriptionState$Visible;->getInfo()Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$Info;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$Info$Shortened;

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$Info$Shortened;->getLinkTextColorRes()I

    move-result v1

    invoke-static {v0, v1}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method
