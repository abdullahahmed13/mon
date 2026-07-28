.class public final Lat/j;
.super Lco/mona/android/core/ui/utils/o;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/card_legacy/autotopup/setup/EnableAutoTopupFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/card_legacy/autotopup/setup/EnableAutoTopupFragment;I)V
    .locals 0

    iput p2, p0, Lat/j;->a:I

    iput-object p1, p0, Lat/j;->b:Lco/mona/android/feature/card_legacy/autotopup/setup/EnableAutoTopupFragment;

    invoke-direct {p0}, Lco/mona/android/core/ui/utils/o;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSingleClick(Landroid/view/View;)V
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Lat/j;->a:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lco/mona/android/feature_entity_migration/domain/common/model/CardEddRequiredInformationTypeEnum;->CARD_AUTO_TOP_UP:Lco/mona/android/feature_entity_migration/domain/common/model/CardEddRequiredInformationTypeEnum;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v2, v0, Lat/j;->b:Lco/mona/android/feature/card_legacy/autotopup/setup/EnableAutoTopupFragment;

    iget-object v3, v2, Lco/mona/android/feature/card_legacy/autotopup/setup/EnableAutoTopupFragment;->d1:Ljava/lang/Object;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc21/b;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    new-instance v5, La61/u;

    const/16 v6, 0xc

    invoke-direct {v5, v2, v6}, La61/u;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1, v4, v5}, Lc21/b;->checkCardEddBlocking(Ljava/util/List;Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_0
    sget-object v7, Lco/mona/android/core/activity/webview/WebViewActivity;->Z:Lco/mona/android/core/activity/webview/WebViewActivity$Companion;

    iget-object v1, v0, Lat/j;->b:Lco/mona/android/feature/card_legacy/autotopup/setup/EnableAutoTopupFragment;

    iget-object v1, v1, Lco/mona/android/feature/card_legacy/autotopup/setup/EnableAutoTopupFragment;->a1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltj/a;

    sget-object v2, Lco/mona/android/core/data/model/url/HelpCenterUrl;->CARD_AUTO_TOPUP_FAQ:Lco/mona/android/core/data/model/url/HelpCenterUrl;

    invoke-virtual {v1, v2}, Ltj/a;->c(Lco/mona/android/core/data/model/url/HelpCenterUrl;)Ljava/lang/String;

    move-result-object v8

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x1fe

    const/16 v18, 0x0

    invoke-static/range {v7 .. v18}, Lco/mona/android/core/activity/webview/WebViewActivity$Companion;->toWebView$default(Lco/mona/android/core/activity/webview/WebViewActivity$Companion;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/Context;Ljava/util/HashMap;ZLjava/lang/String;ZZILjava/lang/Object;)V

    return-void

    :pswitch_1
    iget-object v1, v0, Lat/j;->b:Lco/mona/android/feature/card_legacy/autotopup/setup/EnableAutoTopupFragment;

    invoke-virtual {v1}, Lco/mona/android/feature/card_legacy/autotopup/setup/EnableAutoTopupFragment;->onBackPressed()Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
