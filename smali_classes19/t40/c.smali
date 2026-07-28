.class public final synthetic Lt40/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/home_legacy/impl/home/banner/HomeBottomBannerFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/home_legacy/impl/home/banner/HomeBottomBannerFragment;I)V
    .locals 0

    iput p2, p0, Lt40/c;->a:I

    iput-object p1, p0, Lt40/c;->b:Lco/mona/android/feature/home_legacy/impl/home/banner/HomeBottomBannerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lt40/c;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    new-instance v0, Lkotlin/Pair;

    const-string v1, "bundle_key_home_bottom_banner_height"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lcp1/h;->n([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "request_key_home_bottom_banner_height"

    iget-object v1, p0, Lt40/c;->b:Lco/mona/android/feature/home_legacy/impl/home/banner/HomeBottomBannerFragment;

    invoke-static {p1, v1, v0}, Lyg2/m;->z(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    iget-object p1, p0, Lt40/c;->b:Lco/mona/android/feature/home_legacy/impl/home/banner/HomeBottomBannerFragment;

    iget-object v0, p1, Lco/mona/android/feature/home_legacy/impl/home/banner/HomeBottomBannerFragment;->A0:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/router/WebViewActivityRouter;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v7, 0x3c

    const/4 v8, 0x0

    invoke-static/range {v0 .. v8}, Lco/mona/android/core/data/router/WebViewActivityRouter$DefaultImpls;->toWebViewActivity$default(Lco/mona/android/core/data/router/WebViewActivityRouter;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;ZILjava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
