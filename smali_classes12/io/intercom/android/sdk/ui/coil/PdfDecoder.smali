.class public final Lio/intercom/android/sdk/ui/coil/PdfDecoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcoil/decode/k;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/intercom/android/sdk/ui/coil/PdfDecoder$Factory;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0001\u0018\u00002\u00020\u0001:\u0001\rB\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\t\u001a\u00020\u0008H\u0096@\u00a2\u0006\u0004\u0008\t\u0010\nR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u000bR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u000c\u00a8\u0006\u000e"
    }
    d2 = {
        "Lio/intercom/android/sdk/ui/coil/PdfDecoder;",
        "Lcoil/decode/k;",
        "Lcoil/decode/d0;",
        "source",
        "Lnp2/n;",
        "options",
        "<init>",
        "(Lcoil/decode/d0;Lnp2/n;)V",
        "Lcoil/decode/h;",
        "decode",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lcoil/decode/d0;",
        "Lnp2/n;",
        "Factory",
        "intercom-sdk-ui_release"
    }
    k = 0x1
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
.field public static final $stable:I = 0x8


# instance fields
.field private final options:Lnp2/n;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final source:Lcoil/decode/d0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcoil/decode/d0;Lnp2/n;)V
    .locals 0
    .param p1    # Lcoil/decode/d0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lnp2/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/intercom/android/sdk/ui/coil/PdfDecoder;->source:Lcoil/decode/d0;

    iput-object p2, p0, Lio/intercom/android/sdk/ui/coil/PdfDecoder;->options:Lnp2/n;

    return-void
.end method

.method public static synthetic a(Lio/intercom/android/sdk/ui/coil/PdfDecoder;Lkotlin/jvm/internal/Ref$BooleanRef;)Landroid/graphics/drawable/BitmapDrawable;
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/ui/coil/PdfDecoder;->decode$lambda$2(Lio/intercom/android/sdk/ui/coil/PdfDecoder;Lkotlin/jvm/internal/Ref$BooleanRef;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object p0

    return-object p0
.end method

.method private static final decode$lambda$2(Lio/intercom/android/sdk/ui/coil/PdfDecoder;Lkotlin/jvm/internal/Ref$BooleanRef;)Landroid/graphics/drawable/BitmapDrawable;
    .locals 11

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lio/intercom/android/sdk/ui/coil/PdfDecoder;->source:Lcoil/decode/d0;

    invoke-virtual {v1}, Lcoil/decode/d0;->a()Lokio/Path;

    move-result-object v1

    invoke-virtual {v1}, Lokio/Path;->toFile()Ljava/io/File;

    move-result-object v1

    const/high16 v2, 0x10000000

    invoke-static {v1, v2}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v2, Landroid/graphics/pdf/PdfRenderer;

    invoke-direct {v2, v1}, Landroid/graphics/pdf/PdfRenderer;-><init>(Landroid/os/ParcelFileDescriptor;)V

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/graphics/pdf/PdfRenderer;->openPage(I)Landroid/graphics/pdf/PdfRenderer$Page;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/pdf/PdfRenderer$Page;->getWidth()I

    move-result v4

    invoke-virtual {v2}, Landroid/graphics/pdf/PdfRenderer$Page;->getHeight()I

    move-result v5

    iget-object v6, p0, Lio/intercom/android/sdk/ui/coil/PdfDecoder;->options:Lnp2/n;

    iget-object v7, v6, Lnp2/n;->d:Lop2/i;

    iget-object v6, v6, Lnp2/n;->e:Lop2/h;

    sget-object v8, Lop2/i;->c:Lop2/i;

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    move v6, v4

    goto :goto_0

    :cond_0
    iget-object v7, v7, Lop2/i;->a:Lop2/c;

    invoke-static {v7, v6}, Lio/intercom/android/sdk/ui/coil/PdfDecoderKt;->access$toPx(Lop2/c;Lop2/h;)I

    move-result v6

    :goto_0
    iget-object v7, p0, Lio/intercom/android/sdk/ui/coil/PdfDecoder;->options:Lnp2/n;

    iget-object v9, v7, Lnp2/n;->d:Lop2/i;

    iget-object v7, v7, Lnp2/n;->e:Lop2/h;

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    move v7, v5

    goto :goto_1

    :cond_1
    iget-object v8, v9, Lop2/i;->b:Lop2/c;

    invoke-static {v8, v7}, Lio/intercom/android/sdk/ui/coil/PdfDecoderKt;->access$toPx(Lop2/c;Lop2/h;)I

    move-result v7

    :goto_1
    const/4 v8, 0x1

    if-lez v4, :cond_5

    if-lez v5, :cond_5

    if-ne v4, v6, :cond_2

    if-eq v5, v7, :cond_5

    :cond_2
    iget-object v9, p0, Lio/intercom/android/sdk/ui/coil/PdfDecoder;->options:Lnp2/n;

    iget-object v9, v9, Lnp2/n;->e:Lop2/h;

    invoke-static {v4, v5, v6, v7, v9}, Lxg2/b;->i(IIIILop2/h;)D

    move-result-wide v6

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    cmpg-double v9, v6, v9

    if-gez v9, :cond_3

    move v3, v8

    :cond_3
    iput-boolean v3, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->a:Z

    if-nez v3, :cond_4

    iget-object p1, p0, Lio/intercom/android/sdk/ui/coil/PdfDecoder;->options:Lnp2/n;

    iget-boolean p1, p1, Lnp2/n;->f:Z

    if-nez p1, :cond_5

    goto :goto_3

    :goto_2
    move-object v0, v1

    goto :goto_4

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_4
    :goto_3
    int-to-double v3, v4

    mul-double/2addr v3, v6

    invoke-static {v3, v4}, Lmf3/b;->a(D)I

    move-result v4

    int-to-double v9, v5

    mul-double/2addr v6, v9

    invoke-static {v6, v7}, Lmf3/b;->a(D)I

    move-result v5

    :cond_5
    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v4, v5, p1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v4, -0x1

    invoke-virtual {v3, v4}, Landroid/graphics/Canvas;->drawColor(I)V

    invoke-virtual {v2, p1, v0, v0, v8}, Landroid/graphics/pdf/PdfRenderer$Page;->render(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Matrix;I)V

    iget-object p0, p0, Lio/intercom/android/sdk/ui/coil/PdfDecoder;->options:Lnp2/n;

    iget-object p0, p0, Lnp2/n;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v0, p0, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/os/ParcelFileDescriptor;->close()V

    :cond_6
    return-object v0

    :catchall_1
    move-exception p0

    :goto_4
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->close()V

    :cond_7
    throw p0
.end method


# virtual methods
.method public decode(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcoil/decode/h;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lio/intercom/android/sdk/ui/coil/PdfDecoder$decode$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lio/intercom/android/sdk/ui/coil/PdfDecoder$decode$1;

    iget v1, v0, Lio/intercom/android/sdk/ui/coil/PdfDecoder$decode$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lio/intercom/android/sdk/ui/coil/PdfDecoder$decode$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lio/intercom/android/sdk/ui/coil/PdfDecoder$decode$1;

    invoke-direct {v0, p0, p1}, Lio/intercom/android/sdk/ui/coil/PdfDecoder$decode$1;-><init>(Lio/intercom/android/sdk/ui/coil/PdfDecoder;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lio/intercom/android/sdk/ui/coil/PdfDecoder$decode$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lio/intercom/android/sdk/ui/coil/PdfDecoder$decode$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lio/intercom/android/sdk/ui/coil/PdfDecoder$decode$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    new-instance p1, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v2, Lid/c;

    const/16 v4, 0xe

    invoke-direct {v2, p0, p1, v4}, Lid/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object p1, v0, Lio/intercom/android/sdk/ui/coil/PdfDecoder$decode$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lio/intercom/android/sdk/ui/coil/PdfDecoder$decode$1;->label:I

    invoke-static {v2, v0}, Lag3/g0;->A(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v5, v0

    move-object v0, p1

    move-object p1, v5

    :goto_1
    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    new-instance v1, Lcoil/decode/h;

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->a:Z

    invoke-direct {v1, p1, v0}, Lcoil/decode/h;-><init>(Landroid/graphics/drawable/Drawable;Z)V

    return-object v1
.end method
