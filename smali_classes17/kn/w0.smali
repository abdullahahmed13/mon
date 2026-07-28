.class public final Lkn/w0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/core/data/NumberFormatter;

.field public final b:Lco/mona/android/feature_coin_track/api/q;

.field public final c:Leg1/f;

.field public final d:Lhg1/d;

.field public final e:Lhg1/i;

.field public final f:Lhg1/k;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/NumberFormatter;Lco/mona/android/feature_coin_track/api/q;Leg1/f;Lhg1/d;Lhg1/i;Lhg1/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkn/w0;->a:Lco/mona/android/core/data/NumberFormatter;

    iput-object p2, p0, Lkn/w0;->b:Lco/mona/android/feature_coin_track/api/q;

    iput-object p3, p0, Lkn/w0;->c:Leg1/f;

    iput-object p4, p0, Lkn/w0;->d:Lhg1/d;

    iput-object p5, p0, Lkn/w0;->e:Lhg1/i;

    iput-object p6, p0, Lkn/w0;->f:Lhg1/k;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x1

    instance-of v3, v1, Lkn/v0;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lkn/v0;

    iget v4, v3, Lkn/v0;->y:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lkn/v0;->y:I

    goto :goto_0

    :cond_0
    new-instance v3, Lkn/v0;

    invoke-direct {v3, v0, v1}, Lkn/v0;-><init>(Lkn/w0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v3, Lkn/v0;->w:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lkn/v0;->y:I

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x3

    const/4 v11, 0x2

    if-eqz v5, :cond_4

    if-eq v5, v2, :cond_3

    if-eq v5, v11, :cond_2

    if-ne v5, v10, :cond_1

    iget-object v2, v3, Lkn/v0;->v:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    iget-object v3, v3, Lkn/v0;->u:Lkn/w0;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lkotlin/Result;

    iget-object v1, v1, Lkotlin/Result;->a:Ljava/lang/Object;

    goto/16 :goto_4

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v5, v3, Lkn/v0;->u:Lkn/w0;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lkotlin/Result;

    iget-object v1, v1, Lkotlin/Result;->a:Ljava/lang/Object;

    goto :goto_2

    :cond_3
    iget-object v5, v3, Lkn/v0;->u:Lkn/w0;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lkotlin/Result;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object v0, v3, Lkn/v0;->u:Lkn/w0;

    iput v2, v3, Lkn/v0;->y:I

    iget-object v1, v0, Lkn/w0;->f:Lhg1/k;

    check-cast v1, Lom1/v;

    invoke-virtual {v1, v3}, Lom1/v;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_5

    goto :goto_3

    :cond_5
    move-object v5, v0

    :goto_1
    iget-object v1, v5, Lkn/w0;->d:Lhg1/d;

    iput-object v5, v3, Lkn/v0;->u:Lkn/w0;

    iput v11, v3, Lkn/v0;->y:I

    check-cast v1, Lom1/m;

    invoke-virtual {v1, v3}, Lom1/m;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    sget-object v11, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    sget-object v12, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of v12, v1, Lkotlin/Result$Failure;

    if-eqz v12, :cond_7

    move-object v1, v11

    :cond_7
    check-cast v1, Ljava/lang/Iterable;

    new-instance v11, Lkn/t;

    invoke-direct {v11, v2}, Lkn/t;-><init>(I)V

    invoke-static {v1, v11}, Lkotlin/collections/CollectionsKt;->E0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_8

    return-object v7

    :cond_8
    move-object v11, v1

    check-cast v11, Ljava/lang/Iterable;

    instance-of v12, v11, Ljava/util/Collection;

    if-eqz v12, :cond_9

    move-object v12, v11

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_9

    goto/16 :goto_b

    :cond_9
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_14

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    invoke-virtual {v12}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getStatus()Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Status;

    move-result-object v12

    sget-object v13, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Status;->CREATED:Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Status;

    if-ne v12, v13, :cond_a

    iget-object v2, v5, Lkn/w0;->e:Lhg1/i;

    iput-object v5, v3, Lkn/v0;->u:Lkn/w0;

    move-object v11, v1

    check-cast v11, Ljava/util/List;

    iput-object v11, v3, Lkn/v0;->v:Ljava/util/List;

    iput v10, v3, Lkn/v0;->y:I

    check-cast v2, Lom1/r;

    invoke-virtual {v2, v3}, Lom1/r;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object v2

    if-ne v2, v4, :cond_b

    :goto_3
    return-object v4

    :cond_b
    move-object v3, v2

    move-object v2, v1

    move-object v1, v3

    move-object v3, v5

    :goto_4
    sget-object v4, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of v4, v1, Lkotlin/Result$Failure;

    if-eqz v4, :cond_c

    move-object v1, v7

    :cond_c
    check-cast v1, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    invoke-virtual {v10}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getStatus()Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Status;

    move-result-object v10

    sget-object v11, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Status;->CREATED:Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Status;

    if-ne v10, v11, :cond_d

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    new-instance v2, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v4, v5}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    iget-object v10, v3, Lkn/w0;->b:Lco/mona/android/feature_coin_track/api/q;

    iget-object v11, v3, Lkn/w0;->a:Lco/mona/android/core/data/NumberFormatter;

    const-string v12, "*****"

    if-eqz v5, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    invoke-virtual {v5}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getCurrency()Ljava/lang/String;

    move-result-object v15

    iget-object v13, v3, Lkn/w0;->c:Leg1/f;

    check-cast v13, Lfm1/d;

    invoke-virtual {v13, v15}, Lfm1/d;->a(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v13

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    sget-object v15, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of v15, v13, Lkotlin/Result$Failure;

    if-eqz v15, :cond_f

    move-object v13, v14

    :cond_f
    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    check-cast v10, Lxz0/f0;

    invoke-virtual {v10}, Lxz0/f0;->g()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getBalance()Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Balance;

    move-result-object v14

    if-eqz v14, :cond_10

    invoke-virtual {v14}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Balance;->getNativeAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v14

    if-eqz v14, :cond_10

    invoke-virtual {v14}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v14

    if-eqz v14, :cond_10

    invoke-virtual {v14}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v14

    move-wide/from16 v29, v14

    move-object v14, v12

    move v15, v13

    move-wide/from16 v12, v29

    goto :goto_7

    :cond_10
    move-object v14, v12

    move v15, v13

    const-wide/16 v12, 0x0

    :goto_7
    const/16 v16, 0x2

    move/from16 v17, v15

    move/from16 v15, v16

    const/16 v16, 0x0

    move-object/from16 v18, v14

    const/4 v14, 0x0

    move/from16 v6, v17

    move-object/from16 v8, v18

    invoke-static/range {v11 .. v16}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->formatMarketValueOrBalance$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getPrimaryTitle()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v11

    if-eqz v11, :cond_11

    new-instance v12, Lco/mona/android/core/ui/StringResource$StringKey;

    invoke-virtual {v11}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->getTranslationKey()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->getTranslationPayload()Ljava/util/List;

    move-result-object v11

    check-cast v11, Ljava/util/Collection;

    new-array v14, v9, [Ljava/lang/String;

    invoke-interface {v11, v14}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [Ljava/lang/String;

    array-length v14, v11

    invoke-static {v11, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [Ljava/lang/String;

    invoke-direct {v12, v13, v11, v7}, Lco/mona/android/core/ui/StringResource$StringKey;-><init>(Ljava/lang/String;[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    :goto_8
    move-object/from16 v21, v12

    goto :goto_9

    :cond_11
    new-instance v12, Lco/mona/android/core/ui/StringResource$Res;

    invoke-virtual {v5}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getCurrency()Ljava/lang/String;

    move-result-object v11

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v11

    const v13, 0x7f1523a8

    invoke-direct {v12, v13, v11, v7}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_8

    :goto_9
    new-instance v19, Lco/mona/android/feature/accounts/impl/data/model/uio/Row$WithBorderIcon;

    new-instance v11, Lco/mona/android/feature/accounts/impl/data/model/uio/Destination$Clickable$CashWallet;

    invoke-virtual {v5}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getCurrency()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getWalletId()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v11, v9, v12, v5}, Lco/mona/android/feature/accounts/impl/data/model/uio/Destination$Clickable$CashWallet;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    invoke-direct {v5, v10, v8}, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lco/mona/android/core/design/ui/dto/ImageResourceType$Drawable;

    invoke-direct {v8, v6}, Lco/mona/android/core/design/ui/dto/ImageResourceType$Drawable;-><init>(I)V

    new-instance v6, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    sget-object v10, Lsf/b;->ContentPrimary:Lsf/b;

    invoke-direct {v6, v10, v10}, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v27, 0x20

    const/16 v28, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v22, v5

    move-object/from16 v24, v6

    move-object/from16 v23, v8

    move-object/from16 v20, v11

    invoke-direct/range {v19 .. v28}, Lco/mona/android/feature/accounts/impl/data/model/uio/Row$WithBorderIcon;-><init>(Lco/mona/android/feature/accounts/impl/data/model/uio/Destination;Lco/mona/android/core/ui/StringResource;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/core/design/ui/dto/ImageResourceType;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;ZLco/mona/android/core/ui/StringResource;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v5, v19

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_12
    move-object v8, v12

    new-instance v19, Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Toggleable$Accordion$WithIcon;

    new-instance v3, Lco/mona/android/core/ui/StringResource$Res;

    new-array v4, v9, [Ljava/lang/String;

    const v5, 0x7f150d46

    invoke-direct {v3, v5, v4, v7}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-static {v2}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v23

    new-instance v2, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    check-cast v10, Lxz0/f0;

    invoke-virtual {v10}, Lxz0/f0;->g()Ljava/lang/String;

    move-result-object v4

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v13

    move-wide v12, v13

    goto :goto_a

    :cond_13
    const-wide/16 v12, 0x0

    :goto_a
    const/4 v15, 0x2

    const/16 v16, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->formatMarketValueOrBalance$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1, v8}, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lco/mona/android/core/design/ui/dto/ImageResourceType$Drawable;

    const v4, 0x7f080f9b

    invoke-direct {v1, v4}, Lco/mona/android/core/design/ui/dto/ImageResourceType$Drawable;-><init>(I)V

    const/16 v27, 0x40

    const/16 v28, 0x0

    const-string v20, "cash_wallet"

    const/16 v21, 0x1

    const/16 v26, 0x0

    move-object/from16 v25, v1

    move-object/from16 v24, v2

    move-object/from16 v22, v3

    invoke-direct/range {v19 .. v28}, Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Toggleable$Accordion$WithIcon;-><init>(Ljava/lang/String;ZLco/mona/android/core/ui/StringResource;Ltf3/b;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/core/design/ui/dto/ImageResourceType;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v19

    :cond_14
    :goto_b
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Rowed;

    new-instance v10, Lco/mona/android/feature/accounts/impl/data/model/uio/Row$WithIconTrailingButton;

    new-instance v11, Lco/mona/android/feature/accounts/impl/data/model/uio/Destination$Clickable$CashWallet;

    const-string v3, ""

    invoke-direct {v11, v2, v3, v3}, Lco/mona/android/feature/accounts/impl/data/model/uio/Destination$Clickable$CashWallet;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    new-instance v12, Lco/mona/android/core/ui/StringResource$Res;

    new-array v2, v9, [Ljava/lang/String;

    const v5, 0x7f150d46

    invoke-direct {v12, v5, v2, v7}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v13, Lco/mona/android/core/ui/StringResource$Res;

    new-array v2, v9, [Ljava/lang/String;

    const v3, 0x7f150d5b

    invoke-direct {v13, v3, v2, v7}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v14, Lco/mona/android/core/design/ui/dto/ImageResourceType$Drawable;

    const v4, 0x7f080f9b

    invoke-direct {v14, v4}, Lco/mona/android/core/design/ui/dto/ImageResourceType$Drawable;-><init>(I)V

    new-instance v15, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    sget-object v2, Lsf/b;->ContentPrimary:Lsf/b;

    invoke-direct {v15, v2, v2}, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct/range {v10 .. v15}, Lco/mona/android/feature/accounts/impl/data/model/uio/Row$WithIconTrailingButton;-><init>(Lco/mona/android/feature/accounts/impl/data/model/uio/Destination;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/design/ui/dto/ImageResourceType;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;)V

    filled-new-array {v10}, [Lco/mona/android/feature/accounts/impl/data/model/uio/Row$WithIconTrailingButton;

    move-result-object v2

    invoke-static {v2}, Lw90/k1;->A([Ljava/lang/Object;)Ltf3/f;

    move-result-object v2

    invoke-direct {v1, v2}, Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Rowed;-><init>(Ltf3/b;)V

    return-object v1
.end method
