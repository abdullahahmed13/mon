.class public final synthetic Lxy1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/features/trading_campaign/ui/detail/CampaignDetailsFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/trading_campaign/ui/detail/CampaignDetailsFragment;I)V
    .locals 0

    iput p2, p0, Lxy1/b;->a:I

    iput-object p1, p0, Lxy1/b;->b:Lco/mona/android/features/trading_campaign/ui/detail/CampaignDetailsFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lxy1/b;->b:Lco/mona/android/features/trading_campaign/ui/detail/CampaignDetailsFragment;

    iget v1, p0, Lxy1/b;->a:I

    packed-switch v1, :pswitch_data_0

    sget v1, Lco/mona/android/features/trading_campaign/ui/detail/CampaignDetailsFragment;->q1:I

    invoke-virtual {v0}, Lco/mona/android/features/trading_campaign/ui/detail/CampaignDetailsFragment;->L0()Lxy1/f1;

    move-result-object v0

    sget-object v1, Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsAction$OnCelebrationEnd;->INSTANCE:Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsAction$OnCelebrationEnd;

    invoke-virtual {v0, v1}, Lxy1/f1;->i1(Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsAction;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget v1, Lco/mona/android/features/trading_campaign/ui/detail/CampaignDetailsFragment;->q1:I

    invoke-virtual {v0}, Lco/mona/android/features/trading_campaign/ui/detail/CampaignDetailsFragment;->L0()Lxy1/f1;

    move-result-object v0

    new-instance v1, Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsAction$OnCelebrationStart;

    sget-object v2, Lag3/f1;->a:Lag3/f1;

    invoke-direct {v1, v2}, Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsAction$OnCelebrationStart;-><init>(Lkotlinx/coroutines/CoroutineScope;)V

    invoke-virtual {v0, v1}, Lxy1/f1;->i1(Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsAction;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    sget v1, Lco/mona/android/features/trading_campaign/ui/detail/CampaignDetailsFragment;->q1:I

    iget-object v0, v0, Lco/mona/android/features/trading_campaign/ui/detail/CampaignDetailsFragment;->A0:Landroidx/navigation/k;

    invoke-virtual {v0}, Landroidx/navigation/k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxy1/j;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-class v2, Landroid/os/Parcelable;

    const-class v3, Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailArgs;

    invoke-virtual {v2, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    iget-object v0, v0, Lxy1/j;->a:Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailArgs;

    const-string/jumbo v4, "optInDetailArgs"

    if-eqz v2, :cond_0

    invoke-virtual {v1, v4, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    goto :goto_0

    :cond_0
    const-class v2, Ljava/io/Serializable;

    invoke-virtual {v2, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_1

    check-cast v0, Ljava/io/Serializable;

    invoke-virtual {v1, v4, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    :goto_0
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcp1/h;->t([Ljava/lang/Object;)Lgl3/a;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, " must implement Parcelable or Serializable or must be an Enum."

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
