.class public final Lnp0/b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic u:I

.field public synthetic v:Z

.field public synthetic w:Z

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lnp0/b;->u:I

    iput-object p1, p0, Lnp0/b;->x:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lnp0/b;->u:I

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lnp0/b;

    iget-object v1, p0, Lnp0/b;->x:Ljava/lang/Object;

    check-cast v1, Lvy1/q;

    const/4 v2, 0x1

    invoke-direct {v0, v1, p3, v2}, Lnp0/b;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-boolean p1, v0, Lnp0/b;->v:Z

    iput-boolean p2, v0, Lnp0/b;->w:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lnp0/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    new-instance v0, Lnp0/b;

    iget-object v1, p0, Lnp0/b;->x:Ljava/lang/Object;

    check-cast v1, Lnp0/d;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p3, v2}, Lnp0/b;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-boolean p1, v0, Lnp0/b;->v:Z

    iput-boolean p2, v0, Lnp0/b;->w:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lnp0/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    const/4 v1, 0x0

    iget-object v2, v0, Lnp0/b;->x:Ljava/lang/Object;

    iget v3, v0, Lnp0/b;->u:I

    packed-switch v3, :pswitch_data_0

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-boolean v11, v0, Lnp0/b;->v:Z

    iget-boolean v3, v0, Lnp0/b;->w:Z

    check-cast v2, Lvy1/q;

    iget-object v4, v2, Lvy1/q;->c0:Lvy1/k;

    iget-object v2, v2, Lvy1/q;->e0:Lco/mona/android/features/trading_campaign/api/data/entity/CryptoDepositCampaignInfoEntity;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lco/mona/android/features/trading_campaign/api/data/entity/CryptoDepositCampaignInfoEntity;->getDepositCampaignBottomDrawer()Lco/mona/android/features/trading_campaign/api/data/entity/DepositCampaignBottomDrawerEntity;

    move-result-object v4

    new-instance v12, Lco/mona/android/features/trading_campaign/data/model/uio/crypto_deposit/CryptoDepositCampaignUiState;

    invoke-virtual {v2}, Lco/mona/android/features/trading_campaign/api/data/entity/CryptoDepositCampaignInfoEntity;->getCampaignCode()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lco/mona/android/core/ui/StringResource$Empty;->a:Lco/mona/android/core/ui/StringResource$Empty;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lco/mona/android/features/trading_campaign/api/data/entity/DepositCampaignBottomDrawerEntity;->getTitleKey()Lco/mona/android/core/ui/StringResource;

    move-result-object v7

    if-nez v7, :cond_1

    :cond_0
    move-object v7, v6

    :cond_1
    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lco/mona/android/features/trading_campaign/api/data/entity/DepositCampaignBottomDrawerEntity;->getSubTitleKey()Lco/mona/android/core/ui/StringResource;

    move-result-object v8

    if-nez v8, :cond_3

    :cond_2
    move-object v8, v6

    :cond_3
    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lco/mona/android/features/trading_campaign/api/data/entity/DepositCampaignBottomDrawerEntity;->getBodyKey()Lco/mona/android/core/ui/StringResource;

    move-result-object v9

    if-nez v9, :cond_5

    :cond_4
    move-object v9, v6

    :cond_5
    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lco/mona/android/features/trading_campaign/api/data/entity/DepositCampaignBottomDrawerEntity;->getFooterKey()Lco/mona/android/core/ui/StringResource;

    move-result-object v10

    if-nez v10, :cond_6

    goto :goto_0

    :cond_6
    move-object v6, v10

    :cond_7
    :goto_0
    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lco/mona/android/features/trading_campaign/api/data/entity/DepositCampaignBottomDrawerEntity;->getIconUrl()Ljava/lang/String;

    move-result-object v1

    :cond_8
    move-object v10, v1

    invoke-virtual {v2}, Lco/mona/android/features/trading_campaign/api/data/entity/CryptoDepositCampaignInfoEntity;->getCampaignDeeplink()Ljava/lang/String;

    move-result-object v1

    const/4 v15, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x100

    move-object v4, v9

    move-object v9, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v4

    move-object v4, v12

    move-object v12, v1

    invoke-direct/range {v4 .. v15}, Lco/mona/android/features/trading_campaign/data/model/uio/crypto_deposit/CryptoDepositCampaignUiState;-><init>(Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;ZLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v22, 0xff

    const/16 v23, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move/from16 v21, v3

    move-object v12, v4

    invoke-static/range {v12 .. v23}, Lco/mona/android/features/trading_campaign/data/model/uio/crypto_deposit/CryptoDepositCampaignUiState;->copy$default(Lco/mona/android/features/trading_campaign/data/model/uio/crypto_deposit/CryptoDepositCampaignUiState;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;ZLjava/lang/String;ZILjava/lang/Object;)Lco/mona/android/features/trading_campaign/data/model/uio/crypto_deposit/CryptoDepositCampaignUiState;

    move-result-object v1

    return-object v1

    :pswitch_0
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-boolean v3, v0, Lnp0/b;->v:Z

    iget-boolean v4, v0, Lnp0/b;->w:Z

    if-eqz v3, :cond_9

    if-nez v4, :cond_9

    new-instance v1, Lco/mona/android/feature_buy_and_sell/coolingOff/data/model/uio/CoolingOffPeriodInProgressDialogUiState;

    new-instance v3, Lnp0/a;

    check-cast v2, Lnp0/d;

    const/4 v4, 0x3

    invoke-direct {v3, v2, v4}, Lnp0/a;-><init>(Lnp0/d;I)V

    invoke-direct {v1, v3}, Lco/mona/android/feature_buy_and_sell/coolingOff/data/model/uio/CoolingOffPeriodInProgressDialogUiState;-><init>(Lkotlin/jvm/functions/Function0;)V

    :cond_9
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
