.class public final Li91/f1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Li91/k1;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/math/BigDecimal;


# direct methods
.method public constructor <init>(Li91/k1;Ljava/lang/String;Ljava/math/BigDecimal;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li91/f1;->a:Li91/k1;

    iput-object p2, p0, Li91/f1;->b:Ljava/lang/String;

    iput-object p3, p0, Li91/f1;->c:Ljava/math/BigDecimal;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Li91/f1;->a:Li91/k1;

    iget-object v2, v1, Li91/k1;->p1:Lkotlinx/coroutines/flow/e4;

    :cond_0
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferInputType;

    sget-object v5, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferInputType$Notional;->INSTANCE:Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferInputType$Notional;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v6, v1, Li91/k1;->o1:Lkotlinx/coroutines/flow/e4;

    const/4 v7, 0x0

    const/4 v8, 0x0

    iget-object v9, v0, Li91/f1;->b:Ljava/lang/String;

    iget-object v10, v0, Li91/f1;->c:Ljava/math/BigDecimal;

    if-eqz v4, :cond_4

    if-eqz v10, :cond_2

    invoke-virtual {v10}, Ljava/math/BigDecimal;->signum()I

    move-result v4

    if-nez v4, :cond_1

    new-instance v4, Ljava/math/BigDecimal;

    sget-object v5, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    invoke-direct {v4, v5, v8}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;I)V

    :goto_0
    move-object v7, v4

    goto :goto_1

    :cond_1
    invoke-virtual {v10}, Ljava/math/BigDecimal;->stripTrailingZeros()Ljava/math/BigDecimal;

    move-result-object v4

    goto :goto_0

    :cond_2
    :goto_1
    move-object v11, v7

    if-nez v9, :cond_3

    const-string v4, ""

    move-object v12, v4

    goto :goto_2

    :cond_3
    move-object v12, v9

    :goto_2
    const/16 v17, 0x3c

    const/16 v18, 0x0

    iget-object v10, v1, Li91/k1;->k0:Lco/mona/android/core/data/utils/TransactionUtil;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v10 .. v18}, Lco/mona/android/core/data/utils/TransactionUtil;->formatAmount$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;IZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    sget-object v5, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferInputType$RealAmount;->INSTANCE:Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferInputType$RealAmount;

    goto :goto_5

    :cond_4
    if-eqz v10, :cond_6

    invoke-virtual {v10}, Ljava/math/BigDecimal;->signum()I

    move-result v4

    if-nez v4, :cond_5

    new-instance v4, Ljava/math/BigDecimal;

    sget-object v7, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    invoke-direct {v4, v7, v8}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;I)V

    :goto_3
    move-object v7, v4

    goto :goto_4

    :cond_5
    invoke-virtual {v10}, Ljava/math/BigDecimal;->stripTrailingZeros()Ljava/math/BigDecimal;

    move-result-object v4

    goto :goto_3

    :cond_6
    :goto_4
    move-object v11, v7

    const/16 v17, 0x3c

    const/16 v18, 0x0

    iget-object v10, v1, Li91/k1;->k0:Lco/mona/android/core/data/utils/TransactionUtil;

    const-string v12, "USD"

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v10 .. v18}, Lco/mona/android/core/data/utils/TransactionUtil;->formatAmount$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;IZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    :goto_5
    invoke-virtual {v2, v3, v5}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v1, v9}, Li91/k1;->B(Li91/k1;Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
