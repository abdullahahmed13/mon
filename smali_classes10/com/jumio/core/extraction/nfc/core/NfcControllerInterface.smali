.class public interface abstract Lcom/jumio/core/extraction/nfc/core/NfcControllerInterface;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008f\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&JD\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0012\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u000f0\u000e2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0015H&J\u0008\u0010\u0016\u001a\u00020\u0008H&J\u0010\u0010\u0017\u001a\u00020\u00082\u0006\u0010\u0018\u001a\u00020\u0003H&\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/jumio/core/extraction/nfc/core/NfcControllerInterface;",
        "",
        "hasNfcFeature",
        "",
        "context",
        "Landroid/content/Context;",
        "isNfcEnabled",
        "start",
        "",
        "caller",
        "Landroid/app/Activity;",
        "scopeProvider",
        "Lcom/jumio/core/scope/ScopeProviderInterface;",
        "subscriber",
        "Lcom/jumio/core/model/SubscriberWithUpdate;",
        "Lcom/jumio/core/extraction/nfc/core/data/ReadResult;",
        "tagAccessSpec",
        "Lcom/jumio/core/extraction/nfc/core/communication/TagAccessSpec;",
        "certificateModel",
        "Lcom/jumio/core/extraction/nfc/core/models/CertificateModel;",
        "timeModel",
        "Lcom/jumio/core/models/TimeModel;",
        "stop",
        "setEnabled",
        "active",
        "jumio-nfc_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract hasNfcFeature(Landroid/content/Context;)Z
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract isNfcEnabled(Landroid/content/Context;)Z
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setEnabled(Z)V
.end method

.method public abstract start(Landroid/app/Activity;Lcom/jumio/core/scope/ScopeProviderInterface;Lcom/jumio/core/model/SubscriberWithUpdate;Lcom/jumio/core/extraction/nfc/core/communication/TagAccessSpec;Lcom/jumio/core/extraction/nfc/core/models/CertificateModel;Lcom/jumio/core/models/TimeModel;)V
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/jumio/core/scope/ScopeProviderInterface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/jumio/core/model/SubscriberWithUpdate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/jumio/core/extraction/nfc/core/communication/TagAccessSpec;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/jumio/core/extraction/nfc/core/models/CertificateModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/jumio/core/models/TimeModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/jumio/core/scope/ScopeProviderInterface;",
            "Lcom/jumio/core/model/SubscriberWithUpdate<",
            "Lcom/jumio/core/extraction/nfc/core/data/ReadResult;",
            "Lcom/jumio/core/extraction/nfc/core/data/ReadResult;",
            ">;",
            "Lcom/jumio/core/extraction/nfc/core/communication/TagAccessSpec;",
            "Lcom/jumio/core/extraction/nfc/core/models/CertificateModel;",
            "Lcom/jumio/core/models/TimeModel;",
            ")V"
        }
    .end annotation
.end method

.method public abstract stop()V
.end method
