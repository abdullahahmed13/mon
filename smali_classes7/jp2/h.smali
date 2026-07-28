.class public final Ljp2/h;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljp2/i;

.field public final synthetic B:Ljp2/a;

.field public final synthetic C:Lnp2/n;

.field public final synthetic D:Ljava/util/List;

.field public final synthetic E:Lcoil/e;

.field public final synthetic F:Lnp2/j;

.field public u:Ljava/util/List;

.field public v:Lnp2/n;

.field public w:I

.field public x:I

.field public y:I

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljp2/i;Ljp2/a;Lnp2/n;Ljava/util/List;Lcoil/e;Lnp2/j;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ljp2/h;->A:Ljp2/i;

    iput-object p2, p0, Ljp2/h;->B:Ljp2/a;

    iput-object p3, p0, Ljp2/h;->C:Lnp2/n;

    iput-object p4, p0, Ljp2/h;->D:Ljava/util/List;

    iput-object p5, p0, Ljp2/h;->E:Lcoil/e;

    iput-object p6, p0, Ljp2/h;->F:Lnp2/j;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    new-instance v0, Ljp2/h;

    iget-object v5, p0, Ljp2/h;->E:Lcoil/e;

    iget-object v6, p0, Ljp2/h;->F:Lnp2/j;

    iget-object v1, p0, Ljp2/h;->A:Ljp2/i;

    iget-object v2, p0, Ljp2/h;->B:Ljp2/a;

    iget-object v3, p0, Ljp2/h;->C:Lnp2/n;

    iget-object v4, p0, Ljp2/h;->D:Ljava/util/List;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Ljp2/h;-><init>(Ljp2/i;Ljp2/a;Lnp2/n;Ljava/util/List;Lcoil/e;Lnp2/j;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ljp2/h;->z:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ljp2/h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ljp2/h;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ljp2/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Ljp2/h;->y:I

    iget-object v2, p0, Ljp2/h;->B:Ljp2/a;

    iget-object v3, p0, Ljp2/h;->E:Lcoil/e;

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    iget v1, p0, Ljp2/h;->x:I

    iget v5, p0, Ljp2/h;->w:I

    iget-object v6, p0, Ljp2/h;->v:Lnp2/n;

    iget-object v7, p0, Ljp2/h;->u:Ljava/util/List;

    check-cast v7, Ljava/util/List;

    iget-object v8, p0, Ljp2/h;->z:Ljava/lang/Object;

    check-cast v8, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ljp2/h;->z:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    sget v1, Ljp2/i;->e:I

    iget-object v1, v2, Ljp2/a;->a:Landroid/graphics/drawable/Drawable;

    instance-of v5, v1, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v6, p0, Ljp2/h;->C:Lnp2/n;

    if-eqz v5, :cond_3

    move-object v5, v1

    check-cast v5, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v5}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v7

    if-nez v7, :cond_2

    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_2
    sget-object v8, Lrp2/l;->a:[Landroid/graphics/Bitmap$Config;

    invoke-static {v8, v7}, Lkotlin/collections/i;->C([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    goto :goto_0

    :cond_3
    iget-object v5, v6, Lnp2/n;->b:Landroid/graphics/Bitmap$Config;

    iget-object v7, v6, Lnp2/n;->d:Lop2/i;

    iget-object v8, v6, Lnp2/n;->e:Lop2/h;

    iget-boolean v9, v6, Lnp2/n;->f:Z

    invoke-static {v1, v5, v7, v8, v9}, Lyg2/m;->p(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap$Config;Lop2/i;Lop2/h;Z)Landroid/graphics/Bitmap;

    move-result-object v5

    :goto_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Ljp2/h;->D:Ljava/util/List;

    move-object v7, v1

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v7

    const/4 v8, 0x0

    move v12, v8

    move-object v8, p1

    move-object p1, v5

    move v5, v12

    move v12, v7

    move-object v7, v1

    move v1, v12

    :goto_1
    if-ge v5, v1, :cond_5

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lqp2/d;

    iget-object v10, v6, Lnp2/n;->d:Lop2/i;

    iput-object v8, p0, Ljp2/h;->z:Ljava/lang/Object;

    move-object v11, v7

    check-cast v11, Ljava/util/List;

    iput-object v11, p0, Ljp2/h;->u:Ljava/util/List;

    iput-object v6, p0, Ljp2/h;->v:Lnp2/n;

    iput v5, p0, Ljp2/h;->w:I

    iput v1, p0, Ljp2/h;->x:I

    iput v4, p0, Ljp2/h;->y:I

    invoke-interface {v9, p1, v10, p0}, Lqp2/d;->transform(Landroid/graphics/Bitmap;Lop2/i;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_2
    check-cast p1, Landroid/graphics/Bitmap;

    invoke-interface {v8}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v9

    invoke-static {v9}, Lag3/g0;->n(Lkotlin/coroutines/CoroutineContext;)V

    add-int/2addr v5, v4

    goto :goto_1

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ljp2/h;->F:Lnp2/j;

    iget-object v0, v0, Lnp2/j;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v1, v0, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    new-instance p1, Ljp2/a;

    iget-boolean v0, v2, Ljp2/a;->b:Z

    iget-object v3, v2, Ljp2/a;->c:Lcoil/decode/g;

    iget-object v2, v2, Ljp2/a;->d:Ljava/lang/String;

    invoke-direct {p1, v1, v0, v3, v2}, Ljp2/a;-><init>(Landroid/graphics/drawable/Drawable;ZLcoil/decode/g;Ljava/lang/String;)V

    return-object p1
.end method
