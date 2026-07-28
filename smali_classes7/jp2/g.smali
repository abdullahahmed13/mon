.class public final Ljp2/g;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lcoil/memory/MemoryCache$Key;

.field public final synthetic B:Ls/i;

.field public u:I

.field public final synthetic v:Ljp2/i;

.field public final synthetic w:Lnp2/j;

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lnp2/n;

.field public final synthetic z:Lcoil/e;


# direct methods
.method public constructor <init>(Ljp2/i;Lnp2/j;Ljava/lang/Object;Lnp2/n;Lcoil/e;Lcoil/memory/MemoryCache$Key;Ls/i;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ljp2/g;->v:Ljp2/i;

    iput-object p2, p0, Ljp2/g;->w:Lnp2/j;

    iput-object p3, p0, Ljp2/g;->x:Ljava/lang/Object;

    iput-object p4, p0, Ljp2/g;->y:Lnp2/n;

    iput-object p5, p0, Ljp2/g;->z:Lcoil/e;

    iput-object p6, p0, Ljp2/g;->A:Lcoil/memory/MemoryCache$Key;

    iput-object p7, p0, Ljp2/g;->B:Ls/i;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    new-instance v0, Ljp2/g;

    iget-object v6, p0, Ljp2/g;->A:Lcoil/memory/MemoryCache$Key;

    iget-object v7, p0, Ljp2/g;->B:Ls/i;

    iget-object v1, p0, Ljp2/g;->v:Ljp2/i;

    iget-object v2, p0, Ljp2/g;->w:Lnp2/j;

    iget-object v3, p0, Ljp2/g;->x:Ljava/lang/Object;

    iget-object v4, p0, Ljp2/g;->y:Lnp2/n;

    iget-object v5, p0, Ljp2/g;->z:Lcoil/e;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Ljp2/g;-><init>(Ljp2/i;Lnp2/j;Ljava/lang/Object;Lnp2/n;Lcoil/e;Lcoil/memory/MemoryCache$Key;Ls/i;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ljp2/g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ljp2/g;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ljp2/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v5, p0

    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v5, Ljp2/g;->u:I

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v5, Ljp2/g;->v:Ljp2/i;

    iget-object v1, v5, Ljp2/g;->w:Lnp2/j;

    iget-object v2, v5, Ljp2/g;->x:Ljava/lang/Object;

    iget-object v3, v5, Ljp2/g;->y:Lnp2/n;

    iget-object v4, v5, Ljp2/g;->z:Lcoil/e;

    iput v7, v5, Ljp2/g;->u:I

    invoke-static/range {v0 .. v5}, Ljp2/i;->b(Ljp2/i;Lnp2/j;Ljava/lang/Object;Lnp2/n;Lcoil/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_2

    return-object v6

    :cond_2
    :goto_0
    check-cast v0, Ljp2/a;

    iget-object v1, v5, Ljp2/g;->v:Ljp2/i;

    iget-object v1, v1, Ljp2/i;->b:Lrp2/s;

    monitor-enter v1

    :try_start_0
    iget-object v2, v1, Lrp2/s;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcoil/q;

    if-eqz v2, :cond_3

    iget-object v3, v1, Lrp2/s;->b:Landroid/content/Context;

    if-nez v3, :cond_4

    iget-object v2, v2, Lcoil/q;->a:Landroid/content/Context;

    iput-object v2, v1, Lrp2/s;->b:Landroid/content/Context;

    invoke-virtual {v2, v1}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_3
    invoke-virtual {v1}, Lrp2/s;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :goto_1
    monitor-exit v1

    iget-object v1, v5, Ljp2/g;->v:Ljp2/i;

    iget-object v1, v1, Ljp2/i;->d:Lcoil/memory/b;

    iget-object v2, v5, Ljp2/g;->A:Lcoil/memory/MemoryCache$Key;

    iget-object v3, v5, Ljp2/g;->w:Lnp2/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lnp2/j;->r:Lnp2/b;

    invoke-virtual {v3}, Lnp2/b;->b()Z

    move-result v3

    const/4 v4, 0x0

    const/4 v6, 0x0

    if-nez v3, :cond_6

    :cond_5
    :goto_2
    move v1, v4

    goto :goto_4

    :cond_6
    iget-object v1, v1, Lcoil/memory/b;->a:Lcoil/q;

    iget-object v1, v1, Lcoil/q;->c:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcoil/memory/c;

    if-eqz v1, :cond_5

    if-nez v2, :cond_7

    goto :goto_2

    :cond_7
    iget-object v3, v0, Ljp2/a;->a:Landroid/graphics/drawable/Drawable;

    instance-of v8, v3, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v8, :cond_8

    check-cast v3, Landroid/graphics/drawable/BitmapDrawable;

    goto :goto_3

    :cond_8
    move-object v3, v6

    :goto_3
    if-eqz v3, :cond_5

    invoke-virtual {v3}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v3

    if-nez v3, :cond_9

    goto :goto_2

    :cond_9
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    iget-boolean v9, v0, Ljp2/a;->b:Z

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const-string v10, "coil#is_sampled"

    invoke-interface {v8, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v9, v0, Ljp2/a;->d:Ljava/lang/String;

    if-eqz v9, :cond_a

    const-string v10, "coil#disk_cache_key"

    invoke-interface {v8, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-object v9, v2, Lcoil/memory/MemoryCache$Key;->b:Ljava/util/Map;

    invoke-static {v9}, Lxf0/k0;->q(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v9

    new-instance v10, Lcoil/memory/MemoryCache$Key;

    iget-object v2, v2, Lcoil/memory/MemoryCache$Key;->a:Ljava/lang/String;

    invoke-direct {v10, v2, v9}, Lcoil/memory/MemoryCache$Key;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v8}, Lxf0/k0;->q(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    iget-object v1, v1, Lcoil/memory/c;->a:Lcoil/memory/h;

    invoke-interface {v1, v10, v3, v2}, Lcoil/memory/h;->c(Lcoil/memory/MemoryCache$Key;Landroid/graphics/Bitmap;Ljava/util/Map;)V

    move v1, v7

    :goto_4
    iget-object v9, v0, Ljp2/a;->a:Landroid/graphics/drawable/Drawable;

    iget-object v10, v5, Ljp2/g;->w:Lnp2/j;

    iget-object v11, v0, Ljp2/a;->c:Lcoil/decode/g;

    iget-object v2, v5, Ljp2/g;->A:Lcoil/memory/MemoryCache$Key;

    if-eqz v1, :cond_b

    move-object v12, v2

    goto :goto_5

    :cond_b
    move-object v12, v6

    :goto_5
    iget-object v13, v0, Ljp2/a;->d:Ljava/lang/String;

    iget-boolean v14, v0, Ljp2/a;->b:Z

    iget-object v0, v5, Ljp2/g;->B:Ls/i;

    sget-object v1, Lrp2/l;->a:[Landroid/graphics/Bitmap$Config;

    if-eqz v0, :cond_c

    iget-boolean v0, v0, Ls/i;->b:Z

    if-eqz v0, :cond_c

    move v15, v7

    goto :goto_6

    :cond_c
    move v15, v4

    :goto_6
    new-instance v8, Lnp2/s;

    invoke-direct/range {v8 .. v15}, Lnp2/s;-><init>(Landroid/graphics/drawable/Drawable;Lnp2/j;Lcoil/decode/g;Lcoil/memory/MemoryCache$Key;Ljava/lang/String;ZZ)V

    return-object v8

    :goto_7
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
