.class public final synthetic Lnx/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lnx/p0;


# direct methods
.method public synthetic constructor <init>(Lnx/p0;I)V
    .locals 0

    iput p2, p0, Lnx/e0;->a:I

    iput-object p1, p0, Lnx/e0;->b:Lnx/p0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lnx/e0;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/text/SimpleDateFormat;

    iget-object v1, p0, Lnx/e0;->b:Lnx/p0;

    iget-object v1, v1, Lnx/p0;->k0:Lco/mona/android/core/i0;

    invoke-virtual {v1}, Lco/mona/android/core/i0;->f()Ljava/util/Locale;

    move-result-object v1

    const-string v2, "MMM dd, yyyy, h:mma"

    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lnx/e0;->b:Lnx/p0;

    iget-object v1, v0, Lnx/p0;->d1:Lec/b;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    sget-object v2, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$FeaturesType;->BasketBelowGraph:Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$FeaturesType;

    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    sget-object v3, Lfc/d;->a:Lfc/d;

    new-instance v4, Lfc/a;

    invoke-direct {v4, v3, v2}, Lfc/a;-><init>(Lfc/e;Ljava/util/Set;)V

    invoke-static {v4}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v2

    check-cast v1, Llc/a;

    invoke-virtual {v1, v0, v2}, Llc/a;->b(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/e4;)Lpc/n;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lnx/e0;->b:Lnx/p0;

    iget-object v1, v0, Lnx/p0;->d1:Lec/b;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    sget-object v2, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$FeaturesType;->CryptoBasketDetail:Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$FeaturesType;

    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    sget-object v3, Lfc/d;->a:Lfc/d;

    new-instance v4, Lfc/a;

    invoke-direct {v4, v3, v2}, Lfc/a;-><init>(Lfc/e;Ljava/util/Set;)V

    invoke-static {v4}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v2

    check-cast v1, Llc/a;

    invoke-virtual {v1, v0, v2}, Llc/a;->b(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/e4;)Lpc/n;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
