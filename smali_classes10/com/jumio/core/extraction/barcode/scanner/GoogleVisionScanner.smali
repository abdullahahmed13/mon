.class public final Lcom/jumio/core/extraction/barcode/scanner/GoogleVisionScanner;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/jumio/core/extraction/barcode/scanner/BarcodeScannerInterface;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0016\u0010\u0017\u001a\u00020\u00152\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00190\tH\u0016J\u0008\u0010\u001a\u001a\u00020\u000bH\u0016J\u0018\u0010\u001b\u001a\u00020\u000b2\u0006\u0010\u001c\u001a\u00020\u00082\u0006\u0010\u001d\u001a\u00020\u001eH\u0016J,\u0010\u001f\u001a\u00020\u000b2\"\u0010 \u001a\u001e\u0012\u0004\u0012\u00020\u0008\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\n0\t\u0012\u0004\u0012\u00020\u000b0\u0007j\u0002`\u000cH\u0016J*\u0010!\u001a\u00020\u000b2 \u0010\"\u001a\u001c\u0012\u0004\u0012\u00020\u0008\u0012\u0008\u0012\u00060\u000ej\u0002`\u000f\u0012\u0004\u0012\u00020\u000b0\u0007j\u0002`\u0010H\u0016J \u0010#\u001a\u00020\u000b2\u0016\u0010$\u001a\u0012\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u000b0\u0012j\u0002`\u0013H\u0016R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R.\u0010\u0006\u001a\"\u0012\u0004\u0012\u00020\u0008\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\n0\t\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u0007j\u0004\u0018\u0001`\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R,\u0010\r\u001a \u0012\u0004\u0012\u00020\u0008\u0012\u0008\u0012\u00060\u000ej\u0002`\u000f\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u0007j\u0004\u0018\u0001`\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\"\u0010\u0011\u001a\u0016\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u0012j\u0004\u0018\u0001`\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0014\u001a\u00020\u00158VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0014\u0010\u0016\u00a8\u0006%"
    }
    d2 = {
        "Lcom/jumio/core/extraction/barcode/scanner/GoogleVisionScanner;",
        "Lcom/jumio/core/extraction/barcode/scanner/BarcodeScannerInterface;",
        "<init>",
        "()V",
        "scanner",
        "Lcom/google/mlkit/vision/barcode/BarcodeScanner;",
        "successListener",
        "Lkotlin/Function2;",
        "",
        "",
        "Lcom/jumio/core/extraction/barcode/model/Barcode;",
        "",
        "Lcom/jumio/core/extraction/barcode/scanner/SuccessListener;",
        "errorListener",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "Lcom/jumio/core/extraction/barcode/scanner/ErrorListener;",
        "completionListener",
        "Lkotlin/Function1;",
        "Lcom/jumio/core/extraction/barcode/scanner/CompletionListener;",
        "isInitialized",
        "",
        "()Z",
        "setup",
        "formats",
        "Lcom/jumio/core/extraction/barcode/model/BarcodeFormat;",
        "destroy",
        "process",
        "timestamp",
        "bitmap",
        "Landroid/graphics/Bitmap;",
        "setOnSuccessListener",
        "onSuccess",
        "setOnErrorListener",
        "onError",
        "setOnCompletionListener",
        "onCompletion",
        "jumio-barcode_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private completionListener:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private errorListener:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Exception;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private scanner:Lcom/google/mlkit/vision/barcode/BarcodeScanner;

.field private successListener:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/util/List<",
            "Lcom/jumio/core/extraction/barcode/model/Barcode;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(La33/q;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/jumio/core/extraction/barcode/scanner/GoogleVisionScanner;->process$lambda$4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic b(Lcom/jumio/core/extraction/barcode/scanner/GoogleVisionScanner;JLcom/google/android/gms/tasks/Task;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/jumio/core/extraction/barcode/scanner/GoogleVisionScanner;->process$lambda$6(Lcom/jumio/core/extraction/barcode/scanner/GoogleVisionScanner;JLcom/google/android/gms/tasks/Task;)V

    return-void
.end method

.method public static synthetic c(Lcom/jumio/core/extraction/barcode/scanner/GoogleVisionScanner;JLjava/lang/Exception;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/jumio/core/extraction/barcode/scanner/GoogleVisionScanner;->process$lambda$5(Lcom/jumio/core/extraction/barcode/scanner/GoogleVisionScanner;JLjava/lang/Exception;)V

    return-void
.end method

.method public static synthetic d(Lcom/jumio/core/extraction/barcode/scanner/GoogleVisionScanner;JLjava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/jumio/core/extraction/barcode/scanner/GoogleVisionScanner;->process$lambda$3(Lcom/jumio/core/extraction/barcode/scanner/GoogleVisionScanner;JLjava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final process$lambda$3(Lcom/jumio/core/extraction/barcode/scanner/GoogleVisionScanner;JLjava/util/List;)Lkotlin/Unit;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p3, v1}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/mlkit/vision/barcode/common/Barcode;

    new-instance v2, Lcom/jumio/core/extraction/barcode/model/Barcode;

    invoke-virtual {v1}, Lcom/google/mlkit/vision/barcode/common/Barcode;->getFormat()I

    move-result v3

    invoke-static {v3}, Lcom/jumio/core/extraction/barcode/scanner/GoogleVisionScannerKt;->access$asString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/google/mlkit/vision/barcode/common/Barcode;->getRawBytes()[B

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [B

    :cond_0
    invoke-direct {v2, v3, v1}, Lcom/jumio/core/extraction/barcode/model/Barcode;-><init>(Ljava/lang/String;[B)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/jumio/core/extraction/barcode/scanner/GoogleVisionScanner;->successListener:Lkotlin/jvm/functions/Function2;

    if-eqz p0, :cond_2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final process$lambda$4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final process$lambda$5(Lcom/jumio/core/extraction/barcode/scanner/GoogleVisionScanner;JLjava/lang/Exception;)V
    .locals 0

    iget-object p0, p0, Lcom/jumio/core/extraction/barcode/scanner/GoogleVisionScanner;->errorListener:Lkotlin/jvm/functions/Function2;

    if-eqz p0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1, p3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private static final process$lambda$6(Lcom/jumio/core/extraction/barcode/scanner/GoogleVisionScanner;JLcom/google/android/gms/tasks/Task;)V
    .locals 0

    iget-object p0, p0, Lcom/jumio/core/extraction/barcode/scanner/GoogleVisionScanner;->completionListener:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 1

    iget-object v0, p0, Lcom/jumio/core/extraction/barcode/scanner/GoogleVisionScanner;->scanner:Lcom/google/mlkit/vision/barcode/BarcodeScanner;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/mlkit/vision/barcode/BarcodeScanner;->close()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/jumio/core/extraction/barcode/scanner/GoogleVisionScanner;->scanner:Lcom/google/mlkit/vision/barcode/BarcodeScanner;

    return-void
.end method

.method public isInitialized()Z
    .locals 1

    iget-object v0, p0, Lcom/jumio/core/extraction/barcode/scanner/GoogleVisionScanner;->scanner:Lcom/google/mlkit/vision/barcode/BarcodeScanner;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public process(JLandroid/graphics/Bitmap;)V
    .locals 3
    .param p3    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/jumio/core/extraction/barcode/scanner/GoogleVisionScanner;->scanner:Lcom/google/mlkit/vision/barcode/BarcodeScanner;

    if-nez v0, :cond_0

    const-string p1, "GoogleVisionScanner"

    const-string p2, "Make sure to call setup(...) before processing."

    invoke-static {p1, p2}, Lcom/jumio/commons/log/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    invoke-static {p3, v1}, Lcom/google/mlkit/vision/common/InputImage;->fromBitmap(Landroid/graphics/Bitmap;I)Lcom/google/mlkit/vision/common/InputImage;

    move-result-object p3

    invoke-interface {v0, p3}, Lcom/google/mlkit/vision/barcode/BarcodeScanner;->process(Lcom/google/mlkit/vision/common/InputImage;)Lcom/google/android/gms/tasks/Task;

    move-result-object p3

    new-instance v0, La33/q;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, p2, v1}, La33/q;-><init>(Ljava/lang/Object;JI)V

    new-instance v1, Lfz1/a;

    const/16 v2, 0x15

    invoke-direct {v1, v0, v2}, Lfz1/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p3, v1}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object p3

    new-instance v0, Lm13/a;

    invoke-direct {v0, p0, p1, p2}, Lm13/a;-><init>(Lcom/jumio/core/extraction/barcode/scanner/GoogleVisionScanner;J)V

    invoke-virtual {p3, v0}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object p3

    new-instance v0, Lm13/a;

    invoke-direct {v0, p0, p1, p2}, Lm13/a;-><init>(Lcom/jumio/core/extraction/barcode/scanner/GoogleVisionScanner;J)V

    invoke-virtual {p3, v0}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method

.method public setOnCompletionListener(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/jumio/core/extraction/barcode/scanner/GoogleVisionScanner;->completionListener:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public setOnErrorListener(Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Exception;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/jumio/core/extraction/barcode/scanner/GoogleVisionScanner;->errorListener:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public setOnSuccessListener(Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/util/List<",
            "Lcom/jumio/core/extraction/barcode/model/Barcode;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/jumio/core/extraction/barcode/scanner/GoogleVisionScanner;->successListener:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public setup(Ljava/util/List;)Z
    .locals 5
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/jumio/core/extraction/barcode/model/BarcodeFormat;",
            ">;)Z"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string p1, "GoogleVisionScanner"

    const-string v0, "Please provide at least one format!"

    invoke-static {p1, v0}, Lcom/jumio/commons/log/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/jumio/core/extraction/barcode/model/BarcodeFormat;

    invoke-static {v0}, Lcom/jumio/core/extraction/barcode/scanner/GoogleVisionScannerKt;->access$asVisionFormat(Lcom/jumio/core/extraction/barcode/model/BarcodeFormat;)I

    move-result v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    if-le v2, v3, :cond_2

    invoke-static {p1, v3}, Lkotlin/collections/CollectionsKt;->R(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {p1, v4}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/jumio/core/extraction/barcode/model/BarcodeFormat;

    invoke-static {v4}, Lcom/jumio/core/extraction/barcode/scanner/GoogleVisionScannerKt;->access$asVisionFormat(Lcom/jumio/core/extraction/barcode/model/BarcodeFormat;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->M0(Ljava/util/Collection;)[I

    move-result-object p1

    goto :goto_1

    :cond_2
    new-array p1, v3, [I

    aput v1, p1, v1

    :goto_1
    new-instance v2, Lcom/google/mlkit/vision/barcode/BarcodeScannerOptions$Builder;

    invoke-direct {v2}, Lcom/google/mlkit/vision/barcode/BarcodeScannerOptions$Builder;-><init>()V

    array-length v4, p1

    invoke-static {p1, v4}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p1

    invoke-virtual {v2, v0, p1}, Lcom/google/mlkit/vision/barcode/BarcodeScannerOptions$Builder;->setBarcodeFormats(I[I)Lcom/google/mlkit/vision/barcode/BarcodeScannerOptions$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/mlkit/vision/barcode/BarcodeScannerOptions$Builder;->build()Lcom/google/mlkit/vision/barcode/BarcodeScannerOptions;

    move-result-object p1

    :try_start_0
    invoke-static {p1}, Lcom/google/mlkit/vision/barcode/BarcodeScanning;->getClient(Lcom/google/mlkit/vision/barcode/BarcodeScannerOptions;)Lcom/google/mlkit/vision/barcode/BarcodeScanner;

    move-result-object p1

    iput-object p1, p0, Lcom/jumio/core/extraction/barcode/scanner/GoogleVisionScanner;->scanner:Lcom/google/mlkit/vision/barcode/BarcodeScanner;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v3

    :catch_0
    move-exception p1

    invoke-static {p1}, Lcom/jumio/commons/log/Log;->printStackTrace(Ljava/lang/Throwable;)V

    return v1
.end method
