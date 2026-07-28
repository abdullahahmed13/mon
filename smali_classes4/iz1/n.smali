.class public final synthetic Liz1/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Liz1/x;


# direct methods
.method public synthetic constructor <init>(Liz1/x;I)V
    .locals 0

    iput p2, p0, Liz1/n;->a:I

    iput-object p1, p0, Liz1/n;->b:Liz1/x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Liz1/n;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Liz1/n;->b:Liz1/x;

    iget-object v0, v0, Liz1/x;->g0:Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailArgs;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailArgs;->getCampaignDetailsEntity()Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Liz1/n;->b:Liz1/x;

    iget-object v0, v0, Liz1/x;->g0:Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailArgs;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailArgs;->getCampaignDetailsEntity()Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;->getCampaignId()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
