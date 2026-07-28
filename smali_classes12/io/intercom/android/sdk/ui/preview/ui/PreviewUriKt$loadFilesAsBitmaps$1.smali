.class final Lio/intercom/android/sdk/ui/preview/ui/PreviewUriKt$loadFilesAsBitmaps$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/intercom/android/sdk/ui/preview/ui/PreviewUriKt;->loadFilesAsBitmaps(Lio/intercom/android/sdk/ui/preview/data/IntercomPreviewFile;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/runtime/ProduceStateScope<",
        "Ljava/util/List<",
        "+",
        "Landroid/graphics/Bitmap;",
        ">;>;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Landroidx/compose/runtime/ProduceStateScope;",
        "",
        "Landroid/graphics/Bitmap;"
    }
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "io.intercom.android.sdk.ui.preview.ui.PreviewUriKt$loadFilesAsBitmaps$1"
    f = "PreviewUri.kt"
    l = {
        0xfb
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $file:Lio/intercom/android/sdk/ui/preview/data/IntercomPreviewFile;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lio/intercom/android/sdk/ui/preview/data/IntercomPreviewFile;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/intercom/android/sdk/ui/preview/data/IntercomPreviewFile;",
            "Landroid/content/Context;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lio/intercom/android/sdk/ui/preview/ui/PreviewUriKt$loadFilesAsBitmaps$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lio/intercom/android/sdk/ui/preview/ui/PreviewUriKt$loadFilesAsBitmaps$1;->$file:Lio/intercom/android/sdk/ui/preview/data/IntercomPreviewFile;

    iput-object p2, p0, Lio/intercom/android/sdk/ui/preview/ui/PreviewUriKt$loadFilesAsBitmaps$1;->$context:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lio/intercom/android/sdk/ui/preview/ui/PreviewUriKt$loadFilesAsBitmaps$1;

    iget-object v1, p0, Lio/intercom/android/sdk/ui/preview/ui/PreviewUriKt$loadFilesAsBitmaps$1;->$file:Lio/intercom/android/sdk/ui/preview/data/IntercomPreviewFile;

    iget-object v2, p0, Lio/intercom/android/sdk/ui/preview/ui/PreviewUriKt$loadFilesAsBitmaps$1;->$context:Landroid/content/Context;

    invoke-direct {v0, v1, v2, p2}, Lio/intercom/android/sdk/ui/preview/ui/PreviewUriKt$loadFilesAsBitmaps$1;-><init>(Lio/intercom/android/sdk/ui/preview/data/IntercomPreviewFile;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lio/intercom/android/sdk/ui/preview/ui/PreviewUriKt$loadFilesAsBitmaps$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/runtime/ProduceStateScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/ProduceStateScope<",
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lio/intercom/android/sdk/ui/preview/ui/PreviewUriKt$loadFilesAsBitmaps$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lio/intercom/android/sdk/ui/preview/ui/PreviewUriKt$loadFilesAsBitmaps$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lio/intercom/android/sdk/ui/preview/ui/PreviewUriKt$loadFilesAsBitmaps$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Landroidx/compose/runtime/ProduceStateScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lio/intercom/android/sdk/ui/preview/ui/PreviewUriKt$loadFilesAsBitmaps$1;->invoke(Landroidx/compose/runtime/ProduceStateScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const/4 v0, 0x1

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lio/intercom/android/sdk/ui/preview/ui/PreviewUriKt$loadFilesAsBitmaps$1;->label:I

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v0, :cond_0

    iget-object v1, p0, Lio/intercom/android/sdk/ui/preview/ui/PreviewUriKt$loadFilesAsBitmaps$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, p0, Lio/intercom/android/sdk/ui/preview/ui/PreviewUriKt$loadFilesAsBitmaps$1;->L$0:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/ProduceStateScope;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lio/intercom/android/sdk/ui/preview/ui/PreviewUriKt$loadFilesAsBitmaps$1;->L$0:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Landroidx/compose/runtime/ProduceStateScope;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :try_start_1
    iget-object v4, p0, Lio/intercom/android/sdk/ui/preview/ui/PreviewUriKt$loadFilesAsBitmaps$1;->$file:Lio/intercom/android/sdk/ui/preview/data/IntercomPreviewFile;

    instance-of v4, v4, Lio/intercom/android/sdk/ui/preview/data/IntercomPreviewFile$NetworkFile;

    if-eqz v4, :cond_3

    const-string v4, "download_"

    const-string v5, ".tmp"

    iget-object v6, p0, Lio/intercom/android/sdk/ui/preview/ui/PreviewUriKt$loadFilesAsBitmaps$1;->$context:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v6

    invoke-static {v4, v5, v6}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v4

    sget-object v5, Lag3/s0;->a:Lag3/s0;

    sget-object v5, Ljg3/e;->c:Ljg3/e;

    new-instance v6, Lio/intercom/android/sdk/ui/preview/ui/PreviewUriKt$loadFilesAsBitmaps$1$1;

    iget-object v7, p0, Lio/intercom/android/sdk/ui/preview/ui/PreviewUriKt$loadFilesAsBitmaps$1;->$file:Lio/intercom/android/sdk/ui/preview/data/IntercomPreviewFile;

    invoke-direct {v6, v7, v4, v3}, Lio/intercom/android/sdk/ui/preview/ui/PreviewUriKt$loadFilesAsBitmaps$1$1;-><init>(Lio/intercom/android/sdk/ui/preview/data/IntercomPreviewFile;Ljava/io/File;Lkotlin/coroutines/Continuation;)V

    iput-object v2, p0, Lio/intercom/android/sdk/ui/preview/ui/PreviewUriKt$loadFilesAsBitmaps$1;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lio/intercom/android/sdk/ui/preview/ui/PreviewUriKt$loadFilesAsBitmaps$1;->L$1:Ljava/lang/Object;

    iput v0, p0, Lio/intercom/android/sdk/ui/preview/ui/PreviewUriKt$loadFilesAsBitmaps$1;->label:I

    invoke-static {v5, v6, p0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_2

    return-object v1

    :cond_2
    move-object v1, p1

    move-object p1, v4

    :goto_0
    check-cast p1, Landroid/os/ParcelFileDescriptor;

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lio/intercom/android/sdk/ui/preview/ui/PreviewUriKt$loadFilesAsBitmaps$1;->$context:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    iget-object v4, p0, Lio/intercom/android/sdk/ui/preview/ui/PreviewUriKt$loadFilesAsBitmaps$1;->$file:Lio/intercom/android/sdk/ui/preview/data/IntercomPreviewFile;

    invoke-virtual {v4}, Lio/intercom/android/sdk/ui/preview/data/IntercomPreviewFile;->getUri()Landroid/net/Uri;

    move-result-object v4

    const-string v5, "r"

    invoke-virtual {v1, v4, v5}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v11, v1

    move-object v1, p1

    move-object p1, v11

    :goto_1
    if-eqz p1, :cond_4

    :try_start_2
    new-instance v4, Landroid/graphics/pdf/PdfRenderer;

    invoke-direct {v4, p1}, Landroid/graphics/pdf/PdfRenderer;-><init>(Landroid/os/ParcelFileDescriptor;)V

    invoke-virtual {v4}, Landroid/graphics/pdf/PdfRenderer;->getPageCount()I

    move-result v5

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v5, :cond_4

    invoke-virtual {v4, v6}, Landroid/graphics/pdf/PdfRenderer;->openPage(I)Landroid/graphics/pdf/PdfRenderer$Page;

    move-result-object v7

    invoke-virtual {v7}, Landroid/graphics/pdf/PdfRenderer$Page;->getWidth()I

    move-result v8

    invoke-virtual {v7}, Landroid/graphics/pdf/PdfRenderer$Page;->getHeight()I

    move-result v9

    sget-object v10, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v8, v9, v10}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v8

    new-instance v9, Landroid/graphics/Canvas;

    invoke-direct {v9, v8}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v10, -0x1

    invoke-virtual {v9, v10}, Landroid/graphics/Canvas;->drawColor(I)V

    invoke-virtual {v7, v8, v3, v3, v0}, Landroid/graphics/pdf/PdfRenderer$Page;->render(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Matrix;I)V

    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Landroid/graphics/pdf/PdfRenderer$Page;->close()V

    add-int/2addr v6, v0

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object v3, p1

    move-object p1, v0

    goto :goto_3

    :cond_4
    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->close()V

    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :goto_3
    if-eqz v3, :cond_6

    invoke-virtual {v3}, Landroid/os/ParcelFileDescriptor;->close()V

    :cond_6
    throw p1
.end method
