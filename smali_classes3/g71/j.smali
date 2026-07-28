.class public final Lg71/j;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lg71/m;


# direct methods
.method public constructor <init>(Lg71/m;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lg71/j;->v:Lg71/m;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lg71/j;

    iget-object v0, p0, Lg71/j;->v:Lg71/m;

    invoke-direct {p1, v0, p2}, Lg71/j;-><init>(Lg71/m;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lg71/j;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lg71/j;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lg71/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lg71/j;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lg71/j;->v:Lg71/m;

    iget-object v1, p1, Lg71/m;->m0:Lcg3/l;

    iget-object p1, p1, Lg71/m;->k0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature_reward/data/model/uio/VaultOrderDetailState$ViewState;

    invoke-virtual {v3}, Lco/mona/android/feature_reward/data/model/uio/VaultOrderDetailState$ViewState;->getItem()Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;->getShowOpenEmailCta()Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_reward/data/model/uio/VaultOrderDetailState$ViewState;

    invoke-virtual {p1}, Lco/mona/android/feature_reward/data/model/uio/VaultOrderDetailState$ViewState;->getItem()Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;->getOrderStatus()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    :goto_0
    sget-object v3, Lco/mona/android/feature_reward/data/model/dto/StoreProductStatus;->SHIPPED:Lco/mona/android/feature_reward/data/model/dto/StoreProductStatus;

    invoke-virtual {v3}, Lco/mona/android/feature_reward/data/model/dto/StoreProductStatus;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    :goto_1
    if-eqz p1, :cond_4

    sget-object p1, Lco/mona/android/feature_reward/data/model/uio/VaultOrderDetailState$Event$OpenEmailApp;->INSTANCE:Lco/mona/android/feature_reward/data/model/uio/VaultOrderDetailState$Event$OpenEmailApp;

    goto :goto_2

    :cond_4
    sget-object p1, Lco/mona/android/feature_reward/data/model/uio/VaultOrderDetailState$Event$Dismiss;->INSTANCE:Lco/mona/android/feature_reward/data/model/uio/VaultOrderDetailState$Event$Dismiss;

    :goto_2
    iput v2, p0, Lg71/j;->u:I

    invoke-interface {v1, p1, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
