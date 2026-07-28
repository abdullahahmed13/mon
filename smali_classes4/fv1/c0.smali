.class public final synthetic Lfv1/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput p1, p0, Lfv1/c0;->a:I

    iput-object p3, p0, Lfv1/c0;->b:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lfv1/c0;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lfv1/c0;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpsellAction$OnFaqClicked;

    iget-object v1, p0, Lfv1/c0;->c:Ljava/lang/String;

    invoke-direct {v0, v1}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpsellAction$OnFaqClicked;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lfv1/c0;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    new-instance v0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpgradeAction$OnFaqClicked;

    iget-object v1, p0, Lfv1/c0;->c:Ljava/lang/String;

    invoke-direct {v0, v1}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpgradeAction$OnFaqClicked;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lfv1/c0;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lfv1/c0;->b:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lfv1/c0;->c:Ljava/lang/String;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    iget-object v0, p0, Lfv1/c0;->b:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lfv1/c0;->c:Ljava/lang/String;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v0, p0, Lfv1/c0;->b:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lfv1/c0;->c:Ljava/lang/String;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v0, p0, Lfv1/c0;->b:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lfv1/c0;->c:Ljava/lang/String;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    new-instance v0, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeInvitationUiState$Action$LearnMore;

    iget-object v1, p0, Lfv1/c0;->c:Ljava/lang/String;

    invoke-direct {v0, v1}, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeInvitationUiState$Action$LearnMore;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lfv1/c0;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v0, p0, Lfv1/c0;->b:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lfv1/c0;->c:Ljava/lang/String;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    iget-object v0, p0, Lfv1/c0;->b:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lfv1/c0;->c:Ljava/lang/String;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    iget-object v0, p0, Lfv1/c0;->b:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lfv1/c0;->c:Ljava/lang/String;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    iget-object v0, p0, Lfv1/c0;->b:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lfv1/c0;->c:Ljava/lang/String;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    iget-object v0, p0, Lfv1/c0;->b:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lfv1/c0;->c:Ljava/lang/String;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    new-instance v0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionUiAction$OnDeeplinkClick;

    iget-object v1, p0, Lfv1/c0;->c:Ljava/lang/String;

    invoke-direct {v0, v1}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionUiAction$OnDeeplinkClick;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lfv1/c0;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    iget-object v0, p0, Lfv1/c0;->b:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lfv1/c0;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lio/intercom/android/sdk/survey/ui/questiontype/choice/ChoicePillKt;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, p0, Lfv1/c0;->b:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lfv1/c0;->c:Ljava/lang/String;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    iget-object v0, p0, Lfv1/c0;->b:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lfv1/c0;->c:Ljava/lang/String;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    iget-object v0, p0, Lfv1/c0;->b:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lfv1/c0;->c:Ljava/lang/String;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    iget-object v0, p0, Lfv1/c0;->b:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lfv1/c0;->c:Ljava/lang/String;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
