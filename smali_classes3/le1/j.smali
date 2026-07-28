.class public final Lle1/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lle1/b;

.field public final b:Lne1/c;

.field public final c:Lle1/m;

.field public final d:Lco/mona/android/features/equity_transaction/api/data/model/uio/variant/TransactionHistoryUiModelVariantFactory;


# direct methods
.method public constructor <init>(Lle1/b;Lle1/p;Lne1/b;Lne1/c;Lle1/m;Lco/mona/android/features/equity_transaction/api/data/model/uio/variant/TransactionHistoryUiModelVariantFactory;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lle1/j;->a:Lle1/b;

    iput-object p4, p0, Lle1/j;->b:Lne1/c;

    iput-object p5, p0, Lle1/j;->c:Lle1/m;

    iput-object p6, p0, Lle1/j;->d:Lco/mona/android/features/equity_transaction/api/data/model/uio/variant/TransactionHistoryUiModelVariantFactory;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lle1/i;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lle1/i;

    iget v3, v2, Lle1/i;->y:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lle1/i;->y:I

    goto :goto_0

    :cond_0
    new-instance v2, Lle1/i;

    invoke-direct {v2, v0, v1}, Lle1/i;-><init>(Lle1/j;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Lle1/i;->w:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lle1/i;->y:I

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v3, v2, Lle1/i;->v:Ljava/util/ArrayList;

    iget-object v2, v2, Lle1/i;->u:Lle1/j;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction;->getKind()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v9

    sget-object v10, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_CAMPAIGN_STOCK_REWARD_CREDIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-ne v9, v10, :cond_6

    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v9

    sget-object v10, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;->DONE:Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    if-eq v9, v10, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getFilledPercentage()Ljava/lang/Double;

    move-result-object v8

    goto :goto_2

    :cond_5
    const/4 v8, 0x0

    :goto_2
    const-wide/high16 v9, 0x4059000000000000L    # 100.0

    invoke-static {v9, v10, v8}, Lkotlin/jvm/internal/Intrinsics;->a(DLjava/lang/Double;)Z

    move-result v8

    if-nez v8, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    iput-object v0, v2, Lle1/i;->u:Lle1/j;

    iput-object v4, v2, Lle1/i;->v:Ljava/util/ArrayList;

    iput v6, v2, Lle1/i;->y:I

    iget-object v1, v0, Lle1/j;->a:Lle1/b;

    check-cast v1, Lye1/r;

    invoke-virtual {v1, v4, v2}, Lye1/r;->a(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_8

    return-object v3

    :cond_8
    move-object v2, v0

    move-object v3, v4

    :goto_3
    check-cast v1, Ljava/util/Map;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v3, v7}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_21

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v7}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v8

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getStockAssetId()Ljava/lang/String;

    move-result-object v8

    goto :goto_5

    :cond_9
    const/4 v8, 0x0

    :goto_5
    const-string v9, ""

    if-nez v8, :cond_a

    move-object v8, v9

    :cond_a
    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/mona/android/features/equity_transaction/api/data/model/TransactionAssetInfo;

    if-nez v8, :cond_b

    sget-object v8, Lco/mona/android/features/equity_transaction/api/data/model/TransactionAssetInfo;->Companion:Lco/mona/android/features/equity_transaction/api/data/model/TransactionAssetInfo$Companion;

    invoke-virtual {v8}, Lco/mona/android/features/equity_transaction/api/data/model/TransactionAssetInfo$Companion;->getEMPTY()Lco/mona/android/features/equity_transaction/api/data/model/TransactionAssetInfo;

    move-result-object v8

    :cond_b
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v10

    sget-object v11, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;->FAILED:Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    if-eq v10, v11, :cond_d

    invoke-virtual {v7}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v10

    sget-object v11, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;->CANCELLED:Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    if-ne v10, v11, :cond_c

    goto :goto_6

    :cond_c
    const/16 v24, 0x0

    goto :goto_7

    :cond_d
    :goto_6
    move/from16 v24, v6

    :goto_7
    iget-object v10, v2, Lle1/j;->d:Lco/mona/android/features/equity_transaction/api/data/model/uio/variant/TransactionHistoryUiModelVariantFactory;

    invoke-interface {v10, v7}, Lco/mona/android/features/equity_transaction/api/data/model/uio/variant/TransactionHistoryUiModelVariantFactory;->create(Lco/mona/android/core/data/model/transaction/Transaction;)Lco/mona/android/features/equity_transaction/api/data/model/uio/variant/TransactionHistoryUiModelVariant;

    move-result-object v10

    new-instance v13, Lco/mona/android/features/equity_transaction/api/data/model/uio/TransactionHistoryUiModel;

    invoke-virtual {v7}, Lco/mona/android/core/data/model/transaction/Transaction;->getId()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v7}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v11

    invoke-virtual {v8}, Lco/mona/android/features/equity_transaction/api/data/model/TransactionAssetInfo;->getDisplaySymbol()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v7}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v16

    if-eqz v16, :cond_e

    invoke-virtual/range {v16 .. v16}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getBasketName()Ljava/lang/String;

    move-result-object v16

    goto :goto_8

    :cond_e
    const/16 v16, 0x0

    :goto_8
    if-nez v16, :cond_f

    move-object v6, v9

    goto :goto_9

    :cond_f
    move-object/from16 v6, v16

    :goto_9
    sget-object v5, Lco/mona/android/features/equity_transaction/api/data/model/TransactionRewardType;->Companion:Lco/mona/android/features/equity_transaction/api/data/model/TransactionRewardType$Companion;

    invoke-virtual {v7}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v16

    if-eqz v16, :cond_10

    invoke-virtual/range {v16 .. v16}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getRewardType()Ljava/lang/String;

    move-result-object v16

    move-object/from16 v12, v16

    goto :goto_a

    :cond_10
    const/4 v12, 0x0

    :goto_a
    invoke-virtual {v5, v12}, Lco/mona/android/features/equity_transaction/api/data/model/TransactionRewardType$Companion;->fromString(Ljava/lang/String;)Lco/mona/android/features/equity_transaction/api/data/model/TransactionRewardType;

    move-result-object v5

    invoke-static {v11, v15, v6, v5}, Lle1/p;->a(Lco/mona/android/core/data/model/transaction/TransactionKind;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity_transaction/api/data/model/TransactionRewardType;)Lco/mona/android/core/ui/StringResource;

    move-result-object v15

    invoke-virtual {v7}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v5

    sget-object v6, Lne1/a;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v6, v5

    const v6, 0x7f15202b

    packed-switch v5, :pswitch_data_0

    new-instance v5, Lco/mona/android/core/ui/StringResource$PlainText;

    const/4 v11, 0x0

    new-array v6, v11, [Ljava/lang/String;

    invoke-direct {v5, v9, v6}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    :goto_b
    move-object/from16 v16, v5

    :goto_c
    const/4 v12, 0x0

    goto/16 :goto_13

    :pswitch_0
    const/4 v11, 0x0

    new-instance v5, Lco/mona/android/core/ui/StringResource$Res;

    new-array v6, v11, [Ljava/lang/String;

    const v11, 0x7f152032

    const/4 v12, 0x0

    invoke-direct {v5, v11, v6, v12}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    :goto_d
    move-object/from16 v16, v5

    goto/16 :goto_13

    :pswitch_1
    const/4 v11, 0x0

    const/4 v12, 0x0

    new-instance v5, Lco/mona/android/core/ui/StringResource$Res;

    new-array v6, v11, [Ljava/lang/String;

    const v11, 0x7f152026

    invoke-direct {v5, v11, v6, v12}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_d

    :pswitch_2
    const/4 v11, 0x0

    const/4 v12, 0x0

    new-instance v5, Lco/mona/android/core/ui/StringResource$Res;

    new-array v6, v11, [Ljava/lang/String;

    const v11, 0x7f152012

    invoke-direct {v5, v11, v6, v12}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_d

    :pswitch_3
    const/4 v11, 0x0

    const/4 v12, 0x0

    new-instance v5, Lco/mona/android/core/ui/StringResource$Res;

    new-array v11, v11, [Ljava/lang/String;

    invoke-direct {v5, v6, v11, v12}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_d

    :pswitch_4
    const/4 v11, 0x0

    const/4 v12, 0x0

    new-instance v5, Lco/mona/android/core/ui/StringResource$Res;

    new-array v6, v11, [Ljava/lang/String;

    const v11, 0x7f152021

    invoke-direct {v5, v11, v6, v12}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_d

    :pswitch_5
    const/4 v11, 0x0

    const/4 v12, 0x0

    new-instance v5, Lco/mona/android/core/ui/StringResource$Res;

    new-array v6, v11, [Ljava/lang/String;

    const v11, 0x7f152041

    invoke-direct {v5, v11, v6, v12}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_d

    :pswitch_6
    const/4 v11, 0x0

    const/4 v12, 0x0

    new-instance v5, Lco/mona/android/core/ui/StringResource$Res;

    new-array v6, v11, [Ljava/lang/String;

    const v11, 0x7f15201e

    invoke-direct {v5, v11, v6, v12}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_d

    :pswitch_7
    const/4 v11, 0x0

    const/4 v12, 0x0

    new-instance v5, Lco/mona/android/core/ui/StringResource$Res;

    new-array v6, v11, [Ljava/lang/String;

    const v11, 0x7f15202c

    invoke-direct {v5, v11, v6, v12}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_d

    :pswitch_8
    const/4 v11, 0x0

    const/4 v12, 0x0

    new-instance v5, Lco/mona/android/core/ui/StringResource$Res;

    new-array v6, v11, [Ljava/lang/String;

    const v11, 0x7f15200f

    invoke-direct {v5, v11, v6, v12}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_d

    :pswitch_9
    const/4 v11, 0x0

    const/4 v12, 0x0

    new-instance v5, Lco/mona/android/core/ui/StringResource$Res;

    new-array v6, v11, [Ljava/lang/String;

    const v11, 0x7f152042

    invoke-direct {v5, v11, v6, v12}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_d

    :pswitch_a
    const/4 v11, 0x0

    const/4 v12, 0x0

    new-instance v5, Lco/mona/android/core/ui/StringResource$Res;

    new-array v6, v11, [Ljava/lang/String;

    const v11, 0x7f152040

    invoke-direct {v5, v11, v6, v12}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto/16 :goto_d

    :pswitch_b
    const/4 v11, 0x0

    const/4 v12, 0x0

    new-instance v5, Lco/mona/android/core/ui/StringResource$Res;

    new-array v6, v11, [Ljava/lang/String;

    const v11, 0x7f15203e

    invoke-direct {v5, v11, v6, v12}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto/16 :goto_d

    :pswitch_c
    const/4 v11, 0x0

    const/4 v12, 0x0

    new-instance v5, Lco/mona/android/core/ui/StringResource$Res;

    new-array v6, v11, [Ljava/lang/String;

    const v11, 0x7f152029

    invoke-direct {v5, v11, v6, v12}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto/16 :goto_d

    :pswitch_d
    const/4 v11, 0x0

    const/4 v12, 0x0

    new-instance v5, Lco/mona/android/core/ui/StringResource$Res;

    new-array v6, v11, [Ljava/lang/String;

    const v11, 0x7f15201a

    invoke-direct {v5, v11, v6, v12}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto/16 :goto_d

    :pswitch_e
    const/4 v11, 0x0

    const/4 v12, 0x0

    new-instance v5, Lco/mona/android/core/ui/StringResource$Res;

    new-array v6, v11, [Ljava/lang/String;

    const v11, 0x7f15203f

    invoke-direct {v5, v11, v6, v12}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto/16 :goto_d

    :pswitch_f
    const/4 v11, 0x0

    const/4 v12, 0x0

    new-instance v5, Lco/mona/android/core/ui/StringResource$Res;

    new-array v6, v11, [Ljava/lang/String;

    const v11, 0x7f15201d

    invoke-direct {v5, v11, v6, v12}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto/16 :goto_d

    :pswitch_10
    const/4 v11, 0x0

    const/4 v12, 0x0

    new-instance v5, Lco/mona/android/core/ui/StringResource$Res;

    new-array v6, v11, [Ljava/lang/String;

    const v11, 0x7f152035

    invoke-direct {v5, v11, v6, v12}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto/16 :goto_d

    :pswitch_11
    const/4 v11, 0x0

    const/4 v12, 0x0

    new-instance v5, Lco/mona/android/core/ui/StringResource$Res;

    new-array v6, v11, [Ljava/lang/String;

    const v11, 0x7f152034

    invoke-direct {v5, v11, v6, v12}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto/16 :goto_d

    :pswitch_12
    const/4 v11, 0x0

    const/4 v12, 0x0

    new-instance v5, Lco/mona/android/core/ui/StringResource$Res;

    new-array v6, v11, [Ljava/lang/String;

    const v11, 0x7f15203d

    invoke-direct {v5, v11, v6, v12}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto/16 :goto_d

    :pswitch_13
    const/4 v11, 0x0

    const/4 v12, 0x0

    new-instance v5, Lco/mona/android/core/ui/StringResource$Res;

    new-array v6, v11, [Ljava/lang/String;

    const v11, 0x7f15201b

    invoke-direct {v5, v11, v6, v12}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto/16 :goto_d

    :pswitch_14
    const/4 v11, 0x0

    const/4 v12, 0x0

    new-instance v5, Lco/mona/android/core/ui/StringResource$Res;

    new-array v6, v11, [Ljava/lang/String;

    const v11, 0x7f152037

    invoke-direct {v5, v11, v6, v12}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto/16 :goto_d

    :pswitch_15
    const/4 v11, 0x0

    const/4 v12, 0x0

    new-instance v5, Lco/mona/android/core/ui/StringResource$Res;

    new-array v6, v11, [Ljava/lang/String;

    const v11, 0x7f15204a

    invoke-direct {v5, v11, v6, v12}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto/16 :goto_b

    :pswitch_16
    invoke-virtual {v7}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v5

    if-eqz v5, :cond_11

    invoke-virtual {v5}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getYearOfTransferBonus()Ljava/lang/String;

    move-result-object v5

    goto :goto_e

    :cond_11
    const/4 v5, 0x0

    :goto_e
    if-nez v5, :cond_12

    move-object v5, v9

    :cond_12
    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lco/mona/android/core/ui/StringResource$Res;

    const v11, 0x7f152049

    const/4 v12, 0x0

    invoke-direct {v6, v11, v5, v12}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    move-object/from16 v16, v6

    goto/16 :goto_13

    :pswitch_17
    const/4 v12, 0x0

    new-instance v5, Lco/mona/android/core/ui/StringResource$Res;

    const/4 v11, 0x0

    new-array v6, v11, [Ljava/lang/String;

    const v11, 0x7f152045

    invoke-direct {v5, v11, v6, v12}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto/16 :goto_d

    :pswitch_18
    const/4 v11, 0x0

    const/4 v12, 0x0

    new-instance v5, Lco/mona/android/core/ui/StringResource$Res;

    new-array v6, v11, [Ljava/lang/String;

    const v11, 0x7f152025

    invoke-direct {v5, v11, v6, v12}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto/16 :goto_b

    :pswitch_19
    invoke-virtual {v7}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v5

    if-eqz v5, :cond_13

    invoke-virtual {v5}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getBrokerageName()Ljava/lang/String;

    move-result-object v5

    goto :goto_f

    :cond_13
    const/4 v5, 0x0

    :goto_f
    new-instance v6, Lco/mona/android/core/ui/StringResource$Res;

    if-eqz v5, :cond_14

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v11

    if-nez v11, :cond_16

    :cond_14
    invoke-virtual {v7}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v5

    if-eqz v5, :cond_15

    invoke-virtual {v5}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getBrokerageNumber()Ljava/lang/String;

    move-result-object v5

    goto :goto_10

    :cond_15
    const/4 v5, 0x0

    :goto_10
    if-nez v5, :cond_16

    move-object v5, v9

    :cond_16
    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    const v11, 0x7f152044

    const/4 v12, 0x0

    invoke-direct {v6, v11, v5, v12}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    move-object/from16 v16, v6

    goto/16 :goto_c

    :pswitch_1a
    invoke-virtual {v7}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v5

    if-eqz v5, :cond_17

    invoke-virtual {v5}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getBrokerageName()Ljava/lang/String;

    move-result-object v12

    goto :goto_11

    :cond_17
    const/4 v12, 0x0

    :goto_11
    new-instance v5, Lco/mona/android/core/ui/StringResource$Res;

    if-eqz v12, :cond_18

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_1a

    :cond_18
    invoke-virtual {v7}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v6

    if-eqz v6, :cond_19

    invoke-virtual {v6}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getBrokerageNumber()Ljava/lang/String;

    move-result-object v12

    goto :goto_12

    :cond_19
    const/4 v12, 0x0

    :goto_12
    if-nez v12, :cond_1a

    move-object v12, v9

    :cond_1a
    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v6

    const v11, 0x7f152024

    const/4 v12, 0x0

    invoke-direct {v5, v11, v6, v12}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto/16 :goto_d

    :pswitch_1b
    const/4 v12, 0x0

    new-instance v5, Lco/mona/android/core/ui/StringResource$Res;

    const/4 v11, 0x0

    new-array v11, v11, [Ljava/lang/String;

    invoke-direct {v5, v6, v11, v12}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto/16 :goto_d

    :pswitch_1c
    const/4 v11, 0x0

    const/4 v12, 0x0

    new-instance v5, Lco/mona/android/core/ui/StringResource$Res;

    new-array v6, v11, [Ljava/lang/String;

    const v11, 0x7f152028

    invoke-direct {v5, v11, v6, v12}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto/16 :goto_d

    :goto_13
    sget-object v5, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_TRANSFER_IN:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v6, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_TRANSFER_OUT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v11, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_BASKET_REBALANCE:Lco/mona/android/core/data/model/transaction/TransactionKind;

    filled-new-array {v5, v6, v11}, [Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v17

    invoke-static/range {v17 .. v17}, Lkotlin/collections/i;->m0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v12

    invoke-virtual {v7}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v0

    invoke-interface {v12, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-virtual {v7}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v0

    invoke-static {v0}, Lhb1/f;->m(Lco/mona/android/core/data/model/transaction/TransactionKind;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {v7}, Lco/mona/android/core/data/model/transaction/Transaction;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-static {v0}, Lhp1/s;->p(Ljava/math/BigDecimal;)Ljava/lang/String;

    move-result-object v12

    goto :goto_14

    :cond_1b
    const/4 v12, 0x0

    :goto_14
    if-nez v12, :cond_1d

    :cond_1c
    :goto_15
    move-object/from16 v17, v9

    goto :goto_16

    :cond_1d
    move-object/from16 v17, v12

    goto :goto_16

    :cond_1e
    invoke-virtual {v7}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v0

    invoke-static {v0}, Lhp1/s;->p(Ljava/math/BigDecimal;)Ljava/lang/String;

    move-result-object v9

    goto :goto_15

    :goto_16
    new-instance v29, Li91/m;

    iget-object v0, v2, Lle1/j;->b:Lne1/c;

    const-string v34, "invoke(Lco/mona/android/core/data/model/transaction/Transaction;)Lco/mona/android/core/ui/StringResource;"

    const/16 v35, 0x0

    const/16 v30, 0x1

    const-class v32, Lne1/c;

    const-string v33, "invoke"

    const/16 v36, 0x1b

    move-object/from16 v31, v0

    invoke-direct/range {v29 .. v36}, Li91/m;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v0, v29

    filled-new-array {v5, v6, v11}, [Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/i;->m0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    invoke-virtual {v7}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1f

    invoke-virtual {v0, v7}, Li91/m;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/ui/StringResource;

    :goto_17
    move-object/from16 v18, v0

    goto :goto_18

    :cond_1f
    sget-object v0, Lco/mona/android/core/ui/StringResource$Empty;->a:Lco/mona/android/core/ui/StringResource$Empty;

    goto :goto_17

    :goto_18
    invoke-interface {v10}, Lco/mona/android/features/equity_transaction/api/data/model/uio/variant/TransactionHistoryUiModelVariant;->getSubAmountSign()Ljava/lang/String;

    move-result-object v19

    invoke-interface {v10}, Lco/mona/android/features/equity_transaction/api/data/model/uio/variant/TransactionHistoryUiModelVariant;->getAmountSub()Lco/mona/android/core/ui/StringResource;

    move-result-object v20

    iget-object v0, v2, Lle1/j;->c:Lle1/m;

    invoke-virtual {v0, v7}, Lle1/m;->a(Lco/mona/android/core/data/model/transaction/Transaction;)Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus;

    move-result-object v21

    invoke-interface {v10}, Lco/mona/android/features/equity_transaction/api/data/model/uio/variant/TransactionHistoryUiModelVariant;->getIconDefaultRes()I

    move-result v22

    invoke-virtual {v8}, Lco/mona/android/features/equity_transaction/api/data/model/TransactionAssetInfo;->getIconUrl()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v7}, Lco/mona/android/core/data/model/transaction/Transaction;->getCreatedAt()Ljava/util/Date;

    move-result-object v25

    invoke-static {v7}, Lke1/c;->a(Lco/mona/android/core/data/model/transaction/Transaction;)Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsTransactionInfo;

    move-result-object v26

    new-instance v0, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsAssetInfo;

    invoke-virtual {v8}, Lco/mona/android/features/equity_transaction/api/data/model/TransactionAssetInfo;->getDisplaySymbol()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8}, Lco/mona/android/features/equity_transaction/api/data/model/TransactionAssetInfo;->getCompanyName()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v0, v5, v6}, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsAssetInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionSubStatus;->Companion:Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionSubStatus$Companion;

    invoke-virtual {v7}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v6

    if-eqz v6, :cond_20

    invoke-virtual {v6}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getSubStatus()Ljava/lang/String;

    move-result-object v12

    goto :goto_19

    :cond_20
    const/4 v12, 0x0

    :goto_19
    invoke-virtual {v5, v12}, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionSubStatus$Companion;->fromString(Ljava/lang/String;)Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionSubStatus;

    move-result-object v28

    move-object/from16 v27, v0

    invoke-direct/range {v13 .. v28}, Lco/mona/android/features/equity_transaction/api/data/model/uio/TransactionHistoryUiModel;-><init>(Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus;ILjava/lang/String;ZLjava/util/Date;Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsTransactionInfo;Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsAssetInfo;Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionSubStatus;)V

    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    const/4 v6, 0x1

    goto/16 :goto_4

    :cond_21
    return-object v4

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1c
        :pswitch_1c
        :pswitch_1c
        :pswitch_1c
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
