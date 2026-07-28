.class public final synthetic Lzp0/d1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lzp0/p2;


# direct methods
.method public synthetic constructor <init>(Lzp0/p2;I)V
    .locals 0

    iput p2, p0, Lzp0/d1;->a:I

    iput-object p1, p0, Lzp0/d1;->b:Lzp0/p2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    const/16 v0, 0x8

    const/4 v1, 0x1

    const/4 v2, 0x3

    iget-object v3, p0, Lzp0/d1;->b:Lzp0/p2;

    const/4 v4, 0x0

    iget v5, p0, Lzp0/d1;->a:I

    packed-switch v5, :pswitch_data_0

    iget-object v0, v3, Lzp0/p2;->z:Lkotlinx/coroutines/flow/l3;

    new-instance v5, Lzo0/v;

    const/16 v6, 0xb

    invoke-direct {v5, v0, v6}, Lzo0/v;-><init>(Lkotlinx/coroutines/flow/l3;I)V

    new-instance v0, Lzp0/q1;

    iget-object v6, v3, Lzp0/p2;->F:Leg3/s;

    invoke-direct {v0, v6, v4}, Lzp0/q1;-><init>(Leg3/s;I)V

    new-instance v6, Lzp0/m1;

    const/4 v7, 0x0

    invoke-direct {v6, v2, v7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v2, Lal/d;

    const/16 v8, 0x12

    invoke-direct {v2, v5, v0, v6, v8}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Lzp0/r1;

    invoke-direct {v0, v7, v3, v4}, Lzp0/r1;-><init>(Lkotlin/coroutines/Continuation;Lzp0/p2;I)V

    invoke-static {v2, v0}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v0

    sget-object v2, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    iget-object v3, v3, Lzp0/p2;->j:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v0, v3, v2, v1}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v5, v3, Lzp0/p2;->n:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodFetchActor$CryptoWalletActor;

    iget-object v6, v3, Lzp0/p2;->l:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodFetchActor$FiatWalletActor;

    iget-object v7, v3, Lzp0/p2;->m:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodFetchActor$SecurityCashActor;

    iget-object v8, v3, Lzp0/p2;->k:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodFetchActor$CdcCardActor;

    iget-object v9, v3, Lzp0/p2;->q:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodFetchActor$CryptoPurchaseConfigActor;

    iget-object v10, v3, Lzp0/p2;->r:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodFetchActor$PixInfoActor;

    iget-object v11, v3, Lzp0/p2;->o:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodFetchActor$PayPalInfoActor;

    iget-object v3, v3, Lzp0/p2;->p:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodFetchActor$CreditCardInfoActor;

    new-array v12, v0, [Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodFetchActor;

    aput-object v5, v12, v4

    aput-object v8, v12, v1

    const/4 v1, 0x2

    aput-object v11, v12, v1

    aput-object v3, v12, v2

    const/4 v1, 0x4

    aput-object v9, v12, v1

    const/4 v1, 0x5

    aput-object v10, v12, v1

    const/4 v1, 0x6

    aput-object v6, v12, v1

    const/4 v1, 0x7

    aput-object v7, v12, v1

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-static {v0}, Lkotlin/collections/x;->a(I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/LinkedHashSet;-><init>(I)V

    invoke-static {v12, v1}, Lkotlin/collections/i;->d0([Ljava/lang/Object;Ljava/util/AbstractSet;)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
