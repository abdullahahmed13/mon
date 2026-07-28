.class public final Lcom/onfido/android/sdk/capture/utils/mlmodel/RealOnfidoDocumentDetectorFactory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoDocumentDetectorFactory;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\u0008\u0000\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0018\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/utils/mlmodel/RealOnfidoDocumentDetectorFactory;",
        "Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoDocumentDetectorFactory;",
        "()V",
        "create",
        "Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoDocumentDetector;",
        "modelFile",
        "Ljava/io/File;",
        "threshold",
        "",
        "onfido-capture-sdk-core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public create(Ljava/io/File;F)Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoDocumentDetector;
    .locals 1
    .param p1    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoDocumentDetectorImpl;

    invoke-direct {v0, p1, p2}, Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoDocumentDetectorImpl;-><init>(Ljava/io/File;F)V

    return-object v0
.end method
