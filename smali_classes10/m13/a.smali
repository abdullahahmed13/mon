.class public final synthetic Lm13/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/OnFailureListener;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;


# instance fields
.field public final synthetic a:Lcom/jumio/core/extraction/barcode/scanner/GoogleVisionScanner;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lcom/jumio/core/extraction/barcode/scanner/GoogleVisionScanner;J)V
    .locals 0

    iput-object p1, p0, Lm13/a;->a:Lcom/jumio/core/extraction/barcode/scanner/GoogleVisionScanner;

    iput-wide p2, p0, Lm13/a;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 3

    iget-object v0, p0, Lm13/a;->a:Lcom/jumio/core/extraction/barcode/scanner/GoogleVisionScanner;

    iget-wide v1, p0, Lm13/a;->b:J

    invoke-static {v0, v1, v2, p1}, Lcom/jumio/core/extraction/barcode/scanner/GoogleVisionScanner;->b(Lcom/jumio/core/extraction/barcode/scanner/GoogleVisionScanner;JLcom/google/android/gms/tasks/Task;)V

    return-void
.end method

.method public onFailure(Ljava/lang/Exception;)V
    .locals 3

    iget-object v0, p0, Lm13/a;->a:Lcom/jumio/core/extraction/barcode/scanner/GoogleVisionScanner;

    iget-wide v1, p0, Lm13/a;->b:J

    invoke-static {v0, v1, v2, p1}, Lcom/jumio/core/extraction/barcode/scanner/GoogleVisionScanner;->c(Lcom/jumio/core/extraction/barcode/scanner/GoogleVisionScanner;JLjava/lang/Exception;)V

    return-void
.end method
