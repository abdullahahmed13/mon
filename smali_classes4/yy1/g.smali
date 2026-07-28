.class public final synthetic Lyy1/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/features/trading_campaign/domain/ICampaignOptInToast;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/trading_campaign/domain/ICampaignOptInToast;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput p3, p0, Lyy1/g;->a:I

    iput-object p1, p0, Lyy1/g;->b:Lco/mona/android/features/trading_campaign/domain/ICampaignOptInToast;

    iput-object p2, p0, Lyy1/g;->c:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lyy1/g;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lyy1/g;->b:Lco/mona/android/features/trading_campaign/domain/ICampaignOptInToast;

    check-cast v0, Lco/mona/android/features/trading_campaign/domain/ICampaignOptInToast$Failure;

    invoke-virtual {v0}, Lco/mona/android/features/trading_campaign/domain/ICampaignOptInToast$Failure;->getRefreshData()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsAction$OnCampaignRefresh;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsAction$OnCampaignRefresh;-><init>(Z)V

    iget-object v1, p0, Lyy1/g;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lyy1/g;->b:Lco/mona/android/features/trading_campaign/domain/ICampaignOptInToast;

    check-cast v0, Lco/mona/android/features/trading_campaign/domain/ICampaignOptInToast$Success;

    invoke-virtual {v0}, Lco/mona/android/features/trading_campaign/domain/ICampaignOptInToast$Success;->getRefreshData()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsAction$OnCampaignRefresh;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsAction$OnCampaignRefresh;-><init>(Z)V

    iget-object v1, p0, Lyy1/g;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
