.class public final Lbh1/a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function13;


# instance fields
.field public synthetic A:Z

.field public synthetic B:Z

.field public synthetic C:Z

.field public synthetic D:Z

.field public synthetic E:Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet;

.field public synthetic F:Ljava/lang/Object;

.field public synthetic G:Ljava/lang/Object;

.field public synthetic H:Ljava/lang/Object;

.field public synthetic I:Ljava/lang/Object;

.field public synthetic J:Ljava/lang/Object;

.field public final synthetic K:Lbh1/b;

.field public u:Llg1/c;

.field public v:Lbh1/b;

.field public w:Ljava/util/Collection;

.field public x:Ljava/util/Iterator;

.field public y:Ljava/util/Collection;

.field public z:I


# direct methods
.method public constructor <init>(Lbh1/b;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lbh1/a;->K:Lbh1/b;

    const/16 p1, 0xd

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    check-cast p5, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet;

    check-cast p6, Ljava/util/List;

    check-cast p7, Ljava/util/List;

    check-cast p8, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount;

    check-cast p9, Ljava/lang/Boolean;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p10, Llg1/d;

    check-cast p11, Lco/mona/android/core/data/localization/LocalizationMapper;

    check-cast p12, Lco/mona/android/core/data/Event;

    check-cast p13, Lkotlin/coroutines/Continuation;

    new-instance p8, Lbh1/a;

    iget-object p9, p0, Lbh1/a;->K:Lbh1/b;

    invoke-direct {p8, p9, p13}, Lbh1/a;-><init>(Lbh1/b;Lkotlin/coroutines/Continuation;)V

    iput-boolean p1, p8, Lbh1/a;->A:Z

    iput-boolean p2, p8, Lbh1/a;->B:Z

    iput-boolean p3, p8, Lbh1/a;->C:Z

    iput-boolean p4, p8, Lbh1/a;->D:Z

    iput-object p5, p8, Lbh1/a;->E:Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet;

    iput-object p6, p8, Lbh1/a;->F:Ljava/lang/Object;

    iput-object p7, p8, Lbh1/a;->G:Ljava/lang/Object;

    iput-object p10, p8, Lbh1/a;->H:Ljava/lang/Object;

    iput-object p11, p8, Lbh1/a;->I:Ljava/lang/Object;

    iput-object p12, p8, Lbh1/a;->J:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p8, p1}, Lbh1/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    const/4 v1, 0x1

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v0, Lbh1/a;->z:I

    iget-object v4, v0, Lbh1/a;->K:Lbh1/b;

    if-eqz v3, :cond_1

    if-ne v3, v1, :cond_0

    iget-boolean v3, v0, Lbh1/a;->D:Z

    iget-boolean v8, v0, Lbh1/a;->C:Z

    iget-boolean v9, v0, Lbh1/a;->B:Z

    iget-boolean v10, v0, Lbh1/a;->A:Z

    iget-object v11, v0, Lbh1/a;->y:Ljava/util/Collection;

    check-cast v11, Ljava/util/Collection;

    iget-object v12, v0, Lbh1/a;->x:Ljava/util/Iterator;

    iget-object v13, v0, Lbh1/a;->w:Ljava/util/Collection;

    check-cast v13, Ljava/util/Collection;

    iget-object v14, v0, Lbh1/a;->v:Lbh1/b;

    iget-object v15, v0, Lbh1/a;->u:Llg1/c;

    const/16 v16, 0x0

    iget-object v6, v0, Lbh1/a;->J:Ljava/lang/Object;

    check-cast v6, Llg1/m;

    iget-object v7, v0, Lbh1/a;->I:Ljava/lang/Object;

    check-cast v7, Llg1/k;

    iget-object v5, v0, Lbh1/a;->H:Ljava/lang/Object;

    check-cast v5, Lco/mona/android/core/data/Event;

    iget-object v1, v0, Lbh1/a;->G:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/core/data/localization/LocalizationMapper;

    move-object/from16 v19, v1

    iget-object v1, v0, Lbh1/a;->F:Ljava/lang/Object;

    check-cast v1, Llg1/d;

    move-object/from16 v20, v1

    iget-object v1, v0, Lbh1/a;->E:Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v23, v1

    move-object/from16 v21, v4

    move-object v4, v14

    move-object/from16 v1, p1

    move-object v14, v12

    move v12, v10

    move-object/from16 v10, v20

    goto/16 :goto_8

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    const/16 v16, 0x0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-boolean v1, v0, Lbh1/a;->A:Z

    iget-boolean v3, v0, Lbh1/a;->B:Z

    iget-boolean v5, v0, Lbh1/a;->C:Z

    iget-boolean v6, v0, Lbh1/a;->D:Z

    iget-object v7, v0, Lbh1/a;->E:Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet;

    iget-object v8, v0, Lbh1/a;->F:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v9, v0, Lbh1/a;->G:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v10, v0, Lbh1/a;->H:Ljava/lang/Object;

    check-cast v10, Llg1/d;

    iget-object v11, v0, Lbh1/a;->I:Ljava/lang/Object;

    check-cast v11, Lco/mona/android/core/data/localization/LocalizationMapper;

    iget-object v12, v0, Lbh1/a;->J:Ljava/lang/Object;

    check-cast v12, Lco/mona/android/core/data/Event;

    if-eqz v7, :cond_5

    new-instance v13, Llg1/k;

    iget-object v14, v4, Lbh1/b;->a:Leg1/f;

    invoke-virtual {v7}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet;->getCurrency()Ljava/lang/String;

    move-result-object v15

    check-cast v14, Lfm1/d;

    invoke-virtual {v14, v15}, Lfm1/d;->a(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v14

    sget-object v15, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of v15, v14, Lkotlin/Result$Failure;

    if-eqz v15, :cond_2

    const/4 v14, 0x0

    :cond_2
    check-cast v14, Ljava/lang/Integer;

    if-eqz v14, :cond_3

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    goto :goto_0

    :cond_3
    move/from16 v14, v16

    :goto_0
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Llg1/d;->m:[Lkotlin/reflect/KProperty;

    aget-object v15, v15, v16

    move/from16 v19, v1

    iget-object v1, v10, Llg1/d;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v1, v10, v15}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v7}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet;->getCurrency()Ljava/lang/String;

    move-result-object v15

    filled-new-array {v15}, [Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1, v15}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    const/4 v15, 0x1

    if-le v8, v15, :cond_4

    const/4 v8, 0x1

    goto :goto_1

    :cond_4
    move/from16 v8, v16

    :goto_1
    invoke-direct {v13, v14, v1, v8}, Llg1/k;-><init>(ILjava/lang/String;Z)V

    goto :goto_2

    :cond_5
    move/from16 v19, v1

    new-instance v13, Llg1/k;

    invoke-direct {v13}, Llg1/k;-><init>()V

    :goto_2
    if-eqz v7, :cond_6

    invoke-virtual {v7}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet;->getFiatWallet()Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getBalance()Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Balance;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Balance;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v8

    sget-object v14, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v8}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v8

    const/4 v15, 0x1

    invoke-virtual {v14, v8, v15}, Lco/mona/android/core/data/utils/TransactionUtil;->getCurrencySymbol(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Balance;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v15

    invoke-virtual {v15}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v21

    invoke-virtual {v15}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v22

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x1c

    const/16 v27, 0x0

    move-object/from16 v20, v14

    invoke-static/range {v20 .. v27}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Balance;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v1

    sget-object v14, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v14}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v24

    new-instance v20, Llg1/m;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Llg1/d;->m:[Lkotlin/reflect/KProperty;

    const/16 v18, 0x1

    aget-object v1, v1, v18

    iget-object v14, v10, Llg1/d;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v14, v10, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v21

    xor-int/lit8 v25, v5, 0x1

    move-object/from16 v22, v8

    invoke-direct/range {v20 .. v25}, Llg1/m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_3

    :cond_6
    new-instance v20, Llg1/m;

    invoke-direct/range {v20 .. v20}, Llg1/m;-><init>()V

    :goto_3
    if-eqz v7, :cond_7

    invoke-virtual {v7}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet;->getAccountDetail()Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet$AccountDetail;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v8, Llg1/b;

    new-instance v14, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    invoke-direct {v14}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;-><init>()V

    invoke-virtual {v7}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet;->getCurrency()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->setCurrency(Ljava/lang/String;)Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object v14

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet$AccountDetail;->getPaymentNetwork()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->setPaymentNetwork(Ljava/lang/String;)Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object v14

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet$AccountDetail;->getVendorId()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->setVendorId(Ljava/lang/String;)Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object v14

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet$AccountDetail;->getTitle()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v15

    invoke-virtual {v15, v11}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->format(Lco/mona/android/core/data/localization/LocalizationMapper;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet$AccountDetail;->getDesc()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v1

    invoke-virtual {v1, v11}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->format(Lco/mona/android/core/data/localization/LocalizationMapper;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v8, v14, v15, v1}, Llg1/b;-><init>(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    sget-object v8, Llg1/a;->a:Llg1/a;

    :goto_4
    check-cast v9, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v9, v14}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v1, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-object/from16 p1, v1

    move-object v15, v4

    move-object v1, v7

    move-object v14, v9

    move-object v7, v13

    move v9, v3

    move v3, v6

    move-object v13, v8

    move-object/from16 v6, v20

    move v8, v5

    move-object v5, v12

    move/from16 v12, v19

    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    const-string v20, ""

    if-eqz v19, :cond_b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v21, v4

    move-object/from16 v4, v19

    check-cast v4, Lco/mona/android/core/data/model/transaction/Transaction;

    move-object/from16 v19, v2

    iget-object v2, v15, Lbh1/b;->b:Ldi1/n;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet;->getCurrency()Ljava/lang/String;

    move-result-object v22

    goto :goto_6

    :cond_8
    const/16 v22, 0x0

    :goto_6
    if-nez v22, :cond_9

    move-object/from16 v38, v20

    move-object/from16 v22, v2

    const/16 v18, 0x1

    goto :goto_7

    :cond_9
    move-object/from16 v38, v22

    const/16 v18, 0x1

    move-object/from16 v22, v2

    :goto_7
    xor-int/lit8 v2, v8, 0x1

    iput-object v1, v0, Lbh1/a;->E:Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet;

    iput-object v10, v0, Lbh1/a;->F:Ljava/lang/Object;

    iput-object v11, v0, Lbh1/a;->G:Ljava/lang/Object;

    iput-object v5, v0, Lbh1/a;->H:Ljava/lang/Object;

    iput-object v7, v0, Lbh1/a;->I:Ljava/lang/Object;

    iput-object v6, v0, Lbh1/a;->J:Ljava/lang/Object;

    iput-object v13, v0, Lbh1/a;->u:Llg1/c;

    iput-object v15, v0, Lbh1/a;->v:Lbh1/b;

    move-object/from16 v23, v1

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/Collection;

    iput-object v1, v0, Lbh1/a;->w:Ljava/util/Collection;

    iput-object v14, v0, Lbh1/a;->x:Ljava/util/Iterator;

    iput-object v1, v0, Lbh1/a;->y:Ljava/util/Collection;

    iput-boolean v12, v0, Lbh1/a;->A:Z

    iput-boolean v9, v0, Lbh1/a;->B:Z

    iput-boolean v8, v0, Lbh1/a;->C:Z

    iput-boolean v3, v0, Lbh1/a;->D:Z

    const/4 v1, 0x1

    iput v1, v0, Lbh1/a;->z:I

    move/from16 v35, v3

    move-object/from16 v1, v22

    move-object/from16 v3, v38

    invoke-virtual {v1, v3, v4, v2, v0}, Ldi1/n;->a(Ljava/lang/String;Lco/mona/android/core/data/model/transaction/Transaction;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, v19

    if-ne v1, v2, :cond_a

    return-object v2

    :cond_a
    move-object/from16 v19, v11

    move-object v4, v15

    move/from16 v3, v35

    move-object/from16 v11, p1

    move-object v15, v13

    move-object v13, v11

    :goto_8
    check-cast v1, Lci1/c;

    invoke-interface {v11, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 p1, v13

    move-object v13, v15

    move-object/from16 v11, v19

    move-object/from16 v1, v23

    move-object v15, v4

    move-object/from16 v4, v21

    goto :goto_5

    :cond_b
    move-object/from16 v23, v1

    move/from16 v35, v3

    move-object/from16 v21, v4

    move-object/from16 v33, p1

    check-cast v33, Ljava/util/List;

    move-object/from16 v1, v21

    iget-object v1, v1, Lbh1/b;->c:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/LiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/appConfig/AppConfig;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getViban()Lco/mona/android/core/data/model/viban/VibanAppConfig;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lco/mona/android/core/data/model/viban/VibanAppConfig;->getCurrencies()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lco/mona/android/core/data/model/viban/VibanAppConfigCurrency;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/viban/VibanAppConfigCurrency;->getCode()Ljava/lang/String;

    move-result-object v4

    if-eqz v23, :cond_d

    invoke-virtual/range {v23 .. v23}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet;->getCurrency()Ljava/lang/String;

    move-result-object v8

    goto :goto_9

    :cond_d
    const/4 v8, 0x0

    :goto_9
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    goto :goto_a

    :cond_e
    const/4 v3, 0x0

    :goto_a
    check-cast v3, Lco/mona/android/core/data/model/viban/VibanAppConfigCurrency;

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Lco/mona/android/core/data/model/viban/VibanAppConfigCurrency;->isCanDeposit()Z

    move-result v2

    move/from16 v28, v2

    goto :goto_b

    :cond_f
    move/from16 v28, v16

    :goto_b
    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/appConfig/AppConfig;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getViban()Lco/mona/android/core/data/model/viban/VibanAppConfig;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lco/mona/android/core/data/model/viban/VibanAppConfig;->getCurrencies()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/core/data/model/viban/VibanAppConfigCurrency;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/viban/VibanAppConfigCurrency;->getCode()Ljava/lang/String;

    move-result-object v3

    if-eqz v23, :cond_11

    invoke-virtual/range {v23 .. v23}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet;->getCurrency()Ljava/lang/String;

    move-result-object v4

    goto :goto_c

    :cond_11
    const/4 v4, 0x0

    :goto_c
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    goto :goto_d

    :cond_12
    const/4 v2, 0x0

    :goto_d
    check-cast v2, Lco/mona/android/core/data/model/viban/VibanAppConfigCurrency;

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Lco/mona/android/core/data/model/viban/VibanAppConfigCurrency;->isCanWithdraw()Z

    move-result v1

    move/from16 v29, v1

    goto :goto_e

    :cond_13
    move/from16 v29, v16

    :goto_e
    if-eqz v23, :cond_15

    invoke-virtual/range {v23 .. v23}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet;->getAchRepaymentStatus()Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet$RepaymentStatus;

    move-result-object v1

    if-eqz v1, :cond_15

    new-instance v1, Llg1/l;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Llg1/d;->m:[Lkotlin/reflect/KProperty;

    const/16 v17, 0xa

    aget-object v3, v2, v17

    iget-object v4, v10, Llg1/d;->k:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v10, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0xb

    aget-object v2, v2, v4

    iget-object v4, v10, Llg1/d;->l:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v10, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {v23 .. v23}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet;->getAchRepaymentStatus()Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet$RepaymentStatus;

    move-result-object v4

    sget-object v8, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet$RepaymentStatus;->REPAYMENT_REQUIRED:Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet$RepaymentStatus;

    if-ne v4, v8, :cond_14

    const/4 v4, 0x1

    goto :goto_f

    :cond_14
    move/from16 v4, v16

    :goto_f
    invoke-direct {v1, v3, v2, v4}, Llg1/l;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_10
    move-object/from16 v34, v1

    goto :goto_11

    :cond_15
    new-instance v1, Llg1/l;

    invoke-direct {v1}, Llg1/l;-><init>()V

    goto :goto_10

    :goto_11
    if-eqz v23, :cond_17

    invoke-virtual/range {v23 .. v23}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet;->getCurrency()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_16

    goto :goto_12

    :cond_16
    move-object/from16 v22, v1

    goto :goto_13

    :cond_17
    :goto_12
    move-object/from16 v22, v20

    :goto_13
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Llg1/d;->m:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x2

    aget-object v2, v1, v2

    iget-object v3, v10, Llg1/d;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v10, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v26

    const/4 v2, 0x3

    aget-object v2, v1, v2

    iget-object v3, v10, Llg1/d;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v10, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v27

    const/4 v2, 0x7

    aget-object v2, v1, v2

    iget-object v3, v10, Llg1/d;->h:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v10, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v30

    const/16 v2, 0x8

    aget-object v2, v1, v2

    iget-object v3, v10, Llg1/d;->i:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v10, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v31

    const/16 v2, 0x9

    aget-object v1, v1, v2

    iget-object v2, v10, Llg1/d;->j:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, v10, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v32

    if-eqz v35, :cond_1b

    if-eqz v23, :cond_19

    invoke-virtual/range {v23 .. v23}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet;->getBanner()Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet$Banner;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet$Banner;->getDesc()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-virtual {v1, v11}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->format(Lco/mona/android/core/data/localization/LocalizationMapper;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_18

    goto :goto_14

    :cond_18
    move-object/from16 v36, v1

    goto :goto_16

    :cond_19
    :goto_14
    if-eqz v23, :cond_1a

    invoke-virtual/range {v23 .. v23}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet;->getBanner()Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet$Banner;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet$Banner;->getDesc()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->getTranslationKey()Ljava/lang/String;

    move-result-object v1

    goto :goto_15

    :cond_1a
    const/4 v1, 0x0

    :goto_15
    if-nez v1, :cond_18

    :cond_1b
    move-object/from16 v36, v20

    :goto_16
    new-instance v19, Llg1/e;

    move-object/from16 v37, v5

    move-object/from16 v24, v6

    move-object/from16 v23, v7

    move/from16 v21, v9

    move/from16 v20, v12

    move-object/from16 v25, v13

    invoke-direct/range {v19 .. v37}, Llg1/e;-><init>(ZZLjava/lang/String;Llg1/k;Llg1/m;Llg1/c;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Llg1/l;ZLjava/lang/String;Lco/mona/android/core/data/Event;)V

    return-object v19
.end method
