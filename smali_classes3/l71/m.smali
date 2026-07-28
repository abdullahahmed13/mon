.class public final synthetic Ll71/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionItemUiState;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionItemUiState;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Ll71/m;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll71/m;->b:Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionItemUiState;

    iput-object p2, p0, Ll71/m;->c:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionItemUiState;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Ll71/m;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll71/m;->c:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Ll71/m;->b:Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionItemUiState;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Ll71/m;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ll71/m;->b:Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionItemUiState;

    invoke-virtual {v0}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionItemUiState;->getLocked()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionItemUiState;->getDeeplink()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v1, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionUiAction$OnContinueMissionClick;

    invoke-virtual {v0}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionItemUiState;->getDeeplink()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionItemUiState;->getTrackingParams()Ll61/a;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionUiAction$OnContinueMissionClick;-><init>(Ljava/lang/String;Ll61/a;)V

    iget-object v0, p0, Ll71/m;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    new-instance v0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionUiAction$OnClaimMission;

    iget-object v1, p0, Ll71/m;->b:Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionItemUiState;

    invoke-virtual {v1}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionItemUiState;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionItemUiState;->getTrackingParams()Ll61/a;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionUiAction$OnClaimMission;-><init>(Ljava/lang/String;Ll61/a;)V

    iget-object v1, p0, Ll71/m;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
