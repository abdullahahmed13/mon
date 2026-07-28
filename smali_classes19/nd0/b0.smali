.class public final Lnd0/b0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lnd0/f;

.field public final synthetic x:Lnd0/e0;


# direct methods
.method public constructor <init>(Lnd0/f;Lnd0/e0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lnd0/b0;->w:Lnd0/f;

    iput-object p2, p0, Lnd0/b0;->x:Lnd0/e0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lnd0/b0;

    iget-object v1, p0, Lnd0/b0;->w:Lnd0/f;

    iget-object v2, p0, Lnd0/b0;->x:Lnd0/e0;

    invoke-direct {v0, v1, v2, p2}, Lnd0/b0;-><init>(Lnd0/f;Lnd0/e0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lnd0/b0;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lnd0/b0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lnd0/b0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lnd0/b0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x4

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, p0, Lnd0/b0;->u:I

    packed-switch v5, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lnd0/b0;->v:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    iget-object p1, p0, Lnd0/b0;->w:Lnd0/f;

    instance-of v5, p1, Lnd0/b;

    iget-object v6, p0, Lnd0/b0;->x:Lnd0/e0;

    if-eqz v5, :cond_1

    check-cast p1, Lnd0/b;

    iget-object v0, p1, Lnd0/b;->a:Ljava/lang/String;

    if-nez v0, :cond_0

    sget-object v0, Led0/c1;->k:Lco/mona/android/feature/pay/cryptoPay/repository/ShopDirectoryRepository$Companion;

    invoke-virtual {v0}, Lco/mona/android/feature/pay/cryptoPay/repository/ShopDirectoryRepository$Companion;->getALL_SHOP_CATEGORY()Lco/mona/android/feature/pay/cryptoPay/models/ShopDirectoryCategoryDto;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/feature/pay/cryptoPay/models/ShopDirectoryCategoryDto;->getCode()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "all"

    :cond_0
    sget-object v1, Led0/o0;->b:Lco/mona/android/feature/pay/cryptoPay/repository/ShopDirectoryRepository$ShopSortBy$Companion;

    iget-object p1, p1, Lnd0/b;->b:Ljava/lang/String;

    invoke-virtual {v1, p1}, Lco/mona/android/feature/pay/cryptoPay/repository/ShopDirectoryRepository$ShopSortBy$Companion;->getSortBy(Ljava/lang/String;)Led0/o0;

    move-result-object p1

    invoke-static {v6, p1}, Lnd0/e0;->B(Lnd0/e0;Led0/o0;)Z

    invoke-static {v6, v0}, Lnd0/e0;->A(Lnd0/e0;Ljava/lang/String;)V

    iput v3, p0, Lnd0/b0;->u:I

    invoke-virtual {v6, v0, p0}, Lnd0/e0;->C(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_f

    goto/16 :goto_3

    :cond_1
    sget-object v5, Lnd0/a;->b:Lnd0/a;

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object p1, v6, Lnd0/e0;->i0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/landing/data/model/uio/ShopListingState;

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/landing/data/model/uio/ShopListingState;->getHasLoadMore()Z

    move-result p1

    if-eqz p1, :cond_f

    iget-object p1, v6, Lnd0/e0;->i0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/landing/data/model/uio/ShopListingState;

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/landing/data/model/uio/ShopListingState;->getSelectedCategoryCode()Ljava/lang/String;

    move-result-object p1

    iput v2, p0, Lnd0/b0;->u:I

    invoke-virtual {v6, p1, p0}, Lnd0/e0;->C(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_f

    goto/16 :goto_3

    :cond_2
    instance-of v5, p1, Lnd0/c;

    if-eqz v5, :cond_3

    check-cast p1, Lnd0/c;

    iget-object v0, p1, Lnd0/c;->a:Ljava/lang/String;

    invoke-static {v6, v0}, Lnd0/e0;->A(Lnd0/e0;Ljava/lang/String;)V

    iget-object v0, v6, Lnd0/e0;->i0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/landing/data/model/uio/ShopListingState;

    invoke-virtual {v0}, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/landing/data/model/uio/ShopListingState;->getCurrentShopDirectoryList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object p1, p1, Lnd0/c;->a:Ljava/lang/String;

    iput v1, p0, Lnd0/b0;->u:I

    invoke-virtual {v6, p1, p0}, Lnd0/e0;->C(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_f

    goto/16 :goto_3

    :cond_3
    sget-object v5, Lnd0/a;->a:Lnd0/a;

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    iget-object p1, v6, Lnd0/e0;->f0:Lcg3/l;

    new-instance v1, Lnd0/h;

    sget-object v2, Lco/mona/android/core/data/model/url/HelpCenterUrl;->SHOP_DIRECTORY_LEARN_MORE:Lco/mona/android/core/data/model/url/HelpCenterUrl;

    iget-object v3, v6, Lnd0/e0;->d0:Ltj/a;

    invoke-virtual {v3, v2}, Ltj/a;->c(Lco/mona/android/core/data/model/url/HelpCenterUrl;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lnd0/h;-><init>(Ljava/lang/String;)V

    iput v0, p0, Lnd0/b0;->u:I

    invoke-interface {p1, v1, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_f

    goto/16 :goto_3

    :cond_4
    instance-of v5, p1, Lnd0/d;

    if-eqz v5, :cond_5

    iget-object v0, v6, Lnd0/e0;->f0:Lcg3/l;

    new-instance v1, Lnd0/i;

    check-cast p1, Lnd0/d;

    iget-object p1, p1, Lnd0/d;->a:Lco/mona/android/feature/pay/cryptoPay/shopDirectory/data/model/uio/ShopDirectoryUio;

    invoke-direct {v1, p1}, Lnd0/i;-><init>(Lco/mona/android/feature/pay/cryptoPay/shopDirectory/data/model/uio/ShopDirectoryUio;)V

    const/4 p1, 0x5

    iput p1, p0, Lnd0/b0;->u:I

    invoke-interface {v0, v1, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_f

    goto/16 :goto_3

    :cond_5
    sget-object v5, Lnd0/a;->c:Lnd0/a;

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    iget-object p1, v6, Lnd0/e0;->f0:Lcg3/l;

    sget-object v0, Lnd0/g;->a:Lnd0/g;

    const/4 v1, 0x6

    iput v1, p0, Lnd0/b0;->u:I

    invoke-interface {p1, v0, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_f

    goto/16 :goto_3

    :cond_6
    instance-of v5, p1, Lnd0/e;

    if-eqz v5, :cond_7

    check-cast p1, Lnd0/e;

    iget-object p1, p1, Lnd0/e;->a:Led0/o0;

    invoke-static {v6, p1}, Lnd0/e0;->B(Lnd0/e0;Led0/o0;)Z

    move-result p1

    if-eqz p1, :cond_f

    iget-object p1, v6, Lnd0/e0;->i0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/landing/data/model/uio/ShopListingState;

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/landing/data/model/uio/ShopListingState;->getSelectedCategoryCode()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x7

    iput v0, p0, Lnd0/b0;->u:I

    invoke-virtual {v6, p1, p0}, Lnd0/e0;->C(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_f

    goto/16 :goto_3

    :cond_7
    sget-object v5, Lnd0/a;->d:Lnd0/a;

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_10

    new-array p1, v0, [Led0/o0;

    sget-object v0, Led0/n0;->g:Led0/n0;

    const/4 v5, 0x0

    aput-object v0, p1, v5

    sget-object v0, Led0/n0;->h:Led0/n0;

    aput-object v0, p1, v3

    sget-object v0, Led0/n0;->c:Led0/n0;

    aput-object v0, p1, v2

    sget-object v0, Led0/n0;->d:Led0/n0;

    aput-object v0, p1, v1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Led0/o0;

    sget-object v2, Led0/n0;->c:Led0/n0;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, v6, Lnd0/e0;->k0:Lkotlinx/coroutines/flow/m3;

    iget-object v2, v2, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnd0/m;

    iget-object v2, v2, Lnd0/m;->d:Lnd0/l;

    iget-object v2, v2, Lnd0/l;->c:Ljava/lang/String;

    goto :goto_2

    :cond_8
    sget-object v2, Led0/n0;->d:Led0/n0;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, v6, Lnd0/e0;->k0:Lkotlinx/coroutines/flow/m3;

    iget-object v2, v2, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnd0/m;

    iget-object v2, v2, Lnd0/m;->d:Lnd0/l;

    iget-object v2, v2, Lnd0/l;->d:Ljava/lang/String;

    goto :goto_2

    :cond_9
    sget-object v2, Led0/n0;->g:Led0/n0;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v2, v6, Lnd0/e0;->k0:Lkotlinx/coroutines/flow/m3;

    iget-object v2, v2, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnd0/m;

    iget-object v2, v2, Lnd0/m;->d:Lnd0/l;

    iget-object v2, v2, Lnd0/l;->b:Ljava/lang/String;

    goto :goto_2

    :cond_a
    sget-object v2, Led0/n0;->h:Led0/n0;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v2, v6, Lnd0/e0;->k0:Lkotlinx/coroutines/flow/m3;

    iget-object v2, v2, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnd0/m;

    iget-object v2, v2, Lnd0/m;->d:Lnd0/l;

    iget-object v2, v2, Lnd0/l;->e:Ljava/lang/String;

    goto :goto_2

    :cond_b
    sget-object v2, Led0/n0;->f:Led0/n0;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v3, ""

    if-eqz v2, :cond_c

    :goto_1
    move-object v2, v3

    goto :goto_2

    :cond_c
    sget-object v2, Led0/n0;->e:Led0/n0;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    goto :goto_1

    :goto_2
    new-instance v3, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/SortingBottomSheetFragment$SortOption;

    iget-object v1, v1, Led0/o0;->a:Ljava/lang/String;

    invoke-direct {v3, v1, v2}, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/SortingBottomSheetFragment$SortOption;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_d
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_e
    invoke-static {v0}, Lco/mona/android/core/data/extensions/ListKt;->toArrayList(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    iget-object v0, v6, Lnd0/e0;->f0:Lcg3/l;

    new-instance v1, Lnd0/j;

    iget-object v2, v6, Lnd0/e0;->k0:Lkotlinx/coroutines/flow/m3;

    iget-object v2, v2, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnd0/m;

    iget-object v2, v2, Lnd0/m;->d:Lnd0/l;

    iget-object v3, v6, Lnd0/e0;->i0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/landing/data/model/uio/ShopListingState;

    invoke-virtual {v3}, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/landing/data/model/uio/ShopListingState;->getSelectedSortBy()Led0/o0;

    move-result-object v3

    iget-object v3, v3, Led0/o0;->a:Ljava/lang/String;

    iget-object v2, v2, Lnd0/l;->a:Ljava/lang/String;

    invoke-direct {v1, v2, v3, p1}, Lnd0/j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    const/16 p1, 0x8

    iput p1, p0, Lnd0/b0;->u:I

    invoke-interface {v0, v1, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_f

    :goto_3
    return-object v4

    :cond_f
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_10
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
