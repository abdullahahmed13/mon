.class public final synthetic Lad1/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function5;

.field public final synthetic c:Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerItem$Campaign;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function5;Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerItem$Campaign;I)V
    .locals 0

    iput p3, p0, Lad1/f;->a:I

    iput-object p1, p0, Lad1/f;->b:Lkotlin/jvm/functions/Function5;

    iput-object p2, p0, Lad1/f;->c:Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerItem$Campaign;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lad1/f;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lad1/f;->c:Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerItem$Campaign;

    invoke-virtual {v0}, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerItem$Campaign;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerItem$Campaign;->getUserJoinStatus()Lco/mona/android/features/trading_campaign/api/data/model/UserJoinStatus;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerItem$Campaign;->getPrimaryButton()Lco/mona/android/features/trading_campaign/api/data/contracts/CampaignButtonSpec;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/4 v6, 0x0

    iget-object v1, p0, Lad1/f;->b:Lkotlin/jvm/functions/Function5;

    invoke-interface/range {v1 .. v6}, Lkotlin/jvm/functions/Function5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lad1/f;->c:Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerItem$Campaign;

    invoke-virtual {v0}, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerItem$Campaign;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerItem$Campaign;->getUserJoinStatus()Lco/mona/android/features/trading_campaign/api/data/model/UserJoinStatus;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerItem$Campaign;->getPrimaryButton()Lco/mona/android/features/trading_campaign/api/data/contracts/CampaignButtonSpec;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/4 v6, 0x0

    iget-object v1, p0, Lad1/f;->b:Lkotlin/jvm/functions/Function5;

    invoke-interface/range {v1 .. v6}, Lkotlin/jvm/functions/Function5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
