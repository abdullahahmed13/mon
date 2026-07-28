.class public final Lfp2/k;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lfp2/n;


# direct methods
.method public constructor <init>(Lfp2/n;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lfp2/k;->w:Lfp2/n;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lfp2/k;

    iget-object v1, p0, Lfp2/k;->w:Lfp2/n;

    invoke-direct {v0, v1, p2}, Lfp2/k;-><init>(Lfp2/n;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lfp2/k;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnp2/j;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lfp2/k;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lfp2/k;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lfp2/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lfp2/k;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lfp2/k;->v:Ljava/lang/Object;

    check-cast v0, Lfp2/n;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lfp2/k;->v:Ljava/lang/Object;

    check-cast p1, Lnp2/j;

    iget-object v1, p0, Lfp2/k;->w:Lfp2/n;

    iget-object v3, v1, Lfp2/n;->o:Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcoil/h;

    invoke-static {p1}, Lnp2/j;->a(Lnp2/j;)Lnp2/h;

    move-result-object v4

    new-instance v5, La10/c;

    const/16 v6, 0xc

    invoke-direct {v5, v1, v6}, La10/c;-><init>(Ljava/lang/Object;I)V

    iput-object v5, v4, Lnp2/h;->d:Lpp2/b;

    invoke-virtual {v4}, Lnp2/h;->d()V

    iget-object p1, p1, Lnp2/j;->G:Lnp2/d;

    iget-object v5, p1, Lnp2/d;->a:Lop2/j;

    if-nez v5, :cond_2

    new-instance v5, Lbb/a;

    const/16 v6, 0xd

    invoke-direct {v5, v1, v6}, Lbb/a;-><init>(Ljava/lang/Object;I)V

    iput-object v5, v4, Lnp2/h;->A:Lop2/j;

    invoke-virtual {v4}, Lnp2/h;->d()V

    :cond_2
    iget-object v5, p1, Lnp2/d;->b:Lop2/h;

    if-nez v5, :cond_5

    iget-object v5, v1, Lfp2/n;->j:Landroidx/compose/ui/layout/ContentScale;

    sget-object v6, Lfp2/k0;->b:Lop2/f;

    sget-object v6, Landroidx/compose/ui/layout/ContentScale;->Companion:Landroidx/compose/ui/layout/ContentScale$Companion;

    invoke-virtual {v6}, Landroidx/compose/ui/layout/ContentScale$Companion;->getFit()Landroidx/compose/ui/layout/ContentScale;

    move-result-object v7

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4

    invoke-virtual {v6}, Landroidx/compose/ui/layout/ContentScale$Companion;->getInside()Landroidx/compose/ui/layout/ContentScale;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_0

    :cond_3
    sget-object v5, Lop2/h;->FILL:Lop2/h;

    goto :goto_1

    :cond_4
    :goto_0
    sget-object v5, Lop2/h;->FIT:Lop2/h;

    :goto_1
    iput-object v5, v4, Lnp2/h;->B:Lop2/h;

    :cond_5
    sget-object v5, Lop2/e;->EXACT:Lop2/e;

    iget-object p1, p1, Lnp2/d;->g:Lop2/e;

    if-eq p1, v5, :cond_6

    sget-object p1, Lop2/e;->INEXACT:Lop2/e;

    iput-object p1, v4, Lnp2/h;->h:Lop2/e;

    :cond_6
    invoke-virtual {v4}, Lnp2/h;->a()Lnp2/j;

    move-result-object p1

    iput-object v1, p0, Lfp2/k;->v:Ljava/lang/Object;

    iput v2, p0, Lfp2/k;->u:I

    check-cast v3, Lcoil/q;

    invoke-virtual {v3, p1, p0}, Lcoil/q;->c(Lnp2/j;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    :cond_7
    move-object v0, v1

    :goto_2
    check-cast p1, Lnp2/k;

    sget-object v1, Lfp2/n;->p:Lcoil/compose/AsyncImagePainter$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, p1, Lnp2/s;

    if-eqz v1, :cond_8

    new-instance v1, Lfp2/i;

    check-cast p1, Lnp2/s;

    iget-object v2, p1, Lnp2/s;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v2}, Lfp2/n;->a(Landroid/graphics/drawable/Drawable;)Landroidx/compose/ui/graphics/painter/Painter;

    move-result-object v0

    invoke-direct {v1, v0, p1}, Lfp2/i;-><init>(Landroidx/compose/ui/graphics/painter/Painter;Lnp2/s;)V

    return-object v1

    :cond_8
    instance-of v1, p1, Lnp2/e;

    if-eqz v1, :cond_a

    new-instance v1, Lfp2/g;

    check-cast p1, Lnp2/e;

    iget-object v2, p1, Lnp2/e;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_9

    invoke-virtual {v0, v2}, Lfp2/n;->a(Landroid/graphics/drawable/Drawable;)Landroidx/compose/ui/graphics/painter/Painter;

    move-result-object v0

    goto :goto_3

    :cond_9
    const/4 v0, 0x0

    :goto_3
    invoke-direct {v1, v0, p1}, Lfp2/g;-><init>(Landroidx/compose/ui/graphics/painter/Painter;Lnp2/e;)V

    return-object v1

    :cond_a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
