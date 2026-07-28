.class public final Lyu1/z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lyu1/v2;


# direct methods
.method public synthetic constructor <init>(Lyu1/v2;I)V
    .locals 0

    iput p2, p0, Lyu1/z0;->a:I

    iput-object p1, p0, Lyu1/z0;->b:Lyu1/v2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    const/4 p2, 0x0

    iget-object v0, p0, Lyu1/z0;->b:Lyu1/v2;

    iget v1, p0, Lyu1/z0;->a:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Lco/mona/android/features/prediction_market/impl/data/model/uio/ContractDetailTrigger;

    sget-object v1, Llm3/a;->a:Le81/c0;

    sget v2, Lyu1/v2;->f2:I

    invoke-virtual {v0}, Lyu1/v2;->n1()Z

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    new-array v2, p2, [Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Le81/c0;->l([Ljava/lang/Object;)V

    invoke-virtual {v0}, Lyu1/v2;->n1()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lco/mona/android/features/prediction_market/impl/data/model/uio/ContractDetailTrigger;->getQuantity()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Lyu1/v2;->k1(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lco/mona/android/features/prediction_market/impl/data/model/uio/ContractDetailTrigger;->getQuantity()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {v0, p2}, Lyu1/v2;->t1(Z)V

    :cond_1
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;

    invoke-virtual {p1}, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->getFundWithCryptoEntity()Lco/mona/android/nadex/data/model/uio/FundWithCryptoEntity;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/uio/FundWithCryptoEntity;->isInsufficientFiatBalance()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p1}, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->getFundWithCryptoEntity()Lco/mona/android/nadex/data/model/uio/FundWithCryptoEntity;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/nadex/data/model/uio/FundWithCryptoEntity;->isInsufficientCryptoBalance()Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_2
    new-instance p1, Ljava/lang/Integer;

    const v1, 0x7f1538fb

    invoke-direct {p1, v1}, Ljava/lang/Integer;-><init>(I)V

    sget v1, Lyu1/v2;->f2:I

    invoke-virtual {v0, p1, p2}, Lyu1/v2;->z1(Ljava/lang/Integer;Z)V

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
