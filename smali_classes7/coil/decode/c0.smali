.class public final Lcoil/decode/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcoil/decode/k;


# instance fields
.field public final a:Lcoil/decode/d0;

.field public final b:Lnp2/n;

.field public final c:Z


# direct methods
.method public constructor <init>(Lcoil/decode/d0;Lnp2/n;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcoil/decode/c0;->a:Lcoil/decode/d0;

    iput-object p2, p0, Lcoil/decode/c0;->b:Lnp2/n;

    iput-boolean p3, p0, Lcoil/decode/c0;->c:Z

    return-void
.end method


# virtual methods
.method public final a(Lcoil/decode/d0;)Landroid/graphics/ImageDecoder$Source;
    .locals 4

    invoke-virtual {p1}, Lcoil/decode/d0;->b()Lokio/Path;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lokio/Path;->toFile()Ljava/io/File;

    move-result-object p1

    invoke-static {p1}, Lcoil/decode/w;->f(Ljava/io/File;)Landroid/graphics/ImageDecoder$Source;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lcoil/decode/d0;->c()Lxo1/u;

    move-result-object v0

    instance-of v1, v0, Lcoil/decode/a;

    iget-object v2, p0, Lcoil/decode/c0;->b:Lnp2/n;

    if-eqz v1, :cond_1

    iget-object p1, v2, Lnp2/n;->a:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p1

    check-cast v0, Lcoil/decode/a;

    iget-object v0, v0, Lcoil/decode/a;->a:Ljava/lang/String;

    invoke-static {p1, v0}, Lcoil/decode/w;->d(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/ImageDecoder$Source;

    move-result-object p1

    return-object p1

    :cond_1
    instance-of v1, v0, Lcoil/decode/f;

    if-eqz v1, :cond_2

    iget-object p1, v2, Lnp2/n;->a:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    check-cast v0, Lcoil/decode/f;

    iget-object v0, v0, Lcoil/decode/f;->a:Landroid/net/Uri;

    invoke-static {p1, v0}, Lcoil/decode/w;->c(Landroid/content/ContentResolver;Landroid/net/Uri;)Landroid/graphics/ImageDecoder$Source;

    move-result-object p1

    return-object p1

    :cond_2
    instance-of v1, v0, Lcoil/decode/e0;

    if-eqz v1, :cond_3

    check-cast v0, Lcoil/decode/e0;

    iget-object v1, v0, Lcoil/decode/e0;->a:Ljava/lang/String;

    iget-object v3, v2, Lnp2/n;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object p1, v2, Lnp2/n;->a:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iget v0, v0, Lcoil/decode/e0;->b:I

    invoke-static {p1, v0}, Lcoil/decode/w;->e(Landroid/content/res/Resources;I)Landroid/graphics/ImageDecoder$Source;

    move-result-object p1

    return-object p1

    :cond_3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_4

    invoke-virtual {p1}, Lcoil/decode/d0;->d()Lokio/BufferedSource;

    move-result-object p1

    invoke-interface {p1}, Lokio/BufferedSource;->readByteArray()[B

    move-result-object p1

    invoke-static {p1}, Landroidx/core/view/d;->d([B)Landroid/graphics/ImageDecoder$Source;

    move-result-object p1

    return-object p1

    :cond_4
    const/16 v1, 0x1e

    if-ne v0, v1, :cond_5

    invoke-virtual {p1}, Lcoil/decode/d0;->d()Lokio/BufferedSource;

    move-result-object p1

    invoke-interface {p1}, Lokio/BufferedSource;->readByteArray()[B

    move-result-object p1

    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-static {p1}, Landroidx/core/app/n0;->e(Ljava/nio/ByteBuffer;)Landroid/graphics/ImageDecoder$Source;

    move-result-object p1

    return-object p1

    :cond_5
    invoke-virtual {p1}, Lcoil/decode/d0;->a()Lokio/Path;

    move-result-object p1

    invoke-virtual {p1}, Lokio/Path;->toFile()Ljava/io/File;

    move-result-object p1

    invoke-static {p1}, Lcoil/decode/w;->f(Ljava/io/File;)Landroid/graphics/ImageDecoder$Source;

    move-result-object p1

    return-object p1
.end method

.method public final b(Landroid/graphics/drawable/Drawable;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lcoil/decode/a0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcoil/decode/a0;

    iget v1, v0, Lcoil/decode/a0;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcoil/decode/a0;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcoil/decode/a0;

    invoke-direct {v0, p0, p2}, Lcoil/decode/a0;-><init>(Lcoil/decode/c0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lcoil/decode/a0;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcoil/decode/a0;->y:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcoil/decode/a0;->v:Landroid/graphics/drawable/Drawable;

    iget-object v0, v0, Lcoil/decode/a0;->u:Lcoil/decode/c0;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-static {p1}, Lcoil/decode/w;->y(Landroid/graphics/drawable/Drawable;)Z

    move-result p2

    if-nez p2, :cond_3

    return-object p1

    :cond_3
    invoke-static {p1}, Lcoil/decode/w;->h(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/AnimatedImageDrawable;

    move-result-object p2

    iget-object v2, p0, Lcoil/decode/c0;->b:Lnp2/n;

    iget-object v4, v2, Lnp2/n;->l:Lnp2/q;

    const-string v5, "coil#repeat_count"

    invoke-virtual {v4, v5}, Lnp2/q;->g(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_1

    :cond_4
    const/4 v4, -0x1

    :goto_1
    invoke-static {p2, v4}, Lcoil/decode/w;->v(Landroid/graphics/drawable/AnimatedImageDrawable;I)V

    const-string p2, "coil#animation_start_callback"

    iget-object v2, v2, Lnp2/n;->l:Lnp2/q;

    invoke-virtual {v2, p2}, Lnp2/q;->g(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkotlin/jvm/functions/Function0;

    const-string v4, "coil#animation_end_callback"

    invoke-virtual {v2, v4}, Lnp2/q;->g(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function0;

    if-nez p2, :cond_6

    if-eqz v2, :cond_5

    goto :goto_2

    :cond_5
    move-object v0, p0

    goto :goto_3

    :cond_6
    :goto_2
    sget-object v4, Lag3/s0;->a:Lag3/s0;

    sget-object v4, Lkotlinx/coroutines/internal/r;->b:Lag3/z1;

    invoke-virtual {v4}, Lag3/z1;->j()Lag3/z1;

    move-result-object v4

    new-instance v5, Lcoil/decode/b0;

    const/4 v6, 0x0

    invoke-direct {v5, p1, p2, v2, v6}, Lcoil/decode/b0;-><init>(Landroid/graphics/drawable/Drawable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    iput-object p0, v0, Lcoil/decode/a0;->u:Lcoil/decode/c0;

    iput-object p1, v0, Lcoil/decode/a0;->v:Landroid/graphics/drawable/Drawable;

    iput v3, v0, Lcoil/decode/a0;->y:I

    invoke-static {v4, v5, v0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    :goto_3
    new-instance p2, Lhp2/c;

    iget-object v0, v0, Lcoil/decode/c0;->b:Lnp2/n;

    iget-object v0, v0, Lnp2/n;->e:Lop2/h;

    invoke-direct {p2, p1, v0}, Lhp2/c;-><init>(Landroid/graphics/drawable/Drawable;Lop2/h;)V

    return-object p2
.end method

.method public final decode(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lcoil/decode/y;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcoil/decode/y;

    iget v1, v0, Lcoil/decode/y;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcoil/decode/y;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcoil/decode/y;

    check-cast p1, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-direct {v0, p0, p1}, Lcoil/decode/y;-><init>(Lcoil/decode/c0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lcoil/decode/y;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcoil/decode/y;->y:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcoil/decode/y;->u:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lcoil/decode/y;->v:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v4, v0, Lcoil/decode/y;->u:Ljava/lang/Object;

    check-cast v4, Lcoil/decode/c0;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    new-instance p1, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v2, Lco/mona/android/feature/transaction/export/history/model/b;

    const/16 v5, 0xd

    invoke-direct {v2, p0, p1, v5}, Lco/mona/android/feature/transaction/export/history/model/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object p0, v0, Lcoil/decode/y;->u:Ljava/lang/Object;

    iput-object p1, v0, Lcoil/decode/y;->v:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput v4, v0, Lcoil/decode/y;->y:I

    invoke-static {v2, v0}, Lag3/g0;->A(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v4, v2

    move-object v2, p1

    move-object p1, v4

    move-object v4, p0

    :goto_1
    check-cast p1, Landroid/graphics/drawable/Drawable;

    iput-object v2, v0, Lcoil/decode/y;->u:Ljava/lang/Object;

    const/4 v5, 0x0

    iput-object v5, v0, Lcoil/decode/y;->v:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput v3, v0, Lcoil/decode/y;->y:I

    invoke-virtual {v4, p1, v0}, Lcoil/decode/c0;->b(Landroid/graphics/drawable/Drawable;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v0, v2

    :goto_3
    check-cast p1, Landroid/graphics/drawable/Drawable;

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->a:Z

    new-instance v1, Lcoil/decode/h;

    invoke-direct {v1, p1, v0}, Lcoil/decode/h;-><init>(Landroid/graphics/drawable/Drawable;Z)V

    return-object v1
.end method
