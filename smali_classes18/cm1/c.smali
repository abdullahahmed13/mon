.class public final synthetic Lcm1/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcm1/d;


# direct methods
.method public synthetic constructor <init>(Lcm1/d;I)V
    .locals 0

    iput p2, p0, Lcm1/c;->a:I

    iput-object p1, p0, Lcm1/c;->b:Lcm1/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lcm1/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcm1/c;->b:Lcm1/d;

    iget-object v0, v0, Lcm1/d;->b:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getTotalAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0

    :pswitch_0
    iget-object v0, p0, Lcm1/c;->b:Lcm1/d;

    iget-object v0, v0, Lcm1/d;->b:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getTransactionDetails()Lco/mona/android/core/data/model/transaction/Transaction$TransactionDetails;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionDetails;->getFeeAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    return-object v0

    :pswitch_1
    iget-object v0, p0, Lcm1/c;->b:Lcm1/d;

    iget-object v1, v0, Lcm1/d;->b:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getTransactionDetails()Lco/mona/android/core/data/model/transaction/Transaction$TransactionDetails;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionDetails;->getReferenceNumber()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_2
    move-object v1, v2

    :goto_2
    const-string v3, ""

    if-nez v1, :cond_3

    move-object v1, v3

    :cond_3
    invoke-static {v1}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v4

    iget-object v0, v0, Lcm1/d;->b:Lco/mona/android/core/data/model/transaction/Transaction;

    if-eqz v4, :cond_5

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getTransactionDetails()Lco/mona/android/core/data/model/transaction/Transaction$TransactionDetails;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionDetails;->getPaymentNetworkTransactionId()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_4
    move-object v1, v2

    :goto_3
    if-nez v1, :cond_5

    move-object v1, v3

    :cond_5
    invoke-static {v1}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getReferenceNumber()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_6
    move-object v0, v2

    :goto_4
    if-nez v0, :cond_7

    goto :goto_5

    :cond_7
    move-object v3, v0

    :goto_5
    move-object v1, v3

    :cond_8
    invoke-static {v1}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_6

    :cond_9
    move-object v2, v1

    :goto_6
    return-object v2

    :pswitch_2
    iget-object v0, p0, Lcm1/c;->b:Lcm1/d;

    iget-object v0, v0, Lcm1/d;->b:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getTransactionDetails()Lco/mona/android/core/data/model/transaction/Transaction$TransactionDetails;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionDetails;->getMethod()Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_a
    const/4 v0, 0x0

    :goto_7
    return-object v0

    :pswitch_3
    iget-object v0, p0, Lcm1/c;->b:Lcm1/d;

    iget-object v0, v0, Lcm1/d;->b:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getTransactionDetails()Lco/mona/android/core/data/model/transaction/Transaction$TransactionDetails;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionDetails;->getSender()Lco/mona/android/core/data/model/transaction/Transaction$Sender;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction$Sender;->getMaskedAccountIdentifierValue()Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :cond_b
    const/4 v0, 0x0

    :goto_8
    if-nez v0, :cond_c

    const-string v0, ""

    :cond_c
    return-object v0

    :pswitch_4
    iget-object v0, p0, Lcm1/c;->b:Lcm1/d;

    iget-object v0, v0, Lcm1/d;->b:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getTransactionDetails()Lco/mona/android/core/data/model/transaction/Transaction$TransactionDetails;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionDetails;->getSender()Lco/mona/android/core/data/model/transaction/Transaction$Sender;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction$Sender;->getBankName()Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :cond_d
    const/4 v0, 0x0

    :goto_9
    if-nez v0, :cond_e

    const-string v0, ""

    :cond_e
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
