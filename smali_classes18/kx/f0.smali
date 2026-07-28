.class public final Lkx/f0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# instance fields
.field public synthetic u:Ljava/lang/String;

.field public synthetic v:I

.field public synthetic w:Lk51/k;

.field public synthetic x:Z

.field public final synthetic y:Lkx/g0;


# direct methods
.method public constructor <init>(Lkx/g0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lkx/f0;->y:Lkx/g0;

    const/4 p1, 0x5

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Lk51/k;

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance v0, Lkx/f0;

    iget-object v1, p0, Lkx/f0;->y:Lkx/g0;

    invoke-direct {v0, v1, p5}, Lkx/f0;-><init>(Lkx/g0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lkx/f0;->u:Ljava/lang/String;

    iput p2, v0, Lkx/f0;->v:I

    iput-object p3, v0, Lkx/f0;->w:Lk51/k;

    iput-boolean p4, v0, Lkx/f0;->x:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lkx/f0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lkx/f0;->u:Ljava/lang/String;

    iget v0, p0, Lkx/f0;->v:I

    iget-object v1, p0, Lkx/f0;->w:Lk51/k;

    iget-boolean v2, p0, Lkx/f0;->x:Z

    if-eqz v2, :cond_0

    sget-object p1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/BasketConfirmationPageUiState$Loading;->INSTANCE:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/BasketConfirmationPageUiState$Loading;

    return-object p1

    :cond_0
    new-instance v2, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/BasketConfirmationPageUiState$Content;

    if-lez v0, :cond_1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v0, ""

    :goto_0
    new-instance v3, Ljv/b;

    iget-object v4, p0, Lkx/f0;->y:Lkx/g0;

    const/16 v5, 0x1a

    invoke-direct {v3, v4, v5}, Ljv/b;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v2, p1, v0, v1, v3}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/BasketConfirmationPageUiState$Content;-><init>(Ljava/lang/String;Ljava/lang/String;Lk51/k;Lkotlin/jvm/functions/Function0;)V

    return-object v2
.end method
