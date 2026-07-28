.class public final synthetic Ldw/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ldw/v;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    const/4 v0, 0x5

    const/4 v1, 0x1

    const-string v2, ""

    const/4 v3, 0x7

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget v6, p0, Ldw/v;->a:I

    packed-switch v6, :pswitch_data_0

    invoke-static {}, Lco/mona/android/feature_entity_migration/domain/common/model/VerificationStatus;->a()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {}, Lco/mona/android/feature_entity_migration/domain/common/model/KycFormInfo$AlertBanner$OnClick$Action;->a()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0

    :pswitch_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    invoke-static {}, Lco/mona/android/features/staking/wrap_intro/data/model/uio/WrapIntroUiState;->a()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {}, Lco/mona/android/features/staking/wrap_intro/data/model/uio/WrapIntroUiState;->b()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {v4, v1, v5, v0}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {v4, v1, v5, v0}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object v0

    return-object v0

    :pswitch_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    invoke-static {}, Lco/mona/android/features/staking/select_plan_drawer/data/model/uio/StakingSelectPlanDrawerState;->a()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {v4, v5, v5, v3}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object v0

    return-object v0

    :pswitch_9
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {v4, v5, v5, v3}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object v0

    return-object v0

    :pswitch_b
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    return-object v0

    :pswitch_c
    new-instance v0, Lbw1/h;

    invoke-direct {v0}, Lbw1/h;-><init>()V

    return-object v0

    :pswitch_d
    invoke-static {v5}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {v5}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {v2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {v2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {v2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {v4, v5, v5, v3}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object v0

    return-object v0

    :pswitch_13
    new-instance v0, Lbw1/h;

    invoke-direct {v0}, Lbw1/h;-><init>()V

    return-object v0

    :pswitch_14
    new-instance v0, Lco/mona/android/core/data/model/NonNullLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Lco/mona/android/core/data/model/NonNullLiveData;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_15
    new-instance v0, Lco/mona/android/core/data/model/NonNullLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Lco/mona/android/core/data/model/NonNullLiveData;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_16
    new-instance v0, Lco/mona/android/core/data/model/NonNullLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Lco/mona/android/core/data/model/NonNullLiveData;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_17
    new-instance v0, Lco/mona/android/core/data/model/NonNullLiveData;

    new-instance v1, Lco/mona/android/feature/card/api/data/response/CardReservation;

    const/16 v11, 0x1ff

    const/4 v12, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v12}, Lco/mona/android/feature/card/api/data/response/CardReservation;-><init>(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v0, v1}, Lco/mona/android/core/data/model/NonNullLiveData;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_18
    new-instance v0, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-direct {v0, v5}, Lco/mona/android/core/data/base/BaseLiveData;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_19
    new-instance v0, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-direct {v0, v5}, Lco/mona/android/core/data/base/BaseLiveData;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_1a
    sget-object v0, Lco/mona/android/feature/card_legacy/us2/Us2CardConfirmSelectFragment;->o1:Lco/mona/android/feature/card_legacy/us2/Us2CardConfirmSelectFragment$Companion;

    sget-object v0, Lco/mona/android/feature/card_legacy/component/CardTitleFragment;->l1:Lco/mona/android/feature/card_legacy/component/CardTitleFragment$Companion;

    const-string v1, "CardConfirmFragment_card_title"

    invoke-virtual {v0, v1}, Lco/mona/android/feature/card_legacy/component/CardTitleFragment$Companion;->newInstance(Ljava/lang/String;)Lco/mona/android/feature/card_legacy/component/CardTitleFragment;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {}, Lco/mona/android/feature/card_legacy/us2/Us2CardConfirmSelectAndLockupActivity$Companion;->b()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1c
    sget-object v0, Lco/mona/android/feature/card_legacy/us2/Us2CardConfirmSelectAndLockupActivity;->W:Lio/reactivex/rxjava3/subjects/PublishSubject;

    sget-object v0, Lco/mona/android/feature/card_legacy/us2/Us2CardConfirmSelectFragment;->o1:Lco/mona/android/feature/card_legacy/us2/Us2CardConfirmSelectFragment$Companion;

    invoke-virtual {v0}, Lco/mona/android/feature/card_legacy/us2/Us2CardConfirmSelectFragment$Companion;->newInstance()Lco/mona/android/feature/card_legacy/us2/Us2CardConfirmSelectFragment;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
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
