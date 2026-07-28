.class public final synthetic Ljd0/z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljd0/b1;


# direct methods
.method public synthetic constructor <init>(Ljd0/b1;I)V
    .locals 0

    iput p2, p0, Ljd0/z0;->a:I

    iput-object p1, p0, Ljd0/z0;->b:Ljd0/b1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Ljd0/z0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ljd0/z0;->b:Ljd0/b1;

    iget-object v1, v0, Ljd0/b1;->h0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/data/model/uio/ShopAccorPurchaseOptionUio;

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/data/model/uio/ShopAccorPurchaseOptionUio;->getSelectedOption()Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/AccorPurchaseOption;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, v0, Ljd0/b1;->i0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/data/model/uio/ShopAccorMemberIdFieldUio;

    invoke-virtual {v2}, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/data/model/uio/ShopAccorMemberIdFieldUio;->getMemberId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v4, Ljd0/v0;

    const/4 v5, 0x0

    invoke-direct {v4, v0, v2, v1, v5}, Ljd0/v0;-><init>(Ljd0/b1;Ljava/lang/String;Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/AccorPurchaseOption;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {v3, v5, v5, v4, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget-object v0, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/data/model/uio/ShopAccor$Action$OnNavigationBackPressed;->INSTANCE:Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/data/model/uio/ShopAccor$Action$OnNavigationBackPressed;

    iget-object v1, p0, Ljd0/z0;->b:Ljd0/b1;

    invoke-virtual {v1, v0}, Ljd0/b1;->z(Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/data/model/uio/ShopAccor$Action;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
