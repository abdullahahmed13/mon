.class public final Lhf1/f1;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/core/data/NumberFormatter;

.field public final c0:Ly91/m;

.field public final d0:Lcg3/l;

.field public final e0:Lkotlinx/coroutines/flow/i;

.field public final f0:Lkotlinx/coroutines/flow/e4;

.field public final g0:Lkotlinx/coroutines/flow/m3;

.field public final h0:Laf3/n;

.field public final i0:Laf3/n;

.field public j0:Z


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/NumberFormatter;Ly91/m;)V
    .locals 8

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lhf1/f1;->b0:Lco/mona/android/core/data/NumberFormatter;

    iput-object p2, p0, Lhf1/f1;->c0:Ly91/m;

    const/4 p1, 0x6

    const/4 p2, -0x2

    const/4 v0, 0x0

    invoke-static {p2, v0, v0, p1}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object p1

    iput-object p1, p0, Lhf1/f1;->d0:Lcg3/l;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object p1

    iput-object p1, p0, Lhf1/f1;->e0:Lkotlinx/coroutines/flow/i;

    new-instance v0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v6, 0x1f

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v7}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState;-><init>(Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$CashRow;Ltf3/f;Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$Dialog;Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$BottomSheet;Ly91/f;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lhf1/f1;->f0:Lkotlinx/coroutines/flow/e4;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lhf1/f1;->g0:Lkotlinx/coroutines/flow/m3;

    new-instance p1, Lhc1/n;

    const/4 p2, 0x7

    invoke-direct {p1, p2}, Lhc1/n;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lhf1/f1;->h0:Laf3/n;

    new-instance p1, Lhc1/n;

    const/16 p2, 0x8

    invoke-direct {p1, p2}, Lhc1/n;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lhf1/f1;->i0:Laf3/n;

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;)Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$CashRow;
    .locals 11

    new-instance v0, Lco/mona/android/core/ui/StringResource$Res;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/String;

    const v3, 0x7f1520a5

    const/4 v4, 0x0

    invoke-direct {v0, v3, v2, v4}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-static {p1}, Lkotlin/text/o;->g(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v2

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    sget-object v5, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    invoke-virtual {v2, v3, v5}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    move-object v2, p1

    :cond_1
    invoke-static {p1}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    sget-object p1, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    const-string v5, "USD"

    invoke-static {p1, v5, v1, v3, v4}, Lco/mona/android/core/data/utils/TransactionUtil;->getCurrencySymbol$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v5, p0, Lhf1/f1;->b0:Lco/mona/android/core/data/NumberFormatter;

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->formatMarketValueOrBalance$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_2
    if-nez v4, :cond_3

    const-string v4, ""

    :cond_3
    new-instance p1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$CashRow;

    const v1, 0x7f08128f

    invoke-direct {p1, v1, v0, v2, v4}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$CashRow;-><init>(ILco/mona/android/core/ui/StringResource;Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method public final B(Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferAction;)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferAction$CashBalanceInfoClick;

    iget-object v3, v0, Lhf1/f1;->f0:Lkotlinx/coroutines/flow/e4;

    if-eqz v2, :cond_1

    :cond_0
    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState;

    sget-object v7, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$Dialog$CashBalanceInfo;->INSTANCE:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$Dialog$CashBalanceInfo;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v10, 0x1b

    const/4 v11, 0x0

    invoke-static/range {v4 .. v11}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState;->copy$default(Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState;Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$CashRow;Ltf3/f;Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$Dialog;Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$BottomSheet;Ly91/f;ILjava/lang/Object;)Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState;

    move-result-object v2

    invoke-virtual {v3, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    :cond_1
    instance-of v2, v1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferAction$AddCashBalanceRowClick;

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v2, :cond_4

    check-cast v1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferAction$AddCashBalanceRowClick;

    invoke-virtual {v1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferAction$AddCashBalanceRowClick;->getPlaidCash()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferAction$AddCashBalanceRowClick;->getPlaidCash()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState;

    new-instance v9, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$Dialog$ErrorDialog;

    new-instance v2, Lco/mona/android/core/ui/StringResource$Res;

    new-array v7, v5, [Ljava/lang/String;

    const v8, 0x7f1520c5

    invoke-direct {v2, v8, v7, v4}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v7, Lco/mona/android/core/ui/StringResource$Res;

    new-array v8, v5, [Ljava/lang/String;

    const v10, 0x7f1520c4

    invoke-direct {v7, v10, v8, v4}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-direct {v9, v2, v7}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$Dialog$ErrorDialog;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;)V

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v12, 0x1b

    const/4 v13, 0x0

    invoke-static/range {v6 .. v13}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState;->copy$default(Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState;Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$CashRow;Ltf3/f;Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$Dialog;Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$BottomSheet;Ly91/f;ILjava/lang/Object;)Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState;

    move-result-object v2

    invoke-virtual {v3, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_3
    :goto_0
    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState;

    new-instance v5, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$BottomSheet$AddCash;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0xf

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v11}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$BottomSheet$AddCash;-><init>(Ljava/lang/String;ZZLco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$BottomSheet$AddCash$ErrorType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v7, 0x0

    move-object v8, v5

    const/4 v5, 0x0

    const/16 v10, 0x17

    invoke-static/range {v4 .. v11}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState;->copy$default(Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState;Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$CashRow;Ltf3/f;Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$Dialog;Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$BottomSheet;Ly91/f;ILjava/lang/Object;)Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState;

    move-result-object v2

    invoke-virtual {v3, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    :cond_4
    instance-of v2, v1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferAction$AddStockOrEtfRowClick;

    if-eqz v2, :cond_a

    check-cast v1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferAction$AddStockOrEtfRowClick;

    invoke-virtual {v1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferAction$AddStockOrEtfRowClick;->getPlaidEquities()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_6

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData$Asset$Equity;

    new-instance v8, Ljava/math/BigDecimal;

    invoke-virtual {v7}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData$Asset$Equity;->getQuantity()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v8, v7}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    sget-object v7, Ljava/math/BigDecimal;->ONE:Ljava/math/BigDecimal;

    invoke-virtual {v8, v7}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v7

    if-ltz v7, :cond_5

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    move-object v2, v4

    :cond_7
    if-eqz v2, :cond_9

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_3

    :cond_8
    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState;

    new-instance v9, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$Dialog$ErrorDialog;

    new-instance v2, Lco/mona/android/core/ui/StringResource$Res;

    new-array v7, v5, [Ljava/lang/String;

    const v8, 0x7f1520c7

    invoke-direct {v2, v8, v7, v4}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v7, Lco/mona/android/core/ui/StringResource$Res;

    new-array v8, v5, [Ljava/lang/String;

    const v10, 0x7f1520c6

    invoke-direct {v7, v10, v8, v4}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-direct {v9, v2, v7}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$Dialog$ErrorDialog;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;)V

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v12, 0x1b

    const/4 v13, 0x0

    invoke-static/range {v6 .. v13}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState;->copy$default(Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState;Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$CashRow;Ltf3/f;Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$Dialog;Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$BottomSheet;Ly91/f;ILjava/lang/Object;)Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState;

    move-result-object v2

    invoke-virtual {v3, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_4

    :cond_9
    :goto_3
    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState;

    new-instance v5, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$BottomSheet$AddStockOrEtf;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v12, 0x3f

    const/4 v13, 0x0

    invoke-direct/range {v5 .. v13}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$BottomSheet$AddStockOrEtf;-><init>(Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;ZLjava/lang/String;ZZLco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$BottomSheet$AddStockOrEtf$ErrorType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object v8, v5

    const/4 v5, 0x0

    const/16 v10, 0x17

    invoke-static/range {v4 .. v11}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState;->copy$default(Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState;Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$CashRow;Ltf3/f;Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$Dialog;Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$BottomSheet;Ly91/f;ILjava/lang/Object;)Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState;

    move-result-object v2

    invoke-virtual {v3, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    :cond_a
    instance-of v2, v1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferAction$InputCash;

    const-string v6, ""

    const/4 v8, 0x2

    if-eqz v2, :cond_19

    :cond_b
    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState;

    invoke-virtual {v9}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState;->getBottomSheet()Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$BottomSheet;

    move-result-object v10

    instance-of v11, v10, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$BottomSheet$AddCash;

    if-eqz v11, :cond_c

    check-cast v10, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$BottomSheet$AddCash;

    goto :goto_5

    :cond_c
    move-object v10, v4

    :goto_5
    iget-object v11, v0, Lhf1/f1;->h0:Laf3/n;

    invoke-virtual {v11}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lff1/a;

    move-object v12, v1

    check-cast v12, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferAction$InputCash;

    invoke-virtual {v12}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferAction$InputCash;->getAmount()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v13}, Lff1/a;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_d

    sget-object v13, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-static {v13, v11, v5, v8, v4}, Lco/mona/android/core/data/utils/TransactionUtil;->parseBigDecimal$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/math/BigDecimal;

    move-result-object v13

    sget-object v14, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v13, v14}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v13

    if-lez v13, :cond_d

    const/4 v13, 0x1

    goto :goto_6

    :cond_d
    move v13, v5

    :goto_6
    invoke-virtual {v12}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferAction$InputCash;->getMaxAmount()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_e

    invoke-static {v11}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_e

    sget-object v14, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-static {v14, v11, v5, v8, v4}, Lco/mona/android/core/data/utils/TransactionUtil;->parseBigDecimal$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/math/BigDecimal;

    move-result-object v15

    const/16 v17, 0x1

    invoke-virtual {v12}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferAction$InputCash;->getMaxAmount()Ljava/lang/String;

    move-result-object v7

    invoke-static {v14, v7, v5, v8, v4}, Lco/mona/android/core/data/utils/TransactionUtil;->parseBigDecimal$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/math/BigDecimal;

    move-result-object v7

    invoke-virtual {v15, v7}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v7

    if-lez v7, :cond_f

    move/from16 v7, v17

    goto :goto_7

    :cond_e
    const/16 v17, 0x1

    :cond_f
    move v7, v5

    :goto_7
    if-nez v7, :cond_12

    if-eqz v13, :cond_12

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v14

    if-nez v14, :cond_10

    move-object v14, v4

    goto :goto_8

    :cond_10
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v14

    add-int/lit8 v14, v14, -0x1

    invoke-virtual {v11, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    invoke-static {v14}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v14

    :goto_8
    sget-object v15, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v15}, Lco/mona/android/core/data/utils/TransactionUtil;->getDecimalSeparator()C

    move-result v15

    if-nez v14, :cond_11

    goto :goto_9

    :cond_11
    invoke-virtual {v14}, Ljava/lang/Character;->charValue()C

    move-result v14

    if-eq v14, v15, :cond_12

    :goto_9
    move/from16 v14, v17

    goto :goto_a

    :cond_12
    move v14, v5

    :goto_a
    if-eqz v10, :cond_18

    invoke-static {v11}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_14

    if-eqz v13, :cond_13

    if-eqz v7, :cond_14

    :cond_13
    move/from16 v15, v17

    goto :goto_b

    :cond_14
    move v15, v5

    :goto_b
    if-nez v13, :cond_15

    sget-object v7, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$BottomSheet$AddCash$ErrorType$InvalidAmount;->INSTANCE:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$BottomSheet$AddCash$ErrorType$InvalidAmount;

    goto :goto_c

    :cond_15
    if-eqz v7, :cond_17

    invoke-virtual {v12}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferAction$InputCash;->getMaxAmount()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_16

    move-object v7, v6

    :cond_16
    invoke-virtual {v0, v7}, Lhf1/f1;->z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v12, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$BottomSheet$AddCash$ErrorType$ExceedsMaxAmount;

    invoke-direct {v12, v7}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$BottomSheet$AddCash$ErrorType$ExceedsMaxAmount;-><init>(Ljava/lang/String;)V

    move-object v7, v12

    goto :goto_c

    :cond_17
    move-object v7, v4

    :goto_c
    invoke-virtual {v10, v11, v15, v14, v7}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$BottomSheet$AddCash;->copy(Ljava/lang/String;ZZLco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$BottomSheet$AddCash$ErrorType;)Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$BottomSheet$AddCash;

    move-result-object v7

    move-object v13, v7

    goto :goto_d

    :cond_18
    move-object v13, v4

    :goto_d
    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v15, 0x17

    const/16 v16, 0x0

    invoke-static/range {v9 .. v16}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState;->copy$default(Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState;Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$CashRow;Ltf3/f;Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$Dialog;Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$BottomSheet;Ly91/f;ILjava/lang/Object;)Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState;

    move-result-object v7

    invoke-virtual {v3, v2, v7}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    :cond_19
    const/16 v17, 0x1

    instance-of v2, v1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferAction$SelectStockClick;

    const/4 v7, 0x3

    if-eqz v2, :cond_1a

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lhf1/d1;

    invoke-direct {v2, v0, v4}, Lhf1/d1;-><init>(Lhf1/f1;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v4, v4, v2, v7}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_1a
    instance-of v2, v1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferAction$StockAssetSelect;

    if-eqz v2, :cond_1b

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v3, Lhf1/e1;

    invoke-direct {v3, v0, v1, v4}, Lhf1/e1;-><init>(Lhf1/f1;Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferAction;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v4, v4, v3, v7}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_1b
    instance-of v2, v1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferAction$InputNumberOfShares;

    if-eqz v2, :cond_27

    :cond_1c
    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState;

    invoke-virtual {v9}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState;->getBottomSheet()Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$BottomSheet;

    move-result-object v7

    instance-of v10, v7, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$BottomSheet$AddStockOrEtf;

    if-eqz v10, :cond_1d

    check-cast v7, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$BottomSheet$AddStockOrEtf;

    move-object/from16 v18, v7

    goto :goto_e

    :cond_1d
    move-object/from16 v18, v4

    :goto_e
    iget-object v7, v0, Lhf1/f1;->i0:Laf3/n;

    invoke-virtual {v7}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lff1/d;

    move-object v10, v1

    check-cast v10, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferAction$InputNumberOfShares;

    invoke-virtual {v10}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferAction$InputNumberOfShares;->getNumberOfShares()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v11}, Lff1/d;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferAction$InputNumberOfShares;->getAvailableAssets()Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_21

    check-cast v10, Ljava/lang/Iterable;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_20

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData$Asset$Equity;

    if-eqz v18, :cond_1f

    invoke-virtual/range {v18 .. v18}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$BottomSheet$AddStockOrEtf;->getSelectedAsset()Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;

    move-result-object v13

    if-eqz v13, :cond_1f

    invoke-virtual {v13}, Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;->getId()Ljava/lang/String;

    move-result-object v13

    goto :goto_f

    :cond_1f
    move-object v13, v4

    :goto_f
    invoke-virtual {v12}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData$Asset$Equity;->getId()Ljava/lang/String;

    move-result-object v12

    invoke-static {v13, v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1e

    goto :goto_10

    :cond_20
    move-object v11, v4

    :goto_10
    check-cast v11, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData$Asset$Equity;

    if-eqz v11, :cond_21

    invoke-virtual {v11}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData$Asset$Equity;->getQuantity()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_21

    new-instance v11, Ljava/math/BigDecimal;

    invoke-direct {v11, v10}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/math/BigDecimal;->toBigInteger()Ljava/math/BigInteger;

    move-result-object v10

    invoke-virtual {v10}, Ljava/math/BigInteger;->toString()Ljava/lang/String;

    move-result-object v10

    goto :goto_11

    :cond_21
    move-object v10, v4

    :goto_11
    if-eqz v18, :cond_23

    invoke-virtual/range {v18 .. v18}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$BottomSheet$AddStockOrEtf;->getSelectedAsset()Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;

    move-result-object v11

    if-eqz v11, :cond_23

    if-eqz v10, :cond_23

    invoke-static {v10}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_22

    goto :goto_12

    :cond_22
    sget-object v11, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-static {v11, v7, v5, v8, v4}, Lco/mona/android/core/data/utils/TransactionUtil;->parseBigDecimal$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/math/BigDecimal;

    move-result-object v12

    invoke-static {v11, v10, v5, v8, v4}, Lco/mona/android/core/data/utils/TransactionUtil;->parseBigDecimal$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/math/BigDecimal;

    move-result-object v11

    invoke-virtual {v12, v11}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v11

    if-lez v11, :cond_23

    move/from16 v11, v17

    goto :goto_13

    :cond_23
    :goto_12
    move v11, v5

    :goto_13
    if-eqz v18, :cond_26

    if-eqz v11, :cond_25

    new-instance v12, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$BottomSheet$AddStockOrEtf$ErrorType$ExceedsMaxAmount;

    if-nez v10, :cond_24

    move-object v10, v6

    :cond_24
    invoke-virtual {v0, v10}, Lhf1/f1;->z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-direct {v12, v10}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$BottomSheet$AddStockOrEtf$ErrorType$ExceedsMaxAmount;-><init>(Ljava/lang/String;)V

    move-object/from16 v24, v12

    goto :goto_14

    :cond_25
    move-object/from16 v24, v4

    :goto_14
    invoke-virtual/range {v18 .. v18}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$BottomSheet$AddStockOrEtf;->getSelectedAsset()Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;

    move-result-object v10

    invoke-virtual {v0, v10, v7, v11}, Lhf1/f1;->C(Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;Ljava/lang/String;Z)Z

    move-result v22

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v25, 0x3

    const/16 v26, 0x0

    move-object/from16 v21, v7

    move/from16 v23, v11

    invoke-static/range {v18 .. v26}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$BottomSheet$AddStockOrEtf;->copy$default(Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$BottomSheet$AddStockOrEtf;Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;ZLjava/lang/String;ZZLco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$BottomSheet$AddStockOrEtf$ErrorType;ILjava/lang/Object;)Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$BottomSheet$AddStockOrEtf;

    move-result-object v7

    move-object v13, v7

    goto :goto_15

    :cond_26
    move-object v13, v4

    :goto_15
    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v15, 0x17

    const/16 v16, 0x0

    invoke-static/range {v9 .. v16}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState;->copy$default(Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState;Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$CashRow;Ltf3/f;Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$Dialog;Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$BottomSheet;Ly91/f;ILjava/lang/Object;)Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState;

    move-result-object v7

    invoke-virtual {v3, v2, v7}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    :cond_27
    instance-of v2, v1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferAction$AddCashAsset;

    iget-object v9, v0, Lhf1/f1;->d0:Lcg3/l;

    const-string v10, "USD"

    if-eqz v2, :cond_29

    :cond_28
    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState;

    move-object v4, v1

    check-cast v4, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferAction$AddCashAsset;

    invoke-virtual {v4}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferAction$AddCashAsset;->getAmount()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lhf1/f1;->A(Ljava/lang/String;)Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$CashRow;

    move-result-object v12

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x16

    const/16 v18, 0x0

    invoke-static/range {v11 .. v18}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState;->copy$default(Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState;Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$CashRow;Ltf3/f;Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$Dialog;Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$BottomSheet;Ly91/f;ILjava/lang/Object;)Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState;

    move-result-object v5

    invoke-virtual {v3, v2, v5}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_28

    new-instance v1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferEvent$UpdatePartialTransferAsset$AddAsset;

    new-instance v2, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData$Asset$Fiat;

    invoke-virtual {v4}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferAction$AddCashAsset;->getAmount()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v10, v3}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData$Asset$Fiat;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferEvent$UpdatePartialTransferAsset$AddAsset;-><init>(Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData$Asset;)V

    invoke-interface {v9, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcg3/t;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    return-void

    :cond_29
    instance-of v2, v1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferAction$AddStockOrEtfAsset;

    const v11, 0x7f152073

    if-eqz v2, :cond_2e

    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState;

    invoke-virtual {v2}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState;->getStockRowList()Ltf3/f;

    move-result-object v2

    if-eqz v2, :cond_2a

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_2a

    goto :goto_16

    :cond_2a
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$StockRow;

    invoke-virtual {v6}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$StockRow;->getId()Ljava/lang/String;

    move-result-object v6

    move-object v7, v1

    check-cast v7, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferAction$AddStockOrEtfAsset;

    invoke-virtual {v7}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferAction$AddStockOrEtfAsset;->getAsset()Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2b

    return-void

    :cond_2c
    :goto_16
    new-instance v12, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$StockRow;

    check-cast v1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferAction$AddStockOrEtfAsset;

    invoke-virtual {v1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferAction$AddStockOrEtfAsset;->getAsset()Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;->getId()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferAction$AddStockOrEtfAsset;->getAsset()Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;->getIconImageUrl()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferAction$AddStockOrEtfAsset;->getAsset()Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferAction$AddStockOrEtfAsset;->getAsset()Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;->getSymbol()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferAction$AddStockOrEtfAsset;->getNumberOfShares()Ljava/lang/String;

    move-result-object v17

    new-instance v2, Lco/mona/android/core/ui/StringResource$Res;

    sget-object v6, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v6}, Lco/mona/android/core/data/utils/TransactionUtil;->getFormatter()Ljava/text/DecimalFormat;

    move-result-object v7

    invoke-virtual {v1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferAction$AddStockOrEtfAsset;->getNumberOfShares()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1, v5, v8, v4}, Lco/mona/android/core/data/utils/TransactionUtil;->parseBigDecimal$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v11, v1, v4}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    move-object/from16 v18, v2

    invoke-direct/range {v12 .. v18}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$StockRow;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;)V

    :cond_2d
    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState;

    invoke-virtual {v13}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState;->getStockRowList()Ltf3/f;

    move-result-object v2

    invoke-interface {v2, v12}, Ltf3/f;->add(Ljava/lang/Object;)Ltf3/f;

    move-result-object v2

    invoke-static {v2}, Lw90/k1;->M(Ljava/lang/Iterable;)Ltf3/f;

    move-result-object v15

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x15

    const/16 v20, 0x0

    invoke-static/range {v13 .. v20}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState;->copy$default(Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState;Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$CashRow;Ltf3/f;Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$Dialog;Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$BottomSheet;Ly91/f;ILjava/lang/Object;)Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState;

    move-result-object v2

    invoke-virtual {v3, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2d

    new-instance v1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferEvent$UpdatePartialTransferAsset$AddAsset;

    new-instance v2, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData$Asset$Equity;

    invoke-virtual {v12}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$StockRow;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$StockRow;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$StockRow;->getSymbol()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v12}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$StockRow;->getAmount()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v12}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$StockRow;->getIconUrl()Ljava/lang/String;

    move-result-object v7

    invoke-direct/range {v2 .. v7}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData$Asset$Equity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferEvent$UpdatePartialTransferAsset$AddAsset;-><init>(Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData$Asset;)V

    invoke-interface {v9, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcg3/t;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    return-void

    :cond_2e
    instance-of v2, v1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferAction$DeleteCashRow;

    if-eqz v2, :cond_30

    sget-object v1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferEvent$UpdatePartialTransferAsset$RemoveCash;->INSTANCE:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferEvent$UpdatePartialTransferAsset$RemoveCash;

    invoke-interface {v9, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2f
    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x1e

    const/4 v11, 0x0

    invoke-static/range {v4 .. v11}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState;->copy$default(Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState;Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$CashRow;Ltf3/f;Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$Dialog;Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$BottomSheet;Ly91/f;ILjava/lang/Object;)Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState;

    move-result-object v2

    invoke-virtual {v3, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2f

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    :cond_30
    instance-of v2, v1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferAction$DeleteStockRow;

    if-eqz v2, :cond_34

    new-instance v2, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferEvent$UpdatePartialTransferAsset$RemoveEquity;

    move-object v12, v1

    check-cast v12, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferAction$DeleteStockRow;

    invoke-virtual {v12}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferAction$DeleteStockRow;->getSymbol()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferEvent$UpdatePartialTransferAsset$RemoveEquity;-><init>(Ljava/lang/String;)V

    invoke-interface {v9, v2}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_31
    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState;

    invoke-virtual {v4}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState;->getStockRowList()Ltf3/f;

    move-result-object v2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_32
    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_33

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$StockRow;

    invoke-virtual {v7}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$StockRow;->getSymbol()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v12}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferAction$DeleteStockRow;->getSymbol()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_32

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_33
    invoke-static {v5}, Lw90/k1;->M(Ljava/lang/Iterable;)Ltf3/f;

    move-result-object v6

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x1d

    const/4 v11, 0x0

    invoke-static/range {v4 .. v11}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState;->copy$default(Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState;Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$CashRow;Ltf3/f;Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$Dialog;Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$BottomSheet;Ly91/f;ILjava/lang/Object;)Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState;

    move-result-object v2

    invoke-virtual {v3, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_31

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    :cond_34
    instance-of v2, v1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferAction$DismissDialog;

    if-eqz v2, :cond_36

    :cond_35
    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x1b

    const/4 v11, 0x0

    invoke-static/range {v4 .. v11}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState;->copy$default(Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState;Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$CashRow;Ltf3/f;Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$Dialog;Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$BottomSheet;Ly91/f;ILjava/lang/Object;)Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState;

    move-result-object v2

    invoke-virtual {v3, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_35

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    :cond_36
    instance-of v2, v1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferAction$DismissBottomSheet;

    if-eqz v2, :cond_38

    :cond_37
    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x17

    const/4 v11, 0x0

    invoke-static/range {v4 .. v11}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState;->copy$default(Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState;Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$CashRow;Ltf3/f;Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$Dialog;Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$BottomSheet;Ly91/f;ILjava/lang/Object;)Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState;

    move-result-object v2

    invoke-virtual {v3, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_37

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    :cond_38
    instance-of v2, v1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferAction$ReviewTransferClick;

    if-eqz v2, :cond_39

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v3, Lhf1/c1;

    invoke-direct {v3, v0, v1, v4}, Lhf1/c1;-><init>(Lhf1/f1;Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferAction;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v4, v4, v3, v7}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_39
    instance-of v2, v1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferAction$PopulatePartialTransferAssets;

    if-eqz v2, :cond_45

    check-cast v1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferAction$PopulatePartialTransferAssets;

    iget-boolean v2, v0, Lhf1/f1;->j0:Z

    if-eqz v2, :cond_3a

    goto/16 :goto_1d

    :cond_3a
    invoke-virtual {v1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferAction$PopulatePartialTransferAssets;->getAssets()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData$Asset;

    instance-of v12, v9, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData$Asset$Fiat;

    if-eqz v12, :cond_3b

    check-cast v9, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData$Asset$Fiat;

    invoke-virtual {v9}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData$Asset$Fiat;->getCurrency()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3b

    goto :goto_18

    :cond_3c
    move-object v7, v4

    :goto_18
    check-cast v7, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData$Asset;

    if-eqz v7, :cond_3e

    :cond_3d
    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState;

    move-object v9, v7

    check-cast v9, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData$Asset$Fiat;

    invoke-virtual {v9}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData$Asset$Fiat;->getQuantity()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Lhf1/f1;->A(Ljava/lang/String;)Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$CashRow;

    move-result-object v19

    const/16 v24, 0x1e

    const/16 v25, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v18 .. v25}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState;->copy$default(Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState;Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$CashRow;Ltf3/f;Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$Dialog;Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$BottomSheet;Ly91/f;ILjava/lang/Object;)Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState;

    move-result-object v9

    invoke-virtual {v3, v2, v9}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3d

    :cond_3e
    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState;

    invoke-virtual {v1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferAction$PopulatePartialTransferAssets;->getAssets()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3f
    :goto_19
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_40

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    instance-of v12, v10, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData$Asset$Equity;

    if-eqz v12, :cond_3f

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_40
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_41
    :goto_1a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_44

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData$Asset$Equity;

    invoke-virtual {v10}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData$Asset$Equity;->getQuantity()Ljava/lang/String;

    move-result-object v12

    new-instance v13, Ljava/math/BigDecimal;

    invoke-direct {v13, v12}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/math/BigDecimal;->toBigInteger()Ljava/math/BigInteger;

    move-result-object v12

    invoke-virtual {v12}, Ljava/math/BigInteger;->toString()Ljava/lang/String;

    move-result-object v12

    new-instance v13, Ljava/math/BigDecimal;

    invoke-direct {v13, v12}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    sget-object v14, Ljava/math/BigDecimal;->ONE:Ljava/math/BigDecimal;

    invoke-virtual {v13, v14}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v13

    if-gez v13, :cond_42

    move-object v10, v4

    goto :goto_1c

    :cond_42
    new-instance v19, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$StockRow;

    invoke-virtual {v10}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData$Asset$Equity;->getId()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v10}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData$Asset$Equity;->getIconUrl()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_43

    move-object/from16 v21, v6

    goto :goto_1b

    :cond_43
    move-object/from16 v21, v13

    :goto_1b
    invoke-virtual {v10}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData$Asset$Equity;->getName()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v10}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData$Asset$Equity;->getSymbol()Ljava/lang/String;

    move-result-object v23

    new-instance v10, Lco/mona/android/core/ui/StringResource$Res;

    sget-object v13, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v13}, Lco/mona/android/core/data/utils/TransactionUtil;->getFormatter()Ljava/text/DecimalFormat;

    move-result-object v14

    invoke-static {v13, v12, v5, v8, v4}, Lco/mona/android/core/data/utils/TransactionUtil;->parseBigDecimal$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/math/BigDecimal;

    move-result-object v13

    invoke-virtual {v14, v13}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    filled-new-array {v13}, [Ljava/lang/String;

    move-result-object v13

    invoke-direct {v10, v11, v13, v4}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    move-object/from16 v25, v10

    move-object/from16 v24, v12

    invoke-direct/range {v19 .. v25}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$StockRow;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;)V

    move-object/from16 v10, v19

    :goto_1c
    if-eqz v10, :cond_41

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_44
    invoke-static {v7}, Lw90/k1;->M(Ljava/lang/Iterable;)Ltf3/f;

    move-result-object v20

    const/16 v24, 0x1d

    const/16 v25, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v18 .. v25}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState;->copy$default(Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState;Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$CashRow;Ltf3/f;Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$Dialog;Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$BottomSheet;Ly91/f;ILjava/lang/Object;)Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState;

    move-result-object v7

    invoke-virtual {v3, v2, v7}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3e

    move/from16 v2, v17

    iput-boolean v2, v0, Lhf1/f1;->j0:Z

    :goto_1d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    :cond_45
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method

.method public final C(Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;Ljava/lang/String;Z)Z
    .locals 6

    iget-object v0, p0, Lhf1/f1;->f0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState;

    invoke-virtual {v0}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState;->getStockRowList()Ltf3/f;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    :cond_0
    move v0, v3

    goto :goto_1

    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$StockRow;

    invoke-virtual {v4}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$StockRow;->getSymbol()Ljava/lang/String;

    move-result-object v4

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;->getSymbol()Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_3
    move-object v5, v2

    :goto_0
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    move v0, v1

    :goto_1
    if-eqz p1, :cond_4

    if-nez v0, :cond_4

    sget-object p1, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    const/4 v0, 0x2

    invoke-static {p1, p2, v3, v0, v2}, Lco/mona/android/core/data/utils/TransactionUtil;->parseBigDecimal$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/math/BigDecimal;

    move-result-object p1

    sget-object p2, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {p1, p2}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p1

    if-lez p1, :cond_4

    if-nez p3, :cond_4

    return v1

    :cond_4
    return v3
.end method

.method public final z(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    invoke-static {p1}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    sget-object v2, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    sget-object v3, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    iget-object v4, p0, Lhf1/f1;->b0:Lco/mona/android/core/data/NumberFormatter;

    const/4 v5, 0x2

    invoke-interface {v4, v0, v1, v5, v3}, Lco/mona/android/core/data/NumberFormatter;->takeDecimalPlaces(DILjava/math/RoundingMode;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lco/mona/android/core/data/utils/TransactionUtil;->formatRemoveTrailingZero(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    return-object p1
.end method
