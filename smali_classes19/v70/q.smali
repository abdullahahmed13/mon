.class public final Lv70/q;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function6;


# instance fields
.field public synthetic u:Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetTransferInWalletUseCase$Result;

.field public synthetic v:Ljava/lang/String;

.field public synthetic w:Ljava/lang/String;

.field public synthetic x:Lco/mona/android/feature/margin_trading/impl/data/model/uio/transfer/TransferWallet;

.field public synthetic y:Lc70/a;

.field public final synthetic z:Lv70/x;


# direct methods
.method public constructor <init>(Lv70/x;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lv70/q;->z:Lv70/x;

    const/4 p1, 0x6

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetTransferInWalletUseCase$Result;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/String;

    check-cast p4, Lco/mona/android/feature/margin_trading/impl/data/model/uio/transfer/TransferWallet;

    check-cast p5, Lc70/a;

    check-cast p6, Lkotlin/coroutines/Continuation;

    new-instance v0, Lv70/q;

    iget-object v1, p0, Lv70/q;->z:Lv70/x;

    invoke-direct {v0, v1, p6}, Lv70/q;-><init>(Lv70/x;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lv70/q;->u:Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetTransferInWalletUseCase$Result;

    iput-object p2, v0, Lv70/q;->v:Ljava/lang/String;

    iput-object p3, v0, Lv70/q;->w:Ljava/lang/String;

    iput-object p4, v0, Lv70/q;->x:Lco/mona/android/feature/margin_trading/impl/data/model/uio/transfer/TransferWallet;

    iput-object p5, v0, Lv70/q;->y:Lc70/a;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lv70/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lv70/q;->u:Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetTransferInWalletUseCase$Result;

    iget-object v2, v0, Lv70/q;->v:Ljava/lang/String;

    iget-object v3, v0, Lv70/q;->w:Ljava/lang/String;

    iget-object v4, v0, Lv70/q;->x:Lco/mona/android/feature/margin_trading/impl/data/model/uio/transfer/TransferWallet;

    iget-object v5, v0, Lv70/q;->y:Lc70/a;

    instance-of v6, v1, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetTransferInWalletUseCase$Result$Success;

    const/4 v7, 0x0

    if-eqz v6, :cond_0

    check-cast v1, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetTransferInWalletUseCase$Result$Success;

    goto :goto_0

    :cond_0
    move-object v1, v7

    :goto_0
    if-nez v1, :cond_1

    return-object v7

    :cond_1
    sget-object v6, Lv70/p;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v6, v4

    const/4 v6, 0x1

    if-eq v4, v6, :cond_3

    const/4 v2, 0x2

    if-eq v4, v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetTransferInWalletUseCase$Result$Success;->getCrypto()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginCryptoBalanceStory;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginCryptoBalanceStory;->getMaxAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v7

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetTransferInWalletUseCase$Result$Success;->getFiat()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginFiatBalanceStory;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginFiatBalanceStory;->getMaxAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v7

    :cond_4
    :goto_1
    const-string v1, ""

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Lco/mona/android/core/data/model/Amount;->getFormattedAmount()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    :cond_5
    move-object v2, v1

    :cond_6
    new-instance v3, Lwh/e;

    sget-object v4, Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadStyle;->Light:Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadStyle;

    new-instance v8, Lwh/c;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lc70/a;->d0:[Lkotlin/reflect/KProperty;

    const/16 v9, 0x9

    aget-object v9, v6, v9

    iget-object v10, v5, Lc70/a;->g:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, v5, v9}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v9

    const/16 v10, 0xa

    aget-object v6, v6, v10

    iget-object v10, v5, Lc70/a;->h:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, v5, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_7

    goto :goto_2

    :cond_7
    move-object v1, v6

    :cond_8
    :goto_2
    const-string v6, " "

    invoke-static {v2, v6, v1}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    new-instance v12, Lv10/a;

    iget-object v1, v0, Lv70/q;->z:Lv70/x;

    const/16 v5, 0xb

    invoke-direct {v12, v1, v5}, Lv10/a;-><init>(Ljava/lang/Object;I)V

    new-instance v13, Lv51/n;

    const/4 v5, 0x3

    invoke-direct {v13, v1, v2, v5}, Lv51/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v10, 0x0

    const/16 v16, 0x62

    invoke-direct/range {v8 .. v16}, Lwh/c;-><init>(Ljava/lang/String;Lsf/b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;I)V

    invoke-direct {v3, v4, v8}, Lwh/e;-><init>(Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadStyle;Lwh/d;)V

    return-object v3
.end method
