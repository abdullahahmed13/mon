.class public final Lnx/h;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/feature/crypto_basket/impl/ui/details/CryptoBasketDetailsActivity;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/crypto_basket/impl/ui/details/CryptoBasketDetailsActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lnx/h;->v:Lco/mona/android/feature/crypto_basket/impl/ui/details/CryptoBasketDetailsActivity;

    iput-object p2, p0, Lnx/h;->w:Ljava/lang/String;

    iput-object p3, p0, Lnx/h;->x:Ljava/lang/String;

    iput-object p4, p0, Lnx/h;->y:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lnx/h;

    iget-object v1, p0, Lnx/h;->v:Lco/mona/android/feature/crypto_basket/impl/ui/details/CryptoBasketDetailsActivity;

    iget-object v2, p0, Lnx/h;->w:Ljava/lang/String;

    iget-object v3, p0, Lnx/h;->x:Ljava/lang/String;

    iget-object v4, p0, Lnx/h;->y:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lnx/h;-><init>(Lco/mona/android/feature/crypto_basket/impl/ui/details/CryptoBasketDetailsActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lnx/h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lnx/h;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lnx/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lnx/h;->u:I

    iget-object v3, p0, Lnx/h;->v:Lco/mona/android/feature/crypto_basket/impl/ui/details/CryptoBasketDetailsActivity;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p1, Lco/mona/android/feature/crypto_basket/impl/ui/details/CryptoBasketDetailsActivity;->W:Lco/mona/android/feature/crypto_basket/impl/ui/details/CryptoBasketDetailsActivity$Companion;

    move p1, v2

    invoke-virtual {v3}, Lco/mona/android/feature/crypto_basket/impl/ui/details/CryptoBasketDetailsActivity;->z0()Lsw/a;

    move-result-object v2

    new-instance v4, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$RnTokenUpgrade;

    iget-object v6, p0, Lnx/h;->w:Ljava/lang/String;

    const-string v9, "basket_updated_discover"

    iget-object v10, p0, Lnx/h;->y:Ljava/lang/String;

    const/4 v7, 0x0

    iget-object v8, p0, Lnx/h;->x:Ljava/lang/String;

    const/4 v5, 0x2

    invoke-direct/range {v4 .. v10}, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$RnTokenUpgrade;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput p1, p0, Lnx/h;->u:I

    const/4 v5, 0x0

    const/16 v7, 0xc

    move-object v6, p0

    invoke-static/range {v2 .. v7}, Lib1/r;->r(Lsw/a;Landroid/content/Context;Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Landroid/content/Intent;

    if-eqz p1, :cond_3

    const/4 v0, 0x0

    iget-object v1, v3, Lco/mona/android/feature/crypto_basket/impl/ui/details/CryptoBasketDetailsActivity;->U:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {v1, p1, v0}, Landroidx/activity/result/ActivityResultLauncher;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
