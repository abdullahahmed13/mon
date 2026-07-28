.class public Lcom/jumio/sdk/result/JumioCredentialResult;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0016\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R.\u0010\u000c\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006@@X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0006\u0010\u0007\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR.\u0010\u0014\u001a\u0004\u0018\u00010\r2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\r8\u0006@@X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/jumio/sdk/result/JumioCredentialResult;",
        "Ljava/io/Serializable;",
        "<init>",
        "()V",
        "Lcom/jumio/sdk/enums/JumioScanMode;",
        "value",
        "a",
        "Lcom/jumio/sdk/enums/JumioScanMode;",
        "getExtractionMode",
        "()Lcom/jumio/sdk/enums/JumioScanMode;",
        "setExtractionMode$jumio_core_release",
        "(Lcom/jumio/sdk/enums/JumioScanMode;)V",
        "extractionMode",
        "Lcom/jumio/sdk/result/JumioImageData;",
        "b",
        "Lcom/jumio/sdk/result/JumioImageData;",
        "getImageData",
        "()Lcom/jumio/sdk/result/JumioImageData;",
        "setImageData$jumio_core_release",
        "(Lcom/jumio/sdk/result/JumioImageData;)V",
        "imageData",
        "jumio-core_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public a:Lcom/jumio/sdk/enums/JumioScanMode;

.field public b:Lcom/jumio/sdk/result/JumioImageData;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getExtractionMode()Lcom/jumio/sdk/enums/JumioScanMode;
    .locals 1

    iget-object v0, p0, Lcom/jumio/sdk/result/JumioCredentialResult;->a:Lcom/jumio/sdk/enums/JumioScanMode;

    return-object v0
.end method

.method public final getImageData()Lcom/jumio/sdk/result/JumioImageData;
    .locals 1

    iget-object v0, p0, Lcom/jumio/sdk/result/JumioCredentialResult;->b:Lcom/jumio/sdk/result/JumioImageData;

    return-object v0
.end method

.method public final setExtractionMode$jumio_core_release(Lcom/jumio/sdk/enums/JumioScanMode;)V
    .locals 0

    iput-object p1, p0, Lcom/jumio/sdk/result/JumioCredentialResult;->a:Lcom/jumio/sdk/enums/JumioScanMode;

    return-void
.end method

.method public final setImageData$jumio_core_release(Lcom/jumio/sdk/result/JumioImageData;)V
    .locals 0

    iput-object p1, p0, Lcom/jumio/sdk/result/JumioCredentialResult;->b:Lcom/jumio/sdk/result/JumioImageData;

    return-void
.end method
