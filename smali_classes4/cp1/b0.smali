.class public final Lcp1/b0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic u:I

.field public synthetic v:Z

.field public synthetic w:Ljava/lang/Object;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lcp1/b0;->u:I

    iput-object p1, p0, Lcp1/b0;->y:Ljava/lang/Object;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcp1/b0;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lwx1/g;

    check-cast p2, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lcp1/b0;

    iget-object v1, p0, Lcp1/b0;->y:Ljava/lang/Object;

    check-cast v1, Lm5/l;

    const/16 v2, 0xd

    invoke-direct {v0, v1, p4, v2}, Lcp1/b0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lcp1/b0;->w:Ljava/lang/Object;

    iput-object p2, v0, Lcp1/b0;->x:Ljava/lang/Object;

    iput-boolean p3, v0, Lcp1/b0;->v:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lcp1/b0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Lxv1/g;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lcp1/b0;

    iget-object v1, p0, Lcp1/b0;->y:Ljava/lang/Object;

    check-cast v1, Lzv1/d;

    const/16 v2, 0xc

    invoke-direct {v0, v1, p4, v2}, Lcp1/b0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lcp1/b0;->w:Ljava/lang/Object;

    iput-object p2, v0, Lcp1/b0;->x:Ljava/lang/Object;

    iput-boolean p3, v0, Lcp1/b0;->v:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lcp1/b0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, Lco/mona/android/features/equity/api/data/model/entity/EquityAccountEntity;

    check-cast p2, Lwz/q;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lcp1/b0;

    iget-object v1, p0, Lcp1/b0;->y:Ljava/lang/Object;

    check-cast v1, Lwz/d;

    const/16 v2, 0xb

    invoke-direct {v0, v1, p4, v2}, Lcp1/b0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lcp1/b0;->w:Ljava/lang/Object;

    iput-object p2, v0, Lcp1/b0;->x:Ljava/lang/Object;

    iput-boolean p3, v0, Lcp1/b0;->v:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lcp1/b0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_2
    check-cast p1, Lwg1/b;

    check-cast p2, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lcp1/b0;

    iget-object v1, p0, Lcp1/b0;->y:Ljava/lang/Object;

    check-cast v1, Lwg1/g;

    const/16 v2, 0xa

    invoke-direct {v0, v1, p4, v2}, Lcp1/b0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lcp1/b0;->w:Ljava/lang/Object;

    iput-object p2, v0, Lcp1/b0;->x:Ljava/lang/Object;

    iput-boolean p3, v0, Lcp1/b0;->v:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lcp1/b0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_3
    check-cast p1, Lmg1/c;

    check-cast p2, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lcp1/b0;

    iget-object v1, p0, Lcp1/b0;->y:Ljava/lang/Object;

    check-cast v1, Lmg1/l;

    const/16 v2, 0x9

    invoke-direct {v0, v1, p4, v2}, Lcp1/b0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lcp1/b0;->w:Ljava/lang/Object;

    iput-object p2, v0, Lcp1/b0;->x:Ljava/lang/Object;

    iput-boolean p3, v0, Lcp1/b0;->v:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lcp1/b0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_4
    check-cast p1, Ln42/e;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiYieldType;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lcp1/b0;

    iget-object v1, p0, Lcp1/b0;->y:Ljava/lang/Object;

    check-cast v1, Lie1/j;

    const/16 v2, 0x8

    invoke-direct {v0, v1, p4, v2}, Lcp1/b0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lcp1/b0;->w:Ljava/lang/Object;

    iput-boolean p2, v0, Lcp1/b0;->v:Z

    iput-object p3, v0, Lcp1/b0;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lcp1/b0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    check-cast p1, Lco/mona/android/feature_passcode/domain/model/confirmation/bottomCta/PasscodeConfirmationBottomCtaData;

    check-cast p2, Lz51/e;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lcp1/b0;

    iget-object v1, p0, Lcp1/b0;->y:Ljava/lang/Object;

    check-cast v1, Lj41/a;

    const/4 v2, 0x7

    invoke-direct {v0, v1, p4, v2}, Lcp1/b0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lcp1/b0;->w:Ljava/lang/Object;

    iput-object p2, v0, Lcp1/b0;->x:Ljava/lang/Object;

    iput-boolean p3, v0, Lcp1/b0;->v:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lcp1/b0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_6
    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

    check-cast p2, Lco/mona/android/core/data/model/db/CurrencyInfo;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lcp1/b0;

    iget-object v1, p0, Lcp1/b0;->y:Ljava/lang/Object;

    check-cast v1, Lgt0/p;

    const/4 v2, 0x6

    invoke-direct {v0, v1, p4, v2}, Lcp1/b0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lcp1/b0;->w:Ljava/lang/Object;

    iput-object p2, v0, Lcp1/b0;->x:Ljava/lang/Object;

    iput-boolean p3, v0, Lcp1/b0;->v:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lcp1/b0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_7
    check-cast p1, Lhm0/g;

    check-cast p2, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/rewards_details/AirdropArenaRewardsDetailsContentUiState;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lcp1/b0;

    iget-object v1, p0, Lcp1/b0;->y:Ljava/lang/Object;

    check-cast v1, Lvn2/n1;

    const/4 v2, 0x5

    invoke-direct {v0, v1, p4, v2}, Lcp1/b0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lcp1/b0;->w:Ljava/lang/Object;

    iput-object p2, v0, Lcp1/b0;->x:Ljava/lang/Object;

    iput-boolean p3, v0, Lcp1/b0;->v:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lcp1/b0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_8
    check-cast p1, Lex1/a;

    check-cast p2, Ljava/util/List;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lcp1/b0;

    iget-object v1, p0, Lcp1/b0;->y:Ljava/lang/Object;

    check-cast v1, Lfx1/h;

    const/4 v2, 0x4

    invoke-direct {v0, v1, p4, v2}, Lcp1/b0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lcp1/b0;->w:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iput-object p2, v0, Lcp1/b0;->x:Ljava/lang/Object;

    iput-boolean p3, v0, Lcp1/b0;->v:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lcp1/b0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_9
    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

    check-cast p2, Lco/mona/android/core/data/model/db/CurrencyInfo;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lcp1/b0;

    iget-object v1, p0, Lcp1/b0;->y:Ljava/lang/Object;

    check-cast v1, Lft0/f;

    const/4 v2, 0x3

    invoke-direct {v0, v1, p4, v2}, Lcp1/b0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lcp1/b0;->w:Ljava/lang/Object;

    iput-object p2, v0, Lcp1/b0;->x:Ljava/lang/Object;

    iput-boolean p3, v0, Lcp1/b0;->v:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lcp1/b0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_a
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lco/mona/android/core/compose/ComposeRenderable;

    check-cast p3, Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/TradeOperationTracker;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lcp1/b0;

    iget-object v1, p0, Lcp1/b0;->y:Ljava/lang/Object;

    check-cast v1, Ldy0/l;

    const/4 v2, 0x2

    invoke-direct {v0, v1, p4, v2}, Lcp1/b0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-boolean p1, v0, Lcp1/b0;->v:Z

    iput-object p2, v0, Lcp1/b0;->w:Ljava/lang/Object;

    iput-object p3, v0, Lcp1/b0;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lcp1/b0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_b
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcDialogTopRowUiState;

    check-cast p3, Lco/mona/android/core/compose/ComposeRenderable;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lcp1/b0;

    iget-object v1, p0, Lcp1/b0;->y:Ljava/lang/Object;

    check-cast v1, Lcv0/i;

    const/4 v2, 0x1

    invoke-direct {v0, v1, p4, v2}, Lcp1/b0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-boolean p1, v0, Lcp1/b0;->v:Z

    iput-object p2, v0, Lcp1/b0;->w:Ljava/lang/Object;

    iput-object p3, v0, Lcp1/b0;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lcp1/b0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_c
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lcp1/a;

    check-cast p3, Loa/m;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lcp1/b0;

    iget-object v1, p0, Lcp1/b0;->y:Ljava/lang/Object;

    check-cast v1, Lcp1/e0;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p4, v2}, Lcp1/b0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-boolean p1, v0, Lcp1/b0;->v:Z

    iput-object p2, v0, Lcp1/b0;->w:Ljava/lang/Object;

    iput-object p3, v0, Lcp1/b0;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lcp1/b0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v1, p0

    const/16 v2, 0x8

    const/16 v0, 0xa

    const v3, 0x7f154874

    const v4, 0x7f15486b

    const v5, 0x7f154872

    const/4 v6, 0x6

    const/4 v7, 0x3

    const/4 v9, 0x0

    const-string v10, ""

    const/4 v11, 0x4

    const/4 v12, 0x0

    const/4 v13, 0x2

    const/4 v14, 0x1

    iget-object v15, v1, Lcp1/b0;->y:Ljava/lang/Object;

    const/16 v16, 0x5

    iget v8, v1, Lcp1/b0;->u:I

    packed-switch v8, :pswitch_data_0

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v1, Lcp1/b0;->w:Ljava/lang/Object;

    check-cast v0, Lwx1/g;

    iget-object v2, v1, Lcp1/b0;->x:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;

    iget-boolean v3, v1, Lcp1/b0;->v:Z

    invoke-virtual {v2}, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->getCoinAvailableInDuration()Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v4}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v4

    check-cast v15, Lm5/l;

    iget-boolean v5, v15, Lm5/l;->a:Z

    if-eqz v5, :cond_0

    if-eqz v3, :cond_0

    iget-object v0, v0, Lwx1/g;->f:Lwx1/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lwx1/f;->h:[Lkotlin/reflect/KProperty;

    aget-object v2, v2, v6

    iget-object v3, v0, Lwx1/f;->g:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v0, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {v2}, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->getCoinAvailableType()Lco/mona/android/features/staking/domain/data/model/program_detail/CoinAvailableType;

    move-result-object v2

    sget-object v3, Lzx1/h;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    packed-switch v2, :pswitch_data_1

    goto/16 :goto_0

    :pswitch_0
    iget-object v0, v0, Lwx1/g;->f:Lwx1/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lwx1/f;->h:[Lkotlin/reflect/KProperty;

    aget-object v2, v2, v16

    iget-object v3, v0, Lwx1/f;->f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v0, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v10

    goto :goto_0

    :pswitch_1
    iget-object v0, v0, Lwx1/g;->f:Lwx1/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lwx1/f;->h:[Lkotlin/reflect/KProperty;

    aget-object v2, v2, v11

    iget-object v3, v0, Lwx1/f;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v0, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v10

    goto :goto_0

    :pswitch_2
    iget-object v0, v0, Lwx1/g;->f:Lwx1/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lwx1/f;->h:[Lkotlin/reflect/KProperty;

    aget-object v2, v2, v7

    iget-object v3, v0, Lwx1/f;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v0, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v10

    goto :goto_0

    :pswitch_3
    iget-object v0, v0, Lwx1/g;->f:Lwx1/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lwx1/f;->h:[Lkotlin/reflect/KProperty;

    aget-object v2, v2, v13

    iget-object v3, v0, Lwx1/f;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v0, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v10

    goto :goto_0

    :pswitch_4
    iget-object v0, v0, Lwx1/g;->f:Lwx1/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lwx1/f;->h:[Lkotlin/reflect/KProperty;

    aget-object v2, v2, v14

    iget-object v3, v0, Lwx1/f;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v0, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v10

    goto :goto_0

    :pswitch_5
    iget-object v0, v0, Lwx1/g;->f:Lwx1/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lwx1/f;->h:[Lkotlin/reflect/KProperty;

    aget-object v2, v2, v12

    iget-object v3, v0, Lwx1/f;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v0, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v10

    :goto_0
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v10, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    return-object v0

    :pswitch_6
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v1, Lcp1/b0;->w:Ljava/lang/Object;

    check-cast v0, Lxv1/g;

    iget-object v2, v1, Lcp1/b0;->x:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-boolean v3, v1, Lcp1/b0;->v:Z

    if-ne v3, v14, :cond_1

    iget-object v4, v0, Lxv1/g;->j:Lxv1/f;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lxv1/f;->f:[Lkotlin/reflect/KProperty;

    aget-object v5, v5, v14

    iget-object v6, v4, Lxv1/f;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v4, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v4

    :goto_2
    move-object/from16 v17, v4

    goto :goto_3

    :cond_1
    iget-object v4, v0, Lxv1/g;->j:Lxv1/f;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lxv1/f;->f:[Lkotlin/reflect/KProperty;

    aget-object v5, v5, v12

    iget-object v6, v4, Lxv1/f;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v4, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :goto_3
    if-ne v3, v14, :cond_2

    iget-object v3, v0, Lxv1/g;->j:Lxv1/f;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lxv1/f;->f:[Lkotlin/reflect/KProperty;

    aget-object v4, v4, v7

    iget-object v5, v3, Lxv1/f;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v3, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_4
    move-object/from16 v18, v2

    goto :goto_5

    :cond_2
    iget-object v3, v0, Lxv1/g;->j:Lxv1/f;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lxv1/f;->f:[Lkotlin/reflect/KProperty;

    aget-object v4, v4, v13

    iget-object v5, v3, Lxv1/f;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v3, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :goto_5
    sget-object v24, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingFeature;->UNWRAP:Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingFeature;

    iget-object v0, v0, Lxv1/g;->j:Lxv1/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lxv1/f;->f:[Lkotlin/reflect/KProperty;

    aget-object v2, v2, v11

    iget-object v3, v0, Lxv1/f;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v0, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v25

    new-instance v16, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapSubmitUiState;

    new-instance v0, Lzv1/a;

    check-cast v15, Lzv1/d;

    invoke-direct {v0, v15, v13}, Lzv1/a;-><init>(Lzv1/d;I)V

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v26, 0x3c

    const/16 v27, 0x0

    move-object/from16 v23, v0

    invoke-direct/range {v16 .. v27}, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapSubmitUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingFeature;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v16

    :pswitch_7
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v1, Lcp1/b0;->w:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/equity/api/data/model/entity/EquityAccountEntity;

    iget-object v2, v1, Lcp1/b0;->x:Ljava/lang/Object;

    check-cast v2, Lwz/q;

    iget-boolean v3, v1, Lcp1/b0;->v:Z

    instance-of v4, v2, Lwz/o;

    if-eqz v4, :cond_5

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lco/mona/android/features/equity/api/data/model/entity/EquityAccountEntity;->getTransferOutStatus()Lco/mona/android/features/equity/api/data/model/entity/TransferStatus;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lco/mona/android/features/equity/api/data/model/entity/TransferStatus;->isTransferProcessing()Z

    move-result v5

    if-ne v5, v14, :cond_3

    goto :goto_6

    :cond_3
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lco/mona/android/features/equity/api/data/model/entity/EquityAccountEntity;->getTransferInStatus()Lco/mona/android/features/equity/api/data/model/entity/TransferStatus;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lco/mona/android/features/equity/api/data/model/entity/TransferStatus;->isTransferProcessing()Z

    move-result v5

    if-ne v5, v14, :cond_4

    :goto_6
    sget-object v3, Lco/mona/android/feature/equity_account/impl/data/model/uio/BannerState$Empty;->INSTANCE:Lco/mona/android/feature/equity_account/impl/data/model/uio/BannerState$Empty;

    goto :goto_7

    :cond_4
    new-instance v5, Lco/mona/android/feature/equity_account/impl/data/model/uio/BannerState$Banner;

    new-instance v15, Lco/mona/android/features/equity_home/api/data/model/uio/incentivebanner/HomeIncentiveBannerUiModel;

    move-object v6, v2

    check-cast v6, Lwz/o;

    iget-object v7, v6, Lwz/o;->a:Lco/mona/android/core/ui/StringResource;

    new-instance v8, Lco/mona/android/core/ui/StringResource$Res;

    new-array v10, v12, [Ljava/lang/String;

    const v11, 0x7f153c83

    invoke-direct {v8, v11, v10, v9}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    iget-object v10, v6, Lwz/o;->c:Ljava/util/Date;

    invoke-virtual {v10}, Ljava/util/Date;->toInstant()Ljava/time/Instant;

    move-result-object v20

    const v19, 0x7f081867

    iget-object v6, v6, Lwz/o;->b:Lco/mona/android/core/ui/StringResource;

    move-object/from16 v17, v6

    move-object/from16 v16, v7

    move-object/from16 v18, v8

    invoke-direct/range {v15 .. v20}, Lco/mona/android/features/equity_home/api/data/model/uio/incentivebanner/HomeIncentiveBannerUiModel;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;ILjava/time/Instant;)V

    invoke-direct {v5, v15, v3}, Lco/mona/android/feature/equity_account/impl/data/model/uio/BannerState$Banner;-><init>(Lco/mona/android/features/equity_home/api/data/model/uio/incentivebanner/HomeIncentiveBannerUiModel;Z)V

    move-object v3, v5

    goto :goto_7

    :cond_5
    sget-object v3, Lco/mona/android/feature/equity_account/impl/data/model/uio/BannerState$Empty;->INSTANCE:Lco/mona/android/feature/equity_account/impl/data/model/uio/BannerState$Empty;

    :goto_7
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lco/mona/android/features/equity/api/data/model/entity/EquityAccountEntity;->getTransferOutStatus()Lco/mona/android/features/equity/api/data/model/entity/TransferStatus;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/features/equity/api/data/model/entity/TransferStatus;->isTransferProcessing()Z

    move-result v5

    if-nez v5, :cond_6

    invoke-virtual {v0}, Lco/mona/android/features/equity/api/data/model/entity/EquityAccountEntity;->getTransferInStatus()Lco/mona/android/features/equity/api/data/model/entity/TransferStatus;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/features/equity/api/data/model/entity/TransferStatus;->isTransferProcessing()Z

    move-result v5

    if-nez v5, :cond_6

    move v5, v14

    goto :goto_8

    :cond_6
    move v5, v12

    :goto_8
    move/from16 v16, v5

    goto :goto_9

    :cond_7
    move/from16 v16, v14

    :goto_9
    new-instance v5, Lco/mona/android/core/ui/StringResource$Res;

    new-array v6, v12, [Ljava/lang/String;

    const v7, 0x7f151d4d

    invoke-direct {v5, v7, v6, v9}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v6, Lco/mona/android/core/ui/StringResource$Res;

    new-array v7, v12, [Ljava/lang/String;

    const v8, 0x7f151d4e

    invoke-direct {v6, v8, v7, v9}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    if-eqz v4, :cond_8

    check-cast v2, Lwz/o;

    iget-object v2, v2, Lwz/o;->d:Lco/mona/android/core/ui/StringResource;

    move-object/from16 v19, v2

    goto :goto_a

    :cond_8
    move-object/from16 v19, v9

    :goto_a
    sget-object v21, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction$ClickTransferAccountsIn;->INSTANCE:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction$ClickTransferAccountsIn;

    new-instance v15, Lco/mona/android/feature/equity_account/impl/data/model/uio/TransferItem;

    const v20, 0x7f0807b9

    const-string v22, "btn_transfer_accounts_in"

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    invoke-direct/range {v15 .. v22}, Lco/mona/android/feature/equity_account/impl/data/model/uio/TransferItem;-><init>(ZLco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;ILco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction;Ljava/lang/String;)V

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lco/mona/android/features/equity/api/data/model/entity/EquityAccountEntity;->getTransferOutStatus()Lco/mona/android/features/equity/api/data/model/entity/TransferStatus;

    move-result-object v0

    sget-object v2, Lco/mona/android/features/equity/api/data/model/entity/TransferStatus;->FULL_PROCESSING:Lco/mona/android/features/equity/api/data/model/entity/TransferStatus;

    if-eq v0, v2, :cond_9

    goto :goto_b

    :cond_9
    move v14, v12

    :cond_a
    :goto_b
    move/from16 v17, v14

    new-instance v0, Lco/mona/android/core/ui/StringResource$Res;

    new-array v2, v12, [Ljava/lang/String;

    const v4, 0x7f151d50

    invoke-direct {v0, v4, v2, v9}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v2, Lco/mona/android/core/ui/StringResource$Res;

    new-array v4, v12, [Ljava/lang/String;

    const v5, 0x7f151d4f

    invoke-direct {v2, v5, v4, v9}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    sget-object v22, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction$ClickWithdrawStocksCash;->INSTANCE:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction$ClickWithdrawStocksCash;

    new-instance v16, Lco/mona/android/feature/equity_account/impl/data/model/uio/TransferItem;

    const-string v23, "btn_withdraw_stocks_cash"

    const/16 v20, 0x0

    const v21, 0x7f0814b1

    move-object/from16 v18, v0

    move-object/from16 v19, v2

    invoke-direct/range {v16 .. v23}, Lco/mona/android/feature/equity_account/impl/data/model/uio/TransferItem;-><init>(ZLco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;ILco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction;Ljava/lang/String;)V

    move-object/from16 v0, v16

    filled-new-array {v15, v0}, [Lco/mona/android/feature/equity_account/impl/data/model/uio/TransferItem;

    move-result-object v0

    invoke-static {v0}, Lw90/k1;->A([Ljava/lang/Object;)Ltf3/f;

    move-result-object v0

    new-instance v2, Lco/mona/android/feature/equity_account/impl/data/model/uio/TransferSheetState;

    invoke-direct {v2, v0, v12, v13, v9}, Lco/mona/android/feature/equity_account/impl/data/model/uio/TransferSheetState;-><init>(Ltf3/b;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lwz/c;

    invoke-direct {v0, v3, v2}, Lwz/c;-><init>(Lco/mona/android/feature/equity_account/impl/data/model/uio/BannerState;Lco/mona/android/feature/equity_account/impl/data/model/uio/TransferSheetState;)V

    return-object v0

    :pswitch_8
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v1, Lcp1/b0;->w:Ljava/lang/Object;

    check-cast v0, Lwg1/b;

    iget-object v2, v1, Lcp1/b0;->x:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    iget-boolean v3, v1, Lcp1/b0;->v:Z

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getPrimaryTitle()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2, v0}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->format(Lco/mona/android/core/data/localization/LocalizationMapper;)Ljava/lang/String;

    move-result-object v9

    :cond_b
    if-nez v9, :cond_c

    goto :goto_c

    :cond_c
    move-object v10, v9

    :goto_c
    check-cast v15, Lwg1/g;

    iget-object v0, v15, Lwg1/g;->d:Leg1/f;

    check-cast v0, Lfm1/d;

    iget-object v2, v15, Lwg1/g;->g:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lfm1/d;->a(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v12}, Ljava/lang/Integer;-><init>(I)V

    sget-object v4, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of v4, v0, Lkotlin/Result$Failure;

    if-eqz v4, :cond_d

    move-object v0, v2

    :cond_d
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v2, Log1/a;

    invoke-direct {v2, v0, v10, v3}, Log1/a;-><init>(ILjava/lang/String;Z)V

    return-object v2

    :pswitch_9
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v1, Lcp1/b0;->w:Ljava/lang/Object;

    check-cast v0, Lmg1/c;

    iget-object v2, v1, Lcp1/b0;->x:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    iget-boolean v3, v1, Lcp1/b0;->v:Z

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getPrimaryTitle()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2, v0}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->format(Lco/mona/android/core/data/localization/LocalizationMapper;)Ljava/lang/String;

    move-result-object v9

    :cond_e
    if-nez v9, :cond_f

    goto :goto_d

    :cond_f
    move-object v10, v9

    :goto_d
    check-cast v15, Lmg1/l;

    iget-object v0, v15, Lmg1/l;->d:Leg1/f;

    check-cast v0, Lfm1/d;

    iget-object v2, v15, Lmg1/l;->h:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lfm1/d;->a(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v12}, Ljava/lang/Integer;-><init>(I)V

    sget-object v4, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of v4, v0, Lkotlin/Result$Failure;

    if-eqz v4, :cond_10

    move-object v0, v2

    :cond_10
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v2, Log1/a;

    invoke-direct {v2, v0, v10, v3}, Log1/a;-><init>(ILjava/lang/String;Z)V

    return-object v2

    :pswitch_a
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v1, Lcp1/b0;->w:Ljava/lang/Object;

    check-cast v0, Ln42/e;

    iget-boolean v2, v1, Lcp1/b0;->v:Z

    iget-object v3, v1, Lcp1/b0;->x:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiYieldType;

    sget-object v4, Ll42/h;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    check-cast v15, Lie1/j;

    if-ne v3, v14, :cond_11

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Ln42/e;->l:[Lkotlin/reflect/KProperty;

    aget-object v4, v3, v16

    iget-object v5, v0, Ln42/e;->f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v0, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v4

    aget-object v3, v3, v11

    iget-object v5, v0, Ln42/e;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v0, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lco/mona/android/features/yield/defi_staking/impl/withdraw/data/model/uio/DefiStakingWithdrawBottomCtaState;

    new-instance v5, Ll42/g;

    invoke-direct {v5, v15, v12}, Ll42/g;-><init>(Lie1/j;I)V

    invoke-direct {v3, v0, v4, v5, v2}, Lco/mona/android/features/yield/defi_staking/impl/withdraw/data/model/uio/DefiStakingWithdrawBottomCtaState;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_e

    :cond_11
    iget-object v3, v0, Ln42/e;->j:Ln42/c;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Ln42/c;->h:[Lkotlin/reflect/KProperty;

    aget-object v5, v4, v11

    iget-object v6, v3, Ln42/c;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v3, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v0, Ln42/e;->j:Ln42/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v4, v4, v7

    iget-object v5, v0, Ln42/c;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v0, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Lco/mona/android/features/yield/defi_staking/impl/withdraw/data/model/uio/DefiStakingWithdrawBottomCtaState;

    new-instance v5, Ll42/g;

    invoke-direct {v5, v15, v14}, Ll42/g;-><init>(Lie1/j;I)V

    invoke-direct {v4, v0, v3, v5, v2}, Lco/mona/android/features/yield/defi_staking/impl/withdraw/data/model/uio/DefiStakingWithdrawBottomCtaState;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    move-object v3, v4

    :goto_e
    return-object v3

    :pswitch_b
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v1, Lcp1/b0;->w:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature_passcode/domain/model/confirmation/bottomCta/PasscodeConfirmationBottomCtaData;

    iget-object v2, v1, Lcp1/b0;->x:Ljava/lang/Object;

    check-cast v2, Lz51/e;

    iget-boolean v3, v1, Lcp1/b0;->v:Z

    new-instance v4, Li41/a;

    new-instance v5, Lix1/l;

    check-cast v15, Lj41/a;

    invoke-direct {v5, v0, v15, v11}, Lix1/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {v4, v3, v0, v2, v5}, Li41/a;-><init>(ZLco/mona/android/feature_passcode/domain/model/confirmation/bottomCta/PasscodeConfirmationBottomCtaData;Lz51/e;Lkotlin/jvm/functions/Function0;)V

    return-object v4

    :pswitch_c
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v1, Lcp1/b0;->w:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

    iget-object v2, v1, Lcp1/b0;->x:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/core/data/model/db/CurrencyInfo;

    iget-boolean v6, v1, Lcp1/b0;->v:Z

    check-cast v15, Lgt0/p;

    if-eqz v6, :cond_14

    sget-object v3, Lgt0/h;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v3, v0

    if-eq v0, v14, :cond_13

    if-eq v0, v13, :cond_12

    invoke-virtual {v15, v10}, Lee/w1;->stringFlow(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    goto :goto_f

    :cond_12
    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getCode()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v15, v5, v0}, Lee/w1;->stringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    goto :goto_f

    :cond_13
    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getCode()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v15, v4, v0}, Lee/w1;->stringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    goto :goto_f

    :cond_14
    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getCode()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v15, v3, v0}, Lee/w1;->stringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    :goto_f
    return-object v0

    :pswitch_d
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v1, Lcp1/b0;->w:Ljava/lang/Object;

    check-cast v0, Lhm0/g;

    iget-object v2, v1, Lcp1/b0;->x:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/rewards_details/AirdropArenaRewardsDetailsContentUiState;

    iget-boolean v3, v1, Lcp1/b0;->v:Z

    new-instance v4, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/rewards_details/AirdropArenaRewardsDetailsPageUiState;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lhm0/g;->h:[Lkotlin/reflect/KProperty;

    aget-object v5, v5, v12

    iget-object v6, v0, Lhm0/g;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v0, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v0

    check-cast v15, Lvn2/n1;

    iget-object v5, v15, Lvn2/n1;->e:Ljava/lang/Object;

    check-cast v5, Lfm0/h;

    invoke-direct {v4, v3, v0, v2, v5}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/rewards_details/AirdropArenaRewardsDetailsPageUiState;-><init>(ZLjava/lang/String;Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/rewards_details/AirdropArenaRewardsDetailsContentUiState;Lkotlin/jvm/functions/Function0;)V

    return-object v4

    :pswitch_e
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v3, v1, Lcp1/b0;->w:Ljava/lang/Object;

    check-cast v3, Lex1/a;

    iget-object v4, v1, Lcp1/b0;->x:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    check-cast v4, Ljava/util/List;

    iget-boolean v5, v1, Lcp1/b0;->v:Z

    new-instance v6, Ljava/text/SimpleDateFormat;

    const-string v7, "MMMM yyyy"

    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v6, v7, v8}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lex1/a;->e:[Lkotlin/reflect/KProperty;

    aget-object v8, v7, v14

    iget-object v14, v3, Lex1/a;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v14, v3, v8}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v8

    new-array v14, v12, [Ljava/lang/String;

    invoke-virtual {v8, v14}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    aget-object v7, v7, v13

    iget-object v8, v3, Lex1/a;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v3, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    new-array v8, v12, [Ljava/lang/String;

    invoke-virtual {v7, v8}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    check-cast v4, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v4, v0}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object v8, v15

    check-cast v8, Lfx1/h;

    if-eqz v0, :cond_1f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lco/mona/android/features/staking/domain/data/response/StakingPoolsQueryItem;

    invoke-virtual {v14}, Lco/mona/android/features/staking/domain/data/response/StakingPoolsQueryItem;->getApr()Lco/mona/android/features/staking/domain/data/model/token/StakingApr;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lco/mona/android/features/staking/domain/data/model/token/StakingApr;->getValue()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    :try_start_0
    sget-object v17, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v9, Ljava/math/BigDecimal;

    invoke-direct {v9, v0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_11

    :catchall_0
    move-exception v0

    sget-object v9, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v9, Lkotlin/Result$Failure;

    invoke-direct {v9, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    :goto_11
    instance-of v0, v9, Lkotlin/Result$Failure;

    if-eqz v0, :cond_15

    const/4 v9, 0x0

    :cond_15
    check-cast v9, Ljava/math/BigDecimal;

    if-eqz v9, :cond_16

    invoke-static {v9}, Lhp1/s;->j(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v0, v2, v13}, Lhp1/s;->n(Ljava/math/BigDecimal;II)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    const-string v9, "%"

    invoke-virtual {v0, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_12

    :cond_16
    const/4 v0, 0x0

    :goto_12
    if-nez v0, :cond_17

    move-object/from16 v24, v10

    goto :goto_13

    :cond_17
    move-object/from16 v24, v0

    :goto_13
    invoke-virtual {v14}, Lco/mona/android/features/staking/domain/data/response/StakingPoolsQueryItem;->getTenor()Lco/mona/android/features/staking/domain/data/response/StakingPoolsQueryTenor;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lco/mona/android/features/staking/domain/data/response/StakingPoolsQueryTenor;->getFundAvailableDateMs()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1a

    move-object/from16 p1, v14

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    :try_start_1
    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, v13, v14}, Ljava/util/Date;-><init>(J)V

    sget-object v13, Lex1/a;->e:[Lkotlin/reflect/KProperty;

    aget-object v13, v13, v16

    iget-object v14, v3, Lex1/a;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v14, v3, v13}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v13

    invoke-virtual {v6, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_14

    :catchall_1
    move-exception v0

    sget-object v13, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v13, Lkotlin/Result$Failure;

    invoke-direct {v13, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v13

    :goto_14
    nop

    instance-of v13, v0, Lkotlin/Result$Failure;

    if-eqz v13, :cond_18

    const/4 v0, 0x0

    :cond_18
    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_19

    goto :goto_16

    :cond_19
    :goto_15
    move-object/from16 v23, v0

    goto :goto_17

    :cond_1a
    move-object/from16 p1, v14

    :goto_16
    sget-object v0, Lex1/a;->e:[Lkotlin/reflect/KProperty;

    aget-object v0, v0, v11

    iget-object v13, v3, Lex1/a;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v13, v3, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    new-array v13, v12, [Ljava/lang/String;

    invoke-virtual {v0, v13}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_15

    :goto_17
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/staking/domain/data/response/StakingPoolsQueryItem;->getTenor()Lco/mona/android/features/staking/domain/data/response/StakingPoolsQueryTenor;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lco/mona/android/features/staking/domain/data/response/StakingPoolsQueryTenor;->getTmsKey()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget-object v13, v8, Lfx1/h;->b0:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    invoke-virtual {v13}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->getTranslationRepository()Lco/mona/android/core/data/repository/TranslationRepository;

    move-result-object v13

    invoke-virtual {v13, v0}, Lco/mona/android/core/data/repository/TranslationRepository;->getTranslationOrNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_1b

    goto :goto_18

    :cond_1b
    move-object v0, v13

    :goto_18
    move-object/from16 v22, v0

    goto :goto_19

    :cond_1c
    move-object/from16 v22, v10

    :goto_19
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/staking/domain/data/response/StakingPoolsQueryItem;->getCurrency()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1e

    iget-object v13, v8, Lfx1/h;->d0:Lzk/s;

    invoke-virtual {v13, v0}, Lzk/s;->getSingleCurrencyInfo(Ljava/lang/String;)Lco/mona/android/core/data/model/db/CurrencyInfo;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getImageWithColorURL()Ljava/lang/String;

    move-result-object v0

    goto :goto_1a

    :cond_1d
    const/4 v0, 0x0

    :goto_1a
    move-object/from16 v25, v0

    goto :goto_1b

    :cond_1e
    const/16 v25, 0x0

    :goto_1b
    new-instance v21, Lco/mona/android/features/staking/select_plan_drawer/data/model/uio/StakingSelectPlanItem;

    new-instance v0, Lf32/v;

    const/16 v13, 0x1a

    move-object/from16 v14, p1

    invoke-direct {v0, v8, v14, v13}, Lf32/v;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v26, v0

    invoke-direct/range {v21 .. v26}, Lco/mona/android/features/staking/select_plan_drawer/data/model/uio/StakingSelectPlanItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v21

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v9, 0x0

    const/4 v13, 0x2

    goto/16 :goto_10

    :cond_1f
    new-instance v0, Lfa0/y;

    const/16 v2, 0x16

    invoke-direct {v0, v8, v2}, Lfa0/y;-><init>(Ljava/lang/Object;I)V

    new-instance v17, Lco/mona/android/features/staking/select_plan_drawer/data/model/uio/StakingSelectPlanDrawerState;

    move-object/from16 v22, v0

    move/from16 v18, v5

    move-object/from16 v21, v7

    invoke-direct/range {v17 .. v22}, Lco/mona/android/features/staking/select_plan_drawer/data/model/uio/StakingSelectPlanDrawerState;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    return-object v17

    :pswitch_f
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v1, Lcp1/b0;->w:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

    iget-object v2, v1, Lcp1/b0;->x:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/core/data/model/db/CurrencyInfo;

    iget-boolean v6, v1, Lcp1/b0;->v:Z

    check-cast v15, Lft0/f;

    if-eqz v6, :cond_22

    sget-object v3, Lft0/d;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v3, v0

    if-eq v0, v14, :cond_21

    const/4 v9, 0x2

    if-eq v0, v9, :cond_20

    invoke-virtual {v15, v10}, Lee/w1;->stringFlow(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    goto :goto_1c

    :cond_20
    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getCode()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v15, v5, v0}, Lee/w1;->stringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    goto :goto_1c

    :cond_21
    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getCode()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v15, v4, v0}, Lee/w1;->stringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    goto :goto_1c

    :cond_22
    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getCode()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v15, v3, v0}, Lee/w1;->stringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    :goto_1c
    return-object v0

    :pswitch_10
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-boolean v0, v1, Lcp1/b0;->v:Z

    iget-object v2, v1, Lcp1/b0;->w:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/core/compose/ComposeRenderable;

    iget-object v3, v1, Lcp1/b0;->x:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/TradeOperationTracker;

    if-ne v0, v14, :cond_23

    new-instance v9, Lco/mona/android/feature_buy_and_sell/select_crypto/data/model/uio/CryptoCurrencySelectBottomSheetUiState;

    new-instance v0, Ldy0/b;

    check-cast v15, Ldy0/l;

    invoke-direct {v0, v15, v6}, Ldy0/b;-><init>(Ldy0/l;I)V

    new-instance v4, Ldk2/u0;

    const/16 v5, 0xc

    invoke-direct {v4, v3, v5}, Ldk2/u0;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v9, v2, v0, v4}, Lco/mona/android/feature_buy_and_sell/select_crypto/data/model/uio/CryptoCurrencySelectBottomSheetUiState;-><init>(Lco/mona/android/core/compose/ComposeRenderable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1d

    :cond_23
    if-nez v0, :cond_24

    const/4 v9, 0x0

    :goto_1d
    return-object v9

    :cond_24
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_11
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-boolean v0, v1, Lcp1/b0;->v:Z

    iget-object v2, v1, Lcp1/b0;->w:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcDialogTopRowUiState;

    iget-object v3, v1, Lcp1/b0;->x:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/core/compose/ComposeRenderable;

    if-eqz v3, :cond_26

    if-eqz v0, :cond_25

    goto :goto_1e

    :cond_25
    const/4 v3, 0x0

    :goto_1e
    if-eqz v3, :cond_26

    new-instance v4, Lcf2/j;

    const-class v7, Lcv0/i;

    const-string v8, "closeBottomSheet"

    const/4 v5, 0x0

    move-object/from16 v18, v15

    check-cast v18, Lcv0/i;

    const-string v9, "closeBottomSheet()V"

    const/4 v10, 0x0

    const/16 v11, 0xb

    move-object/from16 v6, v18

    invoke-direct/range {v4 .. v11}, Lcf2/j;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v16, Lc90/g;

    const-class v19, Lcv0/i;

    const-string/jumbo v20, "onDrawerShow"

    const/16 v17, 0x1

    const-string/jumbo v21, "onDrawerShow(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/16 v22, 0x0

    const/16 v23, 0x1b

    invoke-direct/range {v16 .. v23}, Lc90/g;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v0, v16

    new-instance v9, Lco/mona/android/feature_buy_and_sell/payment_method/v3/data/model/uio/TradePaymentMethodSelectionBottomSheetV3UiState;

    invoke-direct {v9, v2, v3, v0, v4}, Lco/mona/android/feature_buy_and_sell/payment_method/v3/data/model/uio/TradePaymentMethodSelectionBottomSheetV3UiState;-><init>(Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcDialogTopRowUiState;Lco/mona/android/core/compose/ComposeRenderable;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1f

    :cond_26
    const/4 v9, 0x0

    :goto_1f
    return-object v9

    :pswitch_12
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-boolean v3, v1, Lcp1/b0;->v:Z

    iget-object v4, v1, Lcp1/b0;->w:Ljava/lang/Object;

    check-cast v4, Lcp1/a;

    iget-object v5, v1, Lcp1/b0;->x:Ljava/lang/Object;

    check-cast v5, Loa/m;

    sget-object v8, Lcp1/s;->a:Lcp1/s;

    if-eqz v3, :cond_27

    goto/16 :goto_20

    :cond_27
    instance-of v3, v5, Loa/l;

    check-cast v15, Lcp1/e0;

    if-eqz v3, :cond_28

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcp1/a;->m:[Lkotlin/reflect/KProperty;

    aget-object v2, v0, v12

    iget-object v3, v4, Lcp1/a;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v4, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v17

    const/4 v9, 0x2

    aget-object v2, v0, v9

    iget-object v3, v4, Lcp1/a;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v4, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v18

    aget-object v2, v0, v14

    iget-object v3, v4, Lcp1/a;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v4, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v21

    const/16 v2, 0xb

    aget-object v0, v0, v2

    iget-object v2, v4, Lcp1/a;->l:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, v4, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v19

    iget-object v0, v15, Lcp1/e0;->e0:Lcp1/b;

    iget-object v0, v0, Lcp1/b;->a:Lcp1/j;

    iget-object v0, v0, Lcp1/j;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v23

    new-instance v16, Lcp1/r;

    new-instance v0, Lcp1/k;

    invoke-direct {v0, v15, v14}, Lcp1/k;-><init>(Lcp1/e0;I)V

    new-instance v2, Lcp1/k;

    const/4 v9, 0x2

    invoke-direct {v2, v15, v9}, Lcp1/k;-><init>(Lcp1/e0;I)V

    move-object/from16 v20, v0

    move-object/from16 v22, v2

    invoke-direct/range {v16 .. v23}, Lcp1/r;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcp1/k;Ljava/lang/String;Lcp1/k;Landroid/net/Uri;)V

    move-object/from16 v8, v16

    goto/16 :goto_20

    :cond_28
    instance-of v3, v5, Loa/n;

    if-eqz v3, :cond_2c

    check-cast v5, Loa/n;

    iget-object v3, v5, Loa/n;->b:Ljava/lang/Object;

    check-cast v3, Lcp1/w;

    sget-object v5, Lcp1/a0;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v5, v3

    if-eq v3, v14, :cond_2b

    const/4 v9, 0x2

    if-eq v3, v9, :cond_2a

    if-ne v3, v7, :cond_29

    new-instance v8, Lcp1/q;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcp1/a;->m:[Lkotlin/reflect/KProperty;

    aget-object v2, v0, v7

    iget-object v3, v4, Lcp1/a;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v4, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    aget-object v3, v0, v11

    iget-object v5, v4, Lcp1/a;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v4, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    aget-object v0, v0, v16

    iget-object v5, v4, Lcp1/a;->f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v4, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Lcp1/k;

    move/from16 v5, v16

    invoke-direct {v4, v15, v5}, Lcp1/k;-><init>(Lcp1/e0;I)V

    invoke-direct {v8, v2, v3, v0, v4}, Lcp1/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_20

    :cond_29
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_2a
    new-instance v8, Lcp1/q;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcp1/a;->m:[Lkotlin/reflect/KProperty;

    aget-object v3, v0, v6

    iget-object v5, v4, Lcp1/a;->g:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v4, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x7

    aget-object v5, v0, v5

    iget-object v6, v4, Lcp1/a;->h:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v4, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v5

    aget-object v0, v0, v2

    iget-object v2, v4, Lcp1/a;->i:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, v4, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcp1/k;

    invoke-direct {v2, v15, v11}, Lcp1/k;-><init>(Lcp1/e0;I)V

    invoke-direct {v8, v3, v5, v0, v2}, Lcp1/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_20

    :cond_2b
    new-instance v8, Lcp1/q;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcp1/a;->m:[Lkotlin/reflect/KProperty;

    const/16 v3, 0x9

    aget-object v3, v2, v3

    iget-object v5, v4, Lcp1/a;->j:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v4, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    aget-object v0, v2, v0

    iget-object v5, v4, Lcp1/a;->k:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v4, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v0

    const/16 v16, 0x5

    aget-object v2, v2, v16

    iget-object v5, v4, Lcp1/a;->f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v4, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lcp1/k;

    invoke-direct {v4, v15, v7}, Lcp1/k;-><init>(Lcp1/e0;I)V

    invoke-direct {v8, v3, v0, v2, v4}, Lcp1/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_2c
    :goto_20
    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
