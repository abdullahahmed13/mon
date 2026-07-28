.class public final synthetic Lco/mona/android/features/trading_campaign/ui/tnc/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/features/trading_campaign/ui/tnc/j;

.field public final synthetic c:Lco/mona/android/features/trading_campaign/data/model/CampaignRegResourceResult;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/trading_campaign/ui/tnc/j;Lco/mona/android/features/trading_campaign/data/model/CampaignRegResourceResult;I)V
    .locals 0

    iput p3, p0, Lco/mona/android/features/trading_campaign/ui/tnc/e;->a:I

    iput-object p1, p0, Lco/mona/android/features/trading_campaign/ui/tnc/e;->b:Lco/mona/android/features/trading_campaign/ui/tnc/j;

    iput-object p2, p0, Lco/mona/android/features/trading_campaign/ui/tnc/e;->c:Lco/mona/android/features/trading_campaign/data/model/CampaignRegResourceResult;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lco/mona/android/features/trading_campaign/ui/tnc/e;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInTncUiAction$OnHyperlinkClicked;

    iget-object v1, p0, Lco/mona/android/features/trading_campaign/ui/tnc/e;->c:Lco/mona/android/features/trading_campaign/data/model/CampaignRegResourceResult;

    invoke-virtual {v1}, Lco/mona/android/features/trading_campaign/data/model/CampaignRegResourceResult;->getPrivacyNoticeUrl()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInTncUiAction$OnHyperlinkClicked;-><init>(Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lco/mona/android/features/trading_campaign/ui/tnc/e;->b:Lco/mona/android/features/trading_campaign/ui/tnc/j;

    invoke-virtual {v1, v0}, Lco/mona/android/features/trading_campaign/ui/tnc/j;->h1(Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInTncUiAction;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    new-instance v0, Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInTncUiAction$OnHyperlinkClicked;

    iget-object v1, p0, Lco/mona/android/features/trading_campaign/ui/tnc/e;->c:Lco/mona/android/features/trading_campaign/data/model/CampaignRegResourceResult;

    invoke-virtual {v1}, Lco/mona/android/features/trading_campaign/data/model/CampaignRegResourceResult;->getOfficialRuleUrl()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInTncUiAction$OnHyperlinkClicked;-><init>(Ljava/lang/String;Z)V

    iget-object v1, p0, Lco/mona/android/features/trading_campaign/ui/tnc/e;->b:Lco/mona/android/features/trading_campaign/ui/tnc/j;

    invoke-virtual {v1, v0}, Lco/mona/android/features/trading_campaign/ui/tnc/j;->h1(Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInTncUiAction;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
