.class public final Lio/intercom/android/sdk/ui/coil/IntercomImageLoaderKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u001a\u0015\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\"\u0018\u0010\u0005\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Landroid/content/Context;",
        "context",
        "Lcoil/h;",
        "getImageLoader",
        "(Landroid/content/Context;)Lcoil/h;",
        "imageLoader",
        "Lcoil/h;",
        "intercom-sdk-ui_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field private static imageLoader:Lcoil/h;


# direct methods
.method public static final getImageLoader(Landroid/content/Context;)Lcoil/h;
    .locals 18
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lio/intercom/android/sdk/ui/coil/IntercomImageLoaderKt;->imageLoader:Lcoil/h;

    if-nez v0, :cond_1

    new-instance v0, Lcoil/g;

    move-object/from16 v1, p0

    invoke-direct {v0, v1}, Lcoil/g;-><init>(Landroid/content/Context;)V

    sget-object v8, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iget-object v1, v0, Lcoil/g;->b:Lnp2/c;

    iget-object v2, v1, Lnp2/c;->a:Lkotlinx/coroutines/CoroutineDispatcher;

    new-instance v3, Lnp2/c;

    iget-object v15, v1, Lnp2/c;->n:Lnp2/b;

    iget-object v4, v1, Lnp2/c;->o:Lnp2/b;

    move-object v5, v3

    iget-object v3, v1, Lnp2/c;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    move-object/from16 v16, v4

    iget-object v4, v1, Lnp2/c;->c:Lkotlinx/coroutines/CoroutineDispatcher;

    move-object v6, v5

    iget-object v5, v1, Lnp2/c;->d:Lkotlinx/coroutines/CoroutineDispatcher;

    move-object v7, v6

    iget-object v6, v1, Lnp2/c;->e:Lcoil/transition/e;

    move-object v9, v7

    iget-object v7, v1, Lnp2/c;->f:Lop2/e;

    move-object v10, v9

    iget-boolean v9, v1, Lnp2/c;->h:Z

    move-object v11, v10

    iget-boolean v10, v1, Lnp2/c;->i:Z

    move-object v12, v11

    iget-object v11, v1, Lnp2/c;->j:Landroid/graphics/drawable/Drawable;

    move-object v13, v12

    iget-object v12, v1, Lnp2/c;->k:Landroid/graphics/drawable/Drawable;

    move-object v14, v13

    iget-object v13, v1, Lnp2/c;->l:Landroid/graphics/drawable/Drawable;

    iget-object v1, v1, Lnp2/c;->m:Lnp2/b;

    move-object/from16 v17, v14

    move-object v14, v1

    move-object/from16 v1, v17

    invoke-direct/range {v1 .. v16}, Lnp2/c;-><init>(Lkotlinx/coroutines/CoroutineDispatcher;Lkotlinx/coroutines/CoroutineDispatcher;Lkotlinx/coroutines/CoroutineDispatcher;Lkotlinx/coroutines/CoroutineDispatcher;Lcoil/transition/e;Lop2/e;Landroid/graphics/Bitmap$Config;ZZLandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lnp2/b;Lnp2/b;Lnp2/b;)V

    iput-object v1, v0, Lcoil/g;->b:Lnp2/c;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1c

    const/4 v8, 0x1

    if-lt v6, v7, :cond_0

    new-instance v6, Lcoil/decode/x;

    invoke-direct {v6, v8}, Lcoil/decode/x;-><init>(Z)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v6, Lcoil/decode/u;

    invoke-direct {v6, v8}, Lcoil/decode/u;-><init>(Z)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    new-instance v6, Lcoil/decode/g0;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lio/intercom/android/sdk/ui/coil/PdfDecoder$Factory;

    invoke-direct {v6}, Lio/intercom/android/sdk/ui/coil/PdfDecoder$Factory;-><init>()V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Lcoil/b;

    invoke-static {v1}, Lxf0/k0;->p(Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    invoke-static {v2}, Lxf0/k0;->p(Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    invoke-static {v3}, Lxf0/k0;->p(Ljava/util/List;)Ljava/util/List;

    move-result-object v10

    invoke-static {v4}, Lxf0/k0;->p(Ljava/util/List;)Ljava/util/List;

    move-result-object v11

    invoke-static {v5}, Lxf0/k0;->p(Ljava/util/List;)Ljava/util/List;

    move-result-object v12

    invoke-direct/range {v7 .. v12}, Lcoil/b;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iput-object v7, v0, Lcoil/g;->g:Lcoil/b;

    invoke-virtual {v0}, Lcoil/g;->a()Lcoil/q;

    move-result-object v0

    sput-object v0, Lio/intercom/android/sdk/ui/coil/IntercomImageLoaderKt;->imageLoader:Lcoil/h;

    :cond_1
    sget-object v0, Lio/intercom/android/sdk/ui/coil/IntercomImageLoaderKt;->imageLoader:Lcoil/h;

    return-object v0
.end method
