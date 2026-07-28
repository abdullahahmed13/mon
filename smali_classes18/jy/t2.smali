.class public final Ljy/t2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljy/v2;

.field public final synthetic w:Z

.field public final synthetic x:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljy/v2;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ljy/t2;->v:Ljy/v2;

    iput-boolean p2, p0, Ljy/t2;->w:Z

    iput-object p3, p0, Ljy/t2;->x:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    new-instance v0, Ljy/t2;

    iget-boolean v1, p0, Ljy/t2;->w:Z

    iget-object v2, p0, Ljy/t2;->x:Ljava/lang/String;

    iget-object v3, p0, Ljy/t2;->v:Ljy/v2;

    invoke-direct {v0, v3, v1, v2, p2}, Ljy/t2;-><init>(Ljy/v2;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ljy/t2;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketSalePreviewResponse;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ljy/t2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ljy/t2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ljy/t2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ljy/t2;->u:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketSalePreviewResponse;

    invoke-virtual {p1}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse;->getPreviewId()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, Ljy/t2;->v:Ljy/v2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    new-instance v0, Ljy/n2;

    iget-object v4, p0, Ljy/t2;->x:Ljava/lang/String;

    iget-boolean v5, p0, Ljy/t2;->w:Z

    invoke-direct/range {v0 .. v5}, Ljy/n2;-><init>(Landroid/os/Bundle;Ljy/v2;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0
.end method
