.class public final Lxy1/h;
.super Landroidx/activity/y;
.source "SourceFile"


# instance fields
.field public final synthetic b:Lco/mona/android/features/trading_campaign/ui/detail/CampaignDetailsFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/features/trading_campaign/ui/detail/CampaignDetailsFragment;)V
    .locals 0

    iput-object p1, p0, Lxy1/h;->b:Lco/mona/android/features/trading_campaign/ui/detail/CampaignDetailsFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Landroidx/activity/y;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final handleOnBackPressed()V
    .locals 2

    sget v0, Lco/mona/android/features/trading_campaign/ui/detail/CampaignDetailsFragment;->q1:I

    iget-object v0, p0, Lxy1/h;->b:Lco/mona/android/features/trading_campaign/ui/detail/CampaignDetailsFragment;

    invoke-virtual {v0}, Lco/mona/android/features/trading_campaign/ui/detail/CampaignDetailsFragment;->L0()Lxy1/f1;

    move-result-object v0

    sget-object v1, Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsAction$OnBackPressed;->INSTANCE:Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsAction$OnBackPressed;

    invoke-virtual {v0, v1}, Lxy1/f1;->i1(Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsAction;)V

    return-void
.end method
