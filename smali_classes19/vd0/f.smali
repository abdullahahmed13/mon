.class public final Lvd0/f;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic u:Ltd0/h;

.field public synthetic v:Ltd0/j;

.field public final synthetic w:Lvd0/g;


# direct methods
.method public constructor <init>(Lvd0/g;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lvd0/f;->w:Lvd0/g;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ltd0/h;

    check-cast p2, Ltd0/j;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lvd0/f;

    iget-object v1, p0, Lvd0/f;->w:Lvd0/g;

    invoke-direct {v0, v1, p3}, Lvd0/f;-><init>(Lvd0/g;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lvd0/f;->u:Ltd0/h;

    iput-object p2, v0, Lvd0/f;->v:Ltd0/j;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lvd0/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const/4 v0, 0x1

    const/4 v1, 0x0

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lvd0/f;->u:Ltd0/h;

    iget-object v2, p0, Lvd0/f;->v:Ltd0/j;

    iget-object v3, p1, Ltd0/h;->b:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    iget-object v6, p0, Lvd0/f;->w:Lvd0/g;

    if-eqz v5, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductShopRowItemState;

    invoke-virtual {v7}, Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductShopRowItemState;->getLocalize()Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductShopRowItemState$Localize;

    move-result-object v5

    invoke-virtual {v5, v2}, Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductShopRowItemState$Localize;->fromLocalization(Ltd0/j;)Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductShopRowItemState$Localize;

    move-result-object v9

    new-instance v10, Lvd0/e;

    invoke-direct {v10, v6, v1}, Lvd0/e;-><init>(Lvd0/g;I)V

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x1

    invoke-static/range {v7 .. v12}, Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductShopRowItemState;->copy$default(Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductShopRowItemState;Lco/mona/android/feature/pay/cryptoPay/models/ShopProductDto;Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductShopRowItemState$Localize;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductShopRowItemState;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v3, p1, Ltd0/h;->c:Ltd0/g;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Ltd0/j;->c:[Lkotlin/reflect/KProperty;

    aget-object v1, v3, v1

    iget-object v3, v2, Ltd0/j;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v2, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ltd0/g;

    invoke-direct {v2, v1}, Ltd0/g;-><init>(Ljava/lang/String;)V

    new-instance v1, Lvd0/e;

    invoke-direct {v1, v6, v0}, Lvd0/e;-><init>(Lvd0/g;I)V

    invoke-static {p1, v4, v2, v1, v0}, Ltd0/h;->a(Ltd0/h;Ljava/util/List;Ltd0/g;Lvd0/e;I)Ltd0/h;

    move-result-object p1

    return-object p1
.end method
