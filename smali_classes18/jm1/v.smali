.class public final Ljm1/v;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function12;


# instance fields
.field public synthetic A:Ljava/lang/String;

.field public synthetic B:Lco/mona/android/core/data/Event;

.field public synthetic C:Lzh/a;

.field public synthetic D:Lco/mona/android/core/data/Event;

.field public synthetic E:Z

.field public final synthetic F:Ljm1/w;

.field public synthetic u:Ljm1/c;

.field public synthetic v:Ljm1/t;

.field public synthetic w:Z

.field public synthetic x:Lco/mona/android/core/data/Event;

.field public synthetic y:Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

.field public synthetic z:Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;


# direct methods
.method public constructor <init>(Ljm1/w;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ljm1/v;->F:Ljm1/w;

    const/16 p1, 0xc

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljm1/c;

    check-cast p2, Ljm1/t;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    check-cast p4, Lco/mona/android/core/data/Event;

    check-cast p5, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    check-cast p6, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    check-cast p7, Ljava/lang/String;

    check-cast p8, Lco/mona/android/core/data/Event;

    check-cast p9, Lzh/a;

    check-cast p10, Lco/mona/android/core/data/Event;

    check-cast p11, Ljava/lang/Boolean;

    invoke-virtual {p11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p11

    check-cast p12, Lkotlin/coroutines/Continuation;

    new-instance v0, Ljm1/v;

    iget-object v1, p0, Ljm1/v;->F:Ljm1/w;

    invoke-direct {v0, v1, p12}, Ljm1/v;-><init>(Ljm1/w;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ljm1/v;->u:Ljm1/c;

    iput-object p2, v0, Ljm1/v;->v:Ljm1/t;

    iput-boolean p3, v0, Ljm1/v;->w:Z

    iput-object p4, v0, Ljm1/v;->x:Lco/mona/android/core/data/Event;

    iput-object p5, v0, Ljm1/v;->y:Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    iput-object p6, v0, Ljm1/v;->z:Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    iput-object p7, v0, Ljm1/v;->A:Ljava/lang/String;

    iput-object p8, v0, Ljm1/v;->B:Lco/mona/android/core/data/Event;

    iput-object p9, v0, Ljm1/v;->C:Lzh/a;

    iput-object p10, v0, Ljm1/v;->D:Lco/mona/android/core/data/Event;

    iput-boolean p11, v0, Ljm1/v;->E:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Ljm1/v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Ljm1/v;->u:Ljm1/c;

    iget-object v2, v0, Ljm1/v;->v:Ljm1/t;

    iget-boolean v3, v0, Ljm1/v;->w:Z

    iget-object v4, v0, Ljm1/v;->x:Lco/mona/android/core/data/Event;

    iget-object v5, v0, Ljm1/v;->y:Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    iget-object v6, v0, Ljm1/v;->z:Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    iget-object v13, v0, Ljm1/v;->A:Ljava/lang/String;

    iget-object v15, v0, Ljm1/v;->B:Lco/mona/android/core/data/Event;

    iget-object v7, v0, Ljm1/v;->C:Lzh/a;

    move-object/from16 v16, v15

    iget-object v15, v0, Ljm1/v;->D:Lco/mona/android/core/data/Event;

    iget-boolean v8, v0, Ljm1/v;->E:Z

    iget-object v9, v0, Ljm1/v;->F:Ljm1/w;

    if-eqz v5, :cond_0

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Ljm1/w;->z(Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;)Lco/mona/android/core/data/model/Amount;

    move-result-object v10

    if-eqz v10, :cond_0

    invoke-virtual {v10}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v10

    if-eqz v10, :cond_0

    goto :goto_0

    :cond_0
    sget-object v10, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :goto_0
    iget-object v11, v9, Ljm1/w;->f0:Lco/mona/android/core/data/utils/TransactionUtil;

    const/4 v12, 0x0

    const/4 v14, 0x2

    move/from16 v17, v8

    const/4 v8, 0x0

    invoke-static {v11, v13, v12, v14, v8}, Lco/mona/android/core/data/utils/TransactionUtil;->parseBigDecimal$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/math/BigDecimal;

    move-result-object v11

    invoke-virtual {v11, v10}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v10

    const/4 v11, 0x1

    if-lez v10, :cond_1

    move/from16 v18, v11

    goto :goto_1

    :cond_1
    move/from16 v18, v12

    :goto_1
    const/16 v19, 0x4

    const-string v8, ": "

    const-string v10, "AED"

    const-string v21, ""

    if-eqz v5, :cond_7

    move/from16 v22, v14

    invoke-virtual {v5}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getPrimaryTitle()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v14

    if-eqz v14, :cond_2

    invoke-virtual {v14, v2}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->format(Lco/mona/android/core/data/localization/LocalizationMapper;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_3

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Ljm1/c;->m:[Lkotlin/reflect/KProperty;

    aget-object v14, v14, v11

    iget-object v12, v1, Ljm1/c;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v12, v1, v14}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v12

    invoke-virtual {v5}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getCurrency()Ljava/lang/String;

    move-result-object v14

    filled-new-array {v14}, [Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12, v14}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :cond_3
    invoke-static {v5}, Ljm1/w;->z(Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;)Lco/mona/android/core/data/model/Amount;

    move-result-object v12

    if-eqz v12, :cond_4

    invoke-virtual {v5}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getCurrency()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v10, v11}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    const/16 v0, 0x19

    const/4 v11, 0x0

    invoke-static {v0, v12, v11, v5}, Lu90/e;->s(ILco/mona/android/core/data/model/Amount;ZZ)Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_4
    const/16 v0, 0x19

    const/4 v11, 0x0

    const/4 v5, 0x0

    :goto_2
    if-nez v5, :cond_5

    move-object/from16 v5, v21

    :cond_5
    if-eqz v18, :cond_6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Ljm1/c;->m:[Lkotlin/reflect/KProperty;

    const/16 v20, 0x5

    aget-object v12, v12, v20

    iget-object v0, v1, Ljm1/c;->f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v0, v1, v12}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v0

    :goto_3
    move-object v12, v7

    goto :goto_4

    :cond_6
    move-object/from16 v0, v21

    goto :goto_3

    :goto_4
    new-instance v7, Lkm1/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v23, Ljm1/c;->m:[Lkotlin/reflect/KProperty;

    aget-object v11, v23, v22

    move-object/from16 v24, v0

    iget-object v0, v1, Ljm1/c;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v0, v1, v11}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v0

    aget-object v11, v23, v19

    move-object/from16 v23, v0

    iget-object v0, v1, Ljm1/c;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v0, v1, v11}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8, v5}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object v0, v8

    const/16 v8, 0x20

    move-object v5, v12

    const-string v12, "-"

    move-object/from16 v25, v0

    move/from16 v22, v3

    move-object v0, v9

    move-object v3, v10

    move-object v10, v14

    move/from16 v20, v17

    move-object/from16 v9, v23

    move-object/from16 v14, v24

    move-object/from16 v17, v5

    const/4 v5, 0x1

    invoke-direct/range {v7 .. v14}, Lkm1/a;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v26, v7

    goto :goto_5

    :cond_7
    move/from16 v22, v3

    move-object/from16 v25, v8

    move-object v0, v9

    move-object v3, v10

    move v5, v11

    move/from16 v20, v17

    move-object/from16 v17, v7

    new-instance v26, Lkm1/a;

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v27, 0x7f

    invoke-direct/range {v26 .. v33}, Lkm1/a;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    if-eqz v6, :cond_c

    invoke-virtual {v6}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getPrimaryTitle()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-virtual {v7, v2}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->format(Lco/mona/android/core/data/localization/LocalizationMapper;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_8

    goto :goto_7

    :cond_8
    :goto_6
    move-object v10, v2

    goto :goto_8

    :cond_9
    :goto_7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ljm1/c;->m:[Lkotlin/reflect/KProperty;

    aget-object v2, v2, v5

    iget-object v7, v1, Ljm1/c;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v1, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v6}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getCurrency()Ljava/lang/String;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_6

    :goto_8
    invoke-static {v6}, Ljm1/w;->z(Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;)Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v6}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getCurrency()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v3, v5}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    const/16 v6, 0x19

    const/4 v11, 0x0

    invoke-static {v6, v2, v11, v3}, Lu90/e;->s(ILco/mona/android/core/data/model/Amount;ZZ)Ljava/lang/String;

    move-result-object v8

    goto :goto_9

    :cond_a
    const/4 v8, 0x0

    :goto_9
    if-nez v8, :cond_b

    move-object/from16 v8, v21

    :cond_b
    new-instance v7, Lkm1/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ljm1/c;->m:[Lkotlin/reflect/KProperty;

    const/4 v3, 0x3

    aget-object v3, v2, v3

    iget-object v6, v1, Ljm1/c;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v1, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v9

    aget-object v2, v2, v19

    iget-object v3, v1, Ljm1/c;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v1, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v3, v25

    invoke-static {v2, v3, v8}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "+"

    const-string v14, ""

    const/16 v8, 0x20

    invoke-direct/range {v7 .. v14}, Lkm1/a;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v6, v7

    goto :goto_a

    :cond_c
    new-instance v27, Lkm1/a;

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v28, 0x7f

    invoke-direct/range {v27 .. v34}, Lkm1/a;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v6, v27

    :goto_a
    if-nez v18, :cond_d

    iget-object v0, v0, Ljm1/w;->f0:Lco/mona/android/core/data/utils/TransactionUtil;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v11, 0x0

    invoke-static {v0, v13, v11, v2, v3}, Lco/mona/android/core/data/utils/TransactionUtil;->parseBigDecimal$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/math/BigDecimal;

    move-result-object v0

    sget-object v2, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v0, v2}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-lez v0, :cond_d

    move v7, v5

    goto :goto_b

    :cond_d
    const/4 v7, 0x0

    :goto_b
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljm1/c;->m:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x8

    aget-object v2, v0, v2

    iget-object v3, v1, Ljm1/c;->i:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v1, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v12

    const/16 v2, 0x9

    aget-object v2, v0, v2

    iget-object v3, v1, Ljm1/c;->j:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v1, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v13

    if-eqz v20, :cond_e

    const/16 v2, 0xb

    aget-object v2, v0, v2

    iget-object v3, v1, Ljm1/c;->l:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v1, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v21

    :cond_e
    move-object/from16 v9, v21

    const/16 v23, 0x0

    aget-object v2, v0, v23

    iget-object v3, v1, Ljm1/c;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v1, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x6

    aget-object v3, v0, v3

    iget-object v5, v1, Ljm1/c;->g:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v1, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v8

    const/16 v3, 0xa

    aget-object v0, v0, v3

    iget-object v3, v1, Ljm1/c;->k:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v1, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v14

    new-instance v3, Ljm1/p;

    move-object/from16 v11, v16

    move-object/from16 v10, v17

    move/from16 v16, v22

    move-object/from16 v5, v26

    move-object/from16 v17, v4

    move-object v4, v2

    invoke-direct/range {v3 .. v17}, Ljm1/p;-><init>(Ljava/lang/String;Lkm1/a;Lkm1/a;ZLjava/lang/String;Ljava/lang/String;Lzh/a;Lco/mona/android/core/data/Event;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/Event;ZLco/mona/android/core/data/Event;)V

    return-object v3
.end method
