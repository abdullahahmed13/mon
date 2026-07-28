.class public final synthetic Lvn2/a3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvn2/j3;


# direct methods
.method public synthetic constructor <init>(Lvn2/j3;I)V
    .locals 0

    iput p2, p0, Lvn2/a3;->a:I

    iput-object p1, p0, Lvn2/a3;->b:Lvn2/j3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lvn2/a3;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lvn2/a3;->b:Lvn2/j3;

    invoke-virtual {v0}, Lvn2/j3;->l1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v1

    new-instance v2, Lvn2/b3;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Lvn2/b3;-><init>(Lvn2/j3;I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lvn2/a3;->b:Lvn2/j3;

    iget-object v1, v0, Lvn2/j3;->c0:Lco/mona/android/core/data/repository/AppConfigRepository;

    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lvn2/j3;

    invoke-static {v0, v2}, Ldb/o0;->o(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x7

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfig$default(Lco/mona/android/core/data/repository/AppConfigRepository;Ljava/lang/Boolean;Ljava/util/ArrayList;ZLjava/lang/String;ILjava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0

    :pswitch_1
    sget-object v0, Lvn2/y2;->R1:Lco/mona/android/viewModel/HomeCardWalletViewModel$Companion;

    iget-object v1, p0, Lvn2/a3;->b:Lvn2/j3;

    iget-object v2, v1, Lvn2/j3;->l1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/NonNullLiveData;

    new-instance v3, Lvn2/d3;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lvn2/d3;-><init>(I)V

    invoke-static {v2, v3}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v2

    iget-object v1, v1, Lvn2/j3;->r1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v0, v2, v1}, Lco/mona/android/viewModel/HomeCardWalletViewModel$Companion;->createActionButtonListStateLiveData(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lvn2/a3;->b:Lvn2/j3;

    iget-object v0, v0, Lvn2/j3;->n1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcg3/p;

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, Lvn2/a3;->b:Lvn2/j3;

    iget-object v0, v0, Lvn2/j3;->n1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcg3/p;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v0, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_4
    iget-object v0, p0, Lvn2/a3;->b:Lvn2/j3;

    invoke-virtual {v0}, Lvn2/j3;->l1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v0

    new-instance v1, Lvn2/d3;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lvn2/d3;-><init>(I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, Lvn2/a3;->b:Lvn2/j3;

    iget-object v1, v0, Lvn2/j3;->g0:Lec/b;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    sget-object v2, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$FeaturesType;->CryptoWalletDetail:Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$FeaturesType;

    sget-object v3, Lfc/d;->a:Lfc/d;

    check-cast v1, Llc/a;

    invoke-virtual {v1, v0, v2, v3}, Llc/a;->a(Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$FeaturesType;Lfc/e;)Lpc/n;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
