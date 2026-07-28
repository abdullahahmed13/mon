.class public final synthetic Ljd0/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/ShopAccorSelectWalletFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/ShopAccorSelectWalletFragment;I)V
    .locals 0

    iput p2, p0, Ljd0/h0;->a:I

    iput-object p1, p0, Ljd0/h0;->b:Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/ShopAccorSelectWalletFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    const/4 p1, 0x0

    iget-object v0, p0, Ljd0/h0;->b:Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/ShopAccorSelectWalletFragment;

    iget v1, p0, Ljd0/h0;->a:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/ShopAccorSelectWalletFragment;->n1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v0}, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/ShopAccorSelectWalletFragment;->M0()Ljd0/t0;

    move-result-object v1

    iget-object v1, v1, Ljd0/t0;->f0:Lkotlinx/coroutines/flow/m3;

    iget-object v1, v1, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/data/model/uio/ShopAccorSelectWallet$ViewState;

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/data/model/uio/ShopAccorSelectWallet$ViewState;->getCryptoCurrency()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, v0, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/ShopAccorSelectWalletFragment;->g1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljd0/u;

    iget-object v2, v0, Ljd0/u;->h0:Ljd0/n;

    iget-object v2, v2, Ljd0/n;->a:Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/AccorOrder;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/AccorOrder;->getOrderId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    iget-object v3, v0, Ljd0/u;->h0:Ljd0/n;

    iget-object v3, v3, Ljd0/n;->a:Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/AccorOrder;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/AccorOrder;->getPurchaseOption()Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/AccorOrderOption;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/AccorOrderOption;->getPoints()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    goto :goto_0

    :cond_2
    move-object v3, p1

    :goto_0
    iget-object v4, v0, Ljd0/u;->d0:Ljd0/g0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    new-instance v5, Lce0/j;

    const-string v6, "App Accor Currency Selection Page Continue Button Clicked "

    invoke-direct {v5, v6}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    sget-object v6, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Lco/mona/android/core/data/utils/TransactionUtil;->formatAmount(D)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Lco/mona/android/core/data/utils/TransactionUtil;->formatRemoveTrailingZero(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v6, "points_option"

    invoke-virtual {v5, v6, v3}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    const-string v3, "currency"

    invoke-virtual {v5, v3, v1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-virtual {v5}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->build()Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    move-result-object v3

    iget-object v4, v4, Ljd0/g0;->a:Lmd/a;

    invoke-interface {v4, v3}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    :goto_1
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v4, Ljd0/p;

    invoke-direct {v4, v0, v2, v1, p1}, Ljd0/p;-><init>(Ljd0/u;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {v3, p1, p1, v4, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_4
    :goto_2
    return-void

    :pswitch_0
    sget-object v1, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/ShopAccorSelectWalletFragment;->n1:[Lkotlin/reflect/KProperty;

    :goto_3
    if-eqz v0, :cond_6

    instance-of v1, v0, Ljd0/w;

    if-eqz v1, :cond_5

    move-object p1, v0

    goto :goto_4

    :cond_5
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    goto :goto_3

    :cond_6
    :goto_4
    check-cast p1, Ljd0/w;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lco/mona/android/core/base/BaseBottomSheetFragment;->dismiss()V

    :cond_7
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
