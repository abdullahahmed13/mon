.class public final Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/u0;

.field public final synthetic w:Lco/mona/android/feature/pay/cryptoPay/shopDirectory/data/model/uio/ShopDirectoryCategoryUio;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/u0;Lco/mona/android/feature/pay/cryptoPay/shopDirectory/data/model/uio/ShopDirectoryCategoryUio;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p0;->v:Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/u0;

    iput-object p2, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p0;->w:Lco/mona/android/feature/pay/cryptoPay/shopDirectory/data/model/uio/ShopDirectoryCategoryUio;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p0;

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p0;->v:Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/u0;

    iget-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p0;->w:Lco/mona/android/feature/pay/cryptoPay/shopDirectory/data/model/uio/ShopDirectoryCategoryUio;

    invoke-direct {p1, v0, v1, p2}, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p0;-><init>(Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/u0;Lco/mona/android/feature/pay/cryptoPay/shopDirectory/data/model/uio/ShopDirectoryCategoryUio;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p0;->u:I

    iget-object v2, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p0;->w:Lco/mona/android/feature/pay/cryptoPay/shopDirectory/data/model/uio/ShopDirectoryCategoryUio;

    iget-object v3, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p0;->v:Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/u0;

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move p1, v4

    iget-object v4, v3, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/u0;->e:Lge0/b0;

    invoke-virtual {v2}, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/data/model/uio/ShopDirectoryCategoryUio;->getCode()Ljava/lang/String;

    move-result-object v5

    new-instance v7, Ljava/lang/Integer;

    const/16 v1, 0x8

    invoke-direct {v7, v1}, Ljava/lang/Integer;-><init>(I)V

    sget-object v8, Led0/n0;->g:Led0/n0;

    iput p1, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p0;->u:I

    const/4 v9, 0x0

    const/16 v11, 0x32

    const/4 v6, 0x0

    move-object v10, p0

    invoke-static/range {v4 .. v11}, Landroid/support/v4/media/session/f;->l(Lge0/b0;Ljava/lang/String;ILjava/lang/Integer;Led0/o0;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lge0/a0;

    instance-of v0, p1, Lge0/z;

    if-eqz v0, :cond_4

    check-cast p1, Lge0/z;

    iget-object p1, p1, Lge0/z;->a:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;

    invoke-static {v1}, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/data/model/uio/ShopDirectoryUioKt;->toUIO(Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;)Lco/mona/android/feature/pay/cryptoPay/shopDirectory/data/model/uio/ShopDirectoryUio;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v3, v2, v0}, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/u0;->c(Lco/mona/android/feature/pay/cryptoPay/shopDirectory/data/model/uio/ShopDirectoryCategoryUio;Ljava/util/ArrayList;)V

    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
