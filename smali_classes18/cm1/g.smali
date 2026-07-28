.class public final Lcm1/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiAction;


# instance fields
.field public final synthetic a:Lco/mona/android/features/fiat_wallet/impl/transaction_detail/ui/FiatTransactionDetailActivity;

.field public final synthetic b:Lh/l;


# direct methods
.method public constructor <init>(Lco/mona/android/features/fiat_wallet/impl/transaction_detail/ui/FiatTransactionDetailActivity;Lh/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcm1/g;->a:Lco/mona/android/features/fiat_wallet/impl/transaction_detail/ui/FiatTransactionDetailActivity;

    iput-object p2, p0, Lcm1/g;->b:Lh/l;

    iget-object p1, p1, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/ui/FiatTransactionDetailActivity;->O:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcm1/u;

    return-void
.end method


# virtual methods
.method public final onClickedSubmitProofOfPayment()V
    .locals 9

    iget-object v0, p0, Lcm1/g;->a:Lco/mona/android/features/fiat_wallet/impl/transaction_detail/ui/FiatTransactionDetailActivity;

    iget-object v0, v0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/ui/FiatTransactionDetailActivity;->O:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcm1/u;

    new-instance v1, Llo1/a;

    iget-object v0, v0, Lcm1/u;->h0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction;->getId()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    const-string/jumbo v4, "transaction_id"

    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getDepositId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v8

    :goto_0
    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    new-instance v2, Lkotlin/Pair;

    const-string v4, "deposit_id"

    invoke-direct {v2, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v2}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v7, 0x38

    const-string v2, "fiat_proof_of_payment:approve"

    const/4 v3, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v7}, Llo1/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;I)V

    iget-object v0, p0, Lcm1/g;->b:Lh/l;

    invoke-virtual {v0, v1, v8}, Lh/l;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    return-void
.end method
