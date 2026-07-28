.class public final synthetic La91/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;

.field public final synthetic c:Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;

.field public final synthetic d:Landroidx/compose/runtime/State;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;Landroidx/compose/runtime/State;I)V
    .locals 0

    iput p4, p0, La91/g;->a:I

    iput-object p1, p0, La91/g;->b:Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;

    iput-object p2, p0, La91/g;->c:Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;

    iput-object p3, p0, La91/g;->d:Landroidx/compose/runtime/State;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, La91/g;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La91/g;->b:Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;

    invoke-virtual {v0}, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;->getHasError()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, La91/g;->c:Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;

    invoke-virtual {v1}, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;->getMarginHealthData()Lco/mona/android/features/cfd/impl/data/model/uio/wallet/MarginHealthData;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/MarginHealthData;->getHealth()Lco/mona/android/features/cfd/impl/data/model/uio/wallet/MarginHealth;

    move-result-object v2

    sget-object v3, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/MarginHealth;->IN_LIQUIDATION:Lco/mona/android/features/cfd/impl/data/model/uio/wallet/MarginHealth;

    if-ne v2, v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;->getMarginHealthData()Lco/mona/android/features/cfd/impl/data/model/uio/wallet/MarginHealthData;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/MarginHealthData;->getHealth()Lco/mona/android/features/cfd/impl/data/model/uio/wallet/MarginHealth;

    move-result-object v1

    sget-object v2, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/MarginHealth;->MARGIN_CALL:Lco/mona/android/features/cfd/impl/data/model/uio/wallet/MarginHealth;

    if-ne v1, v2, :cond_5

    iget-object v1, p0, La91/g;->d:Landroidx/compose/runtime/State;

    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltf3/b;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionUiState;

    invoke-virtual {v3}, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionUiState;->getCoinId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;->getAssetInfo()Lco/mona/android/features/cfd/impl/data/model/uio/home/AssetInfo;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/features/cfd/impl/data/model/uio/home/AssetInfo;->getCoinId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_0
    check-cast v2, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionUiState;

    if-nez v2, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionUiState;->isLong()Z

    move-result v0

    if-nez v0, :cond_5

    :goto_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, La91/g;->b:Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;

    invoke-virtual {v0}, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;->getHasError()Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_4

    :cond_6
    iget-object v1, p0, La91/g;->c:Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;

    invoke-virtual {v1}, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;->getMarginHealthData()Lco/mona/android/features/cfd/impl/data/model/uio/wallet/MarginHealthData;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/MarginHealthData;->getHealth()Lco/mona/android/features/cfd/impl/data/model/uio/wallet/MarginHealth;

    move-result-object v2

    sget-object v3, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/MarginHealth;->IN_LIQUIDATION:Lco/mona/android/features/cfd/impl/data/model/uio/wallet/MarginHealth;

    if-ne v2, v3, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v1}, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;->getMarginHealthData()Lco/mona/android/features/cfd/impl/data/model/uio/wallet/MarginHealthData;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/MarginHealthData;->getHealth()Lco/mona/android/features/cfd/impl/data/model/uio/wallet/MarginHealth;

    move-result-object v1

    sget-object v2, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/MarginHealth;->MARGIN_CALL:Lco/mona/android/features/cfd/impl/data/model/uio/wallet/MarginHealth;

    if-ne v1, v2, :cond_b

    iget-object v1, p0, La91/g;->d:Landroidx/compose/runtime/State;

    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltf3/b;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionUiState;

    invoke-virtual {v3}, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionUiState;->getCoinId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;->getAssetInfo()Lco/mona/android/features/cfd/impl/data/model/uio/home/AssetInfo;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/features/cfd/impl/data/model/uio/home/AssetInfo;->getCoinId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    goto :goto_3

    :cond_9
    const/4 v2, 0x0

    :goto_3
    check-cast v2, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionUiState;

    if-nez v2, :cond_a

    goto :goto_4

    :cond_a
    invoke-virtual {v2}, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionUiState;->isLong()Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_4
    const/4 v0, 0x0

    goto :goto_5

    :cond_b
    const/4 v0, 0x1

    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
