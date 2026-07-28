.class public final Lzw/n;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Z

.field public u:I

.field public final synthetic v:Lzw/o;

.field public final synthetic w:Z

.field public final synthetic x:Landroid/content/Context;

.field public final synthetic y:Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lzw/o;ZZ)V
    .locals 0

    iput-object p5, p0, Lzw/n;->v:Lzw/o;

    iput-boolean p6, p0, Lzw/n;->w:Z

    iput-object p1, p0, Lzw/n;->x:Landroid/content/Context;

    iput-object p2, p0, Lzw/n;->y:Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation;

    iput-object p3, p0, Lzw/n;->z:Ljava/lang/String;

    iput-boolean p7, p0, Lzw/n;->A:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    new-instance v0, Lzw/n;

    iget-object v3, p0, Lzw/n;->z:Ljava/lang/String;

    iget-boolean v7, p0, Lzw/n;->A:Z

    iget-object v5, p0, Lzw/n;->v:Lzw/o;

    iget-boolean v6, p0, Lzw/n;->w:Z

    iget-object v1, p0, Lzw/n;->x:Landroid/content/Context;

    iget-object v2, p0, Lzw/n;->y:Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation;

    move-object v4, p2

    invoke-direct/range {v0 .. v7}, Lzw/n;-><init>(Landroid/content/Context;Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lzw/o;ZZ)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lzw/n;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lzw/n;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lzw/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lzw/n;->u:I

    const/4 v2, 0x1

    iget-object v3, p0, Lzw/n;->v:Lzw/o;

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

    iget-object p1, v3, Lzw/o;->b:Lyw/i;

    iput v2, p0, Lzw/n;->u:I

    check-cast p1, Ljy/o0;

    invoke-virtual {p1, p0}, Ljy/o0;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    new-instance v0, Lfl/h;

    const/16 v1, 0xf

    invoke-direct {v0, p1, v1}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    new-instance p1, Lj61/p0;

    const/4 v1, 0x2

    invoke-direct {p1, v0, v1}, Lj61/p0;-><init>(Lfl/h;I)V

    new-instance v0, Lyp0/t;

    const/4 v1, 0x0

    const/16 v2, 0x10

    invoke-direct {v0, v1, v3, v2}, Lyp0/t;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object p1

    new-instance v4, Lzw/l;

    iget-object v6, p0, Lzw/n;->y:Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation;

    iget-object v7, p0, Lzw/n;->z:Ljava/lang/String;

    iget-boolean v10, p0, Lzw/n;->w:Z

    iget-object v9, p0, Lzw/n;->v:Lzw/o;

    iget-object v5, p0, Lzw/n;->x:Landroid/content/Context;

    iget-boolean v11, p0, Lzw/n;->A:Z

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v11}, Lzw/l;-><init>(Landroid/content/Context;Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lzw/o;ZZ)V

    new-instance v0, Landroidx/paging/b4;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1, v4}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    iget-object p1, v3, Lzw/o;->f:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
