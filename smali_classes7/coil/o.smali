.class public final Lcoil/o;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lnp2/j;

.field public final synthetic w:Lcoil/q;

.field public final synthetic x:Lop2/i;

.field public final synthetic y:Lcoil/e;

.field public final synthetic z:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Lnp2/j;Lcoil/q;Lop2/i;Lcoil/e;Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcoil/o;->v:Lnp2/j;

    iput-object p2, p0, Lcoil/o;->w:Lcoil/q;

    iput-object p3, p0, Lcoil/o;->x:Lop2/i;

    iput-object p4, p0, Lcoil/o;->y:Lcoil/e;

    iput-object p5, p0, Lcoil/o;->z:Landroid/graphics/Bitmap;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, Lcoil/o;

    iget-object v4, p0, Lcoil/o;->y:Lcoil/e;

    iget-object v5, p0, Lcoil/o;->z:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcoil/o;->v:Lnp2/j;

    iget-object v2, p0, Lcoil/o;->w:Lcoil/q;

    iget-object v3, p0, Lcoil/o;->x:Lop2/i;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcoil/o;-><init>(Lnp2/j;Lcoil/q;Lop2/i;Lcoil/e;Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcoil/o;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcoil/o;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcoil/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcoil/o;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    new-instance v3, Ls/i;

    iget-object p1, p0, Lcoil/o;->w:Lcoil/q;

    iget-object v5, p1, Lcoil/q;->l:Ljava/util/ArrayList;

    iget-object p1, p0, Lcoil/o;->z:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_2

    move v10, v2

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    move v10, p1

    :goto_0
    iget-object v4, p0, Lcoil/o;->v:Lnp2/j;

    iget-object v9, p0, Lcoil/o;->y:Lcoil/e;

    const/4 v6, 0x0

    iget-object v8, p0, Lcoil/o;->x:Lop2/i;

    move-object v7, v4

    invoke-direct/range {v3 .. v10}, Ls/i;-><init>(Lnp2/j;Ljava/util/ArrayList;ILnp2/j;Lop2/i;Lcoil/e;Z)V

    iput v2, p0, Lcoil/o;->u:I

    invoke-virtual {v3, v4, p0}, Ls/i;->c(Lnp2/j;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    return-object p1
.end method
