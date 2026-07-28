.class public final synthetic Lhz1/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/features/trading_campaign/ui/list/CampaignListFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/trading_campaign/ui/list/CampaignListFragment;I)V
    .locals 0

    iput p2, p0, Lhz1/c;->a:I

    iput-object p1, p0, Lhz1/c;->b:Lco/mona/android/features/trading_campaign/ui/list/CampaignListFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lhz1/c;->b:Lco/mona/android/features/trading_campaign/ui/list/CampaignListFragment;

    iget v1, p0, Lhz1/c;->a:I

    packed-switch v1, :pswitch_data_0

    sget v1, Lco/mona/android/features/trading_campaign/ui/list/CampaignListFragment;->o1:I

    invoke-virtual {v0}, Lco/mona/android/features/trading_campaign/ui/list/CampaignListFragment;->J0()Lhz1/j0;

    move-result-object v0

    sget-object v1, Lco/mona/android/features/trading_campaign/domain/CampaignListAction$OnToolbarRewardHistoryButtonClick;->INSTANCE:Lco/mona/android/features/trading_campaign/domain/CampaignListAction$OnToolbarRewardHistoryButtonClick;

    invoke-virtual {v0, v1}, Lhz1/j0;->E(Lco/mona/android/features/trading_campaign/domain/CampaignListAction;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    sget v1, Lco/mona/android/features/trading_campaign/ui/list/CampaignListFragment;->o1:I

    invoke-virtual {v0}, Lco/mona/android/features/trading_campaign/ui/list/CampaignListFragment;->J0()Lhz1/j0;

    move-result-object v0

    sget-object v1, Lco/mona/android/features/trading_campaign/domain/CampaignListAction$OnRefresh;->INSTANCE:Lco/mona/android/features/trading_campaign/domain/CampaignListAction$OnRefresh;

    invoke-virtual {v0, v1}, Lhz1/j0;->E(Lco/mona/android/features/trading_campaign/domain/CampaignListAction;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
