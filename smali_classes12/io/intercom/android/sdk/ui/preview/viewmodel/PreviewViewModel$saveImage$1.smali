.class final Lio/intercom/android/sdk/ui/preview/viewmodel/PreviewViewModel$saveImage$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/intercom/android/sdk/ui/preview/viewmodel/PreviewViewModel;->saveImage(Lio/intercom/android/sdk/ui/preview/data/IntercomPreviewFile$NetworkFile;Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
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
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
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
    c = "io.intercom.android.sdk.ui.preview.viewmodel.PreviewViewModel$saveImage$1"
    f = "PreviewViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $file:Lio/intercom/android/sdk/ui/preview/data/IntercomPreviewFile$NetworkFile;

.field label:I

.field final synthetic this$0:Lio/intercom/android/sdk/ui/preview/viewmodel/PreviewViewModel;


# direct methods
.method public constructor <init>(Lio/intercom/android/sdk/ui/preview/viewmodel/PreviewViewModel;Lio/intercom/android/sdk/ui/preview/data/IntercomPreviewFile$NetworkFile;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/intercom/android/sdk/ui/preview/viewmodel/PreviewViewModel;",
            "Lio/intercom/android/sdk/ui/preview/data/IntercomPreviewFile$NetworkFile;",
            "Landroid/content/Context;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lio/intercom/android/sdk/ui/preview/viewmodel/PreviewViewModel$saveImage$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lio/intercom/android/sdk/ui/preview/viewmodel/PreviewViewModel$saveImage$1;->this$0:Lio/intercom/android/sdk/ui/preview/viewmodel/PreviewViewModel;

    iput-object p2, p0, Lio/intercom/android/sdk/ui/preview/viewmodel/PreviewViewModel$saveImage$1;->$file:Lio/intercom/android/sdk/ui/preview/data/IntercomPreviewFile$NetworkFile;

    iput-object p3, p0, Lio/intercom/android/sdk/ui/preview/viewmodel/PreviewViewModel$saveImage$1;->$context:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance p1, Lio/intercom/android/sdk/ui/preview/viewmodel/PreviewViewModel$saveImage$1;

    iget-object v0, p0, Lio/intercom/android/sdk/ui/preview/viewmodel/PreviewViewModel$saveImage$1;->this$0:Lio/intercom/android/sdk/ui/preview/viewmodel/PreviewViewModel;

    iget-object v1, p0, Lio/intercom/android/sdk/ui/preview/viewmodel/PreviewViewModel$saveImage$1;->$file:Lio/intercom/android/sdk/ui/preview/data/IntercomPreviewFile$NetworkFile;

    iget-object v2, p0, Lio/intercom/android/sdk/ui/preview/viewmodel/PreviewViewModel$saveImage$1;->$context:Landroid/content/Context;

    invoke-direct {p1, v0, v1, v2, p2}, Lio/intercom/android/sdk/ui/preview/viewmodel/PreviewViewModel$saveImage$1;-><init>(Lio/intercom/android/sdk/ui/preview/viewmodel/PreviewViewModel;Lio/intercom/android/sdk/ui/preview/data/IntercomPreviewFile$NetworkFile;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lio/intercom/android/sdk/ui/preview/viewmodel/PreviewViewModel$saveImage$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lio/intercom/android/sdk/ui/preview/viewmodel/PreviewViewModel$saveImage$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lio/intercom/android/sdk/ui/preview/viewmodel/PreviewViewModel$saveImage$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lio/intercom/android/sdk/ui/preview/viewmodel/PreviewViewModel$saveImage$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lio/intercom/android/sdk/ui/preview/viewmodel/PreviewViewModel$saveImage$1;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lio/intercom/android/sdk/ui/preview/viewmodel/PreviewViewModel$saveImage$1;->this$0:Lio/intercom/android/sdk/ui/preview/viewmodel/PreviewViewModel;

    iget-object v0, p0, Lio/intercom/android/sdk/ui/preview/viewmodel/PreviewViewModel$saveImage$1;->$file:Lio/intercom/android/sdk/ui/preview/data/IntercomPreviewFile$NetworkFile;

    invoke-virtual {v0}, Lio/intercom/android/sdk/ui/preview/data/IntercomPreviewFile$NetworkFile;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lio/intercom/android/sdk/ui/preview/viewmodel/PreviewViewModel;->access$prepareBitmap(Lio/intercom/android/sdk/ui/preview/viewmodel/PreviewViewModel;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lio/intercom/android/sdk/ui/preview/viewmodel/PreviewViewModel$saveImage$1;->this$0:Lio/intercom/android/sdk/ui/preview/viewmodel/PreviewViewModel;

    iget-object v0, p0, Lio/intercom/android/sdk/ui/preview/viewmodel/PreviewViewModel$saveImage$1;->$context:Landroid/content/Context;

    invoke-static {p1, v0}, Lio/intercom/android/sdk/ui/preview/viewmodel/PreviewViewModel;->access$showFileSaveFailed(Lio/intercom/android/sdk/ui/preview/viewmodel/PreviewViewModel;Landroid/content/Context;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_1

    iget-object v0, p0, Lio/intercom/android/sdk/ui/preview/viewmodel/PreviewViewModel$saveImage$1;->this$0:Lio/intercom/android/sdk/ui/preview/viewmodel/PreviewViewModel;

    iget-object v1, p0, Lio/intercom/android/sdk/ui/preview/viewmodel/PreviewViewModel$saveImage$1;->$file:Lio/intercom/android/sdk/ui/preview/data/IntercomPreviewFile$NetworkFile;

    invoke-virtual {v1}, Lio/intercom/android/sdk/ui/preview/data/IntercomPreviewFile$NetworkFile;->getUrl()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lio/intercom/android/sdk/ui/preview/viewmodel/PreviewViewModel$saveImage$1;->$file:Lio/intercom/android/sdk/ui/preview/data/IntercomPreviewFile$NetworkFile;

    invoke-virtual {v2}, Lio/intercom/android/sdk/ui/preview/data/IntercomPreviewFile$NetworkFile;->getMimeType()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lio/intercom/android/sdk/ui/preview/viewmodel/PreviewViewModel$saveImage$1;->$context:Landroid/content/Context;

    invoke-static {v0, p1, v1, v2, v3}, Lio/intercom/android/sdk/ui/preview/viewmodel/PreviewViewModel;->access$saveImageOnApi29Above(Lio/intercom/android/sdk/ui/preview/viewmodel/PreviewViewModel;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lio/intercom/android/sdk/ui/preview/viewmodel/PreviewViewModel$saveImage$1;->this$0:Lio/intercom/android/sdk/ui/preview/viewmodel/PreviewViewModel;

    iget-object v1, p0, Lio/intercom/android/sdk/ui/preview/viewmodel/PreviewViewModel$saveImage$1;->$file:Lio/intercom/android/sdk/ui/preview/data/IntercomPreviewFile$NetworkFile;

    invoke-virtual {v1}, Lio/intercom/android/sdk/ui/preview/data/IntercomPreviewFile$NetworkFile;->getUrl()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lio/intercom/android/sdk/ui/preview/viewmodel/PreviewViewModel$saveImage$1;->$file:Lio/intercom/android/sdk/ui/preview/data/IntercomPreviewFile$NetworkFile;

    invoke-virtual {v2}, Lio/intercom/android/sdk/ui/preview/data/IntercomPreviewFile$NetworkFile;->getMimeType()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lio/intercom/android/sdk/ui/preview/viewmodel/PreviewViewModel$saveImage$1;->$context:Landroid/content/Context;

    invoke-static {v0, p1, v1, v2, v3}, Lio/intercom/android/sdk/ui/preview/viewmodel/PreviewViewModel;->access$saveImageLegacy(Lio/intercom/android/sdk/ui/preview/viewmodel/PreviewViewModel;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
