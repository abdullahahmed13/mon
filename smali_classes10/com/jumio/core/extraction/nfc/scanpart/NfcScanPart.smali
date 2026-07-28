.class public final Lcom/jumio/core/extraction/nfc/scanpart/NfcScanPart;
.super Lcom/jumio/core/scanpart/ScanPart;
.source "SourceFile"

# interfaces
.implements Lcom/jumio/core/interfaces/ActivityAttacherInterface;
.implements Lcom/jumio/core/model/SubscriberWithUpdate;
.implements Lcom/jumio/core/network/ApiBinding;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/jumio/core/extraction/nfc/scanpart/NfcScanPart$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/jumio/core/scanpart/ScanPart<",
        "Lcom/jumio/core/models/PhysicalIdScanPartModel;",
        ">;",
        "Lcom/jumio/core/interfaces/ActivityAttacherInterface;",
        "Lcom/jumio/core/model/SubscriberWithUpdate<",
        "Lcom/jumio/core/extraction/nfc/core/data/ReadResult;",
        "Lcom/jumio/core/extraction/nfc/core/data/ReadResult;",
        ">;",
        "Lcom/jumio/core/network/ApiBinding;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008e\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0003\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u00032\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00050\u00042\u00020\u0006B/\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000b\u001a\u00020\u0002\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0013\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0017\u0010\u0017\u001a\u00020\u00122\u0006\u0010\u0016\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u000f\u0010\u0019\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u0014J\u000f\u0010\u001a\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u0014J\u0017\u0010\u001d\u001a\u00020\u00122\u0006\u0010\u001c\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0017\u0010!\u001a\u00020\u00122\u0006\u0010 \u001a\u00020\u001fH\u0017\u00a2\u0006\u0004\u0008!\u0010\"J\u0017\u0010$\u001a\u00020\u00122\u0006\u0010#\u001a\u00020\u0005H\u0017\u00a2\u0006\u0004\u0008$\u0010%J\u0019\u0010&\u001a\u00020\u00122\u0008\u0010#\u001a\u0004\u0018\u00010\u0005H\u0017\u00a2\u0006\u0004\u0008&\u0010%J\u0017\u0010)\u001a\u00020\u00122\u0006\u0010(\u001a\u00020\'H\u0017\u00a2\u0006\u0004\u0008)\u0010*J%\u0010&\u001a\u00020\u00122\n\u0010,\u001a\u0006\u0012\u0002\u0008\u00030+2\u0008\u0010.\u001a\u0004\u0018\u00010-H\u0016\u00a2\u0006\u0004\u0008&\u0010/J%\u0010)\u001a\u00020\u00122\n\u0010,\u001a\u0006\u0012\u0002\u0008\u00030+2\u0008\u0010(\u001a\u0004\u0018\u00010\'H\u0016\u00a2\u0006\u0004\u0008)\u00100R\u001a\u00104\u001a\u0002018\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u00082\u00103\u001a\u0004\u00084\u00105R\u001a\u0010;\u001a\u0002068\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u00087\u00108\u001a\u0004\u00089\u0010:R&\u0010A\u001a\u0014\u0012\u0010\u0012\u000e\u0012\n\u0008\u0001\u0012\u0006\u0012\u0002\u0008\u00030>0=0<8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008?\u0010@R\u001a\u0010B\u001a\u0002018\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u0008B\u00103\u001a\u0004\u0008C\u00105\u00a8\u0006D"
    }
    d2 = {
        "Lcom/jumio/core/extraction/nfc/scanpart/NfcScanPart;",
        "Lcom/jumio/core/scanpart/ScanPart;",
        "Lcom/jumio/core/models/PhysicalIdScanPartModel;",
        "Lcom/jumio/core/interfaces/ActivityAttacherInterface;",
        "Lcom/jumio/core/model/SubscriberWithUpdate;",
        "Lcom/jumio/core/extraction/nfc/core/data/ReadResult;",
        "Lcom/jumio/core/network/ApiBinding;",
        "Lcom/jumio/core/Controller;",
        "controller",
        "Lcom/jumio/sdk/credentials/JumioIDCredential;",
        "credential",
        "scanPartModel",
        "Lcom/jumio/sdk/interfaces/JumioScanPartInterface;",
        "scanPartInterface",
        "Lcom/jumio/core/extraction/nfc/core/NfcControllerInterface;",
        "nfcController",
        "<init>",
        "(Lcom/jumio/core/Controller;Lcom/jumio/sdk/credentials/JumioIDCredential;Lcom/jumio/core/models/PhysicalIdScanPartModel;Lcom/jumio/sdk/interfaces/JumioScanPartInterface;Lcom/jumio/core/extraction/nfc/core/NfcControllerInterface;)V",
        "",
        "start",
        "()V",
        "Lcom/jumio/sdk/retry/JumioRetryReason;",
        "reason",
        "retry",
        "(Lcom/jumio/sdk/retry/JumioRetryReason;)V",
        "finish",
        "cancel",
        "Lcom/jumio/sdk/views/JumioActivityAttacher;",
        "activityAttacher",
        "setActivityAttacher",
        "(Lcom/jumio/sdk/views/JumioActivityAttacher;)V",
        "Lcom/jumio/sdk/views/JumioAnimationView;",
        "animationView",
        "getHelpAnimation",
        "(Lcom/jumio/sdk/views/JumioAnimationView;)V",
        "readResult",
        "onUpdate",
        "(Lcom/jumio/core/extraction/nfc/core/data/ReadResult;)V",
        "onResult",
        "",
        "error",
        "onError",
        "(Ljava/lang/Throwable;)V",
        "Lcom/jumio/core/models/ApiCallDataModel;",
        "apiCallDataModel",
        "",
        "result",
        "(Lcom/jumio/core/models/ApiCallDataModel;Ljava/lang/Object;)V",
        "(Lcom/jumio/core/models/ApiCallDataModel;Ljava/lang/Throwable;)V",
        "",
        "j",
        "Z",
        "isCancelable",
        "()Z",
        "Lcom/jumio/sdk/enums/JumioScanMode;",
        "k",
        "Lcom/jumio/sdk/enums/JumioScanMode;",
        "getScanMode",
        "()Lcom/jumio/sdk/enums/JumioScanMode;",
        "scanMode",
        "",
        "Ljava/lang/Class;",
        "Lcom/jumio/core/network/ApiCall;",
        "getBindingClasses",
        "()[Ljava/lang/Class;",
        "bindingClasses",
        "hasFallback",
        "getHasFallback",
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


# instance fields
.field public final i:Lcom/jumio/core/extraction/nfc/core/NfcControllerInterface;

.field public final j:Z

.field public final k:Lcom/jumio/sdk/enums/JumioScanMode;

.field public final l:Ljava/util/ArrayList;

.field public m:Ljava/lang/String;

.field public n:Lcom/jumio/core/extraction/nfc/core/data/PassportDataDetails;

.field public o:Z

.field public p:Z

.field public final q:Z

.field public final r:I

.field public s:I

.field public final t:I

.field public final u:Lcom/jumio/core/extraction/nfc/core/communication/TagAccessSpec;

.field public final v:Z

.field public w:Lcom/jumio/sdk/views/JumioActivityAttacher;


# direct methods
.method public constructor <init>(Lcom/jumio/core/Controller;Lcom/jumio/sdk/credentials/JumioIDCredential;Lcom/jumio/core/models/PhysicalIdScanPartModel;Lcom/jumio/sdk/interfaces/JumioScanPartInterface;Lcom/jumio/core/extraction/nfc/core/NfcControllerInterface;)V
    .locals 6
    .param p1    # Lcom/jumio/core/Controller;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/jumio/sdk/credentials/JumioIDCredential;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/jumio/core/models/PhysicalIdScanPartModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/jumio/sdk/interfaces/JumioScanPartInterface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/jumio/core/extraction/nfc/core/NfcControllerInterface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/jumio/core/scanpart/ScanPart;-><init>(Lcom/jumio/core/Controller;Lcom/jumio/sdk/credentials/JumioCredential;Lcom/jumio/core/models/ScanPartModel;Lcom/jumio/sdk/interfaces/JumioScanPartInterface;)V

    iput-object p5, p0, Lcom/jumio/core/extraction/nfc/scanpart/NfcScanPart;->i:Lcom/jumio/core/extraction/nfc/core/NfcControllerInterface;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/jumio/core/extraction/nfc/scanpart/NfcScanPart;->j:Z

    sget-object p4, Lcom/jumio/sdk/enums/JumioScanMode;->NFC:Lcom/jumio/sdk/enums/JumioScanMode;

    iput-object p4, p0, Lcom/jumio/core/extraction/nfc/scanpart/NfcScanPart;->k:Lcom/jumio/sdk/enums/JumioScanMode;

    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    iput-object p4, p0, Lcom/jumio/core/extraction/nfc/scanpart/NfcScanPart;->l:Ljava/util/ArrayList;

    invoke-virtual {p3}, Lcom/jumio/core/models/PhysicalIdScanPartModel;->getDocumentData()Lcom/jumio/core/models/DocumentDataModel;

    move-result-object p3

    if-eqz p3, :cond_6

    invoke-virtual {p1}, Lcom/jumio/core/Controller;->getDataManager()Lcom/jumio/core/persistence/DataManager;

    move-result-object p1

    const-class p4, Lcom/jumio/core/models/SettingsModel;

    invoke-virtual {p1, p4}, Lcom/jumio/core/persistence/DataManager;->get(Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Lcom/jumio/core/models/SettingsModel;

    new-instance v0, Lcom/jumio/core/extraction/nfc/core/communication/TagAccessSpec;

    invoke-virtual {p3}, Lcom/jumio/core/models/DocumentDataModel;->getIdNumber()Ljava/lang/String;

    move-result-object p4

    const-string p5, ""

    if-nez p4, :cond_0

    move-object v1, p5

    goto :goto_0

    :cond_0
    move-object v1, p4

    :goto_0
    invoke-virtual {p3}, Lcom/jumio/core/models/DocumentDataModel;->getDob()Ljava/util/Date;

    move-result-object p4

    if-nez p4, :cond_1

    new-instance p4, Ljava/util/Date;

    invoke-direct {p4}, Ljava/util/Date;-><init>()V

    :cond_1
    move-object v2, p4

    invoke-virtual {p3}, Lcom/jumio/core/models/DocumentDataModel;->getExpiryDate()Ljava/util/Date;

    move-result-object p4

    if-nez p4, :cond_2

    new-instance p4, Ljava/util/Date;

    invoke-direct {p4}, Ljava/util/Date;-><init>()V

    :cond_2
    move-object v3, p4

    invoke-virtual {p3}, Lcom/jumio/core/models/DocumentDataModel;->getIssuingCountry()Ljava/lang/String;

    move-result-object p4

    if-nez p4, :cond_3

    move-object v4, p5

    goto :goto_1

    :cond_3
    move-object v4, p4

    :goto_1
    invoke-virtual {p1}, Lcom/jumio/core/models/SettingsModel;->getDownloadNfcImage()Z

    move-result v5

    invoke-direct/range {v0 .. v5}, Lcom/jumio/core/extraction/nfc/core/communication/TagAccessSpec;-><init>(Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;Ljava/lang/String;Z)V

    iput-object v0, p0, Lcom/jumio/core/extraction/nfc/scanpart/NfcScanPart;->u:Lcom/jumio/core/extraction/nfc/core/communication/TagAccessSpec;

    invoke-static {}, Lcom/jumio/core/extraction/nfc/core/data/ReadState;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object p4

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p4

    invoke-virtual {p1}, Lcom/jumio/core/models/SettingsModel;->getDownloadNfcImage()Z

    move-result p5

    if-eqz p5, :cond_4

    move p5, p2

    goto :goto_2

    :cond_4
    const/4 p5, 0x2

    :goto_2
    sub-int/2addr p4, p5

    iput p4, p0, Lcom/jumio/core/extraction/nfc/scanpart/NfcScanPart;->t:I

    invoke-virtual {p1}, Lcom/jumio/core/models/SettingsModel;->getNfcMandatory()Z

    move-result p4

    iput-boolean p4, p0, Lcom/jumio/core/extraction/nfc/scanpart/NfcScanPart;->q:Z

    invoke-virtual {p1}, Lcom/jumio/core/models/SettingsModel;->getNfcRetries()I

    move-result p1

    iput p1, p0, Lcom/jumio/core/extraction/nfc/scanpart/NfcScanPart;->r:I

    const/4 p1, 0x0

    iput p1, p0, Lcom/jumio/core/extraction/nfc/scanpart/NfcScanPart;->s:I

    invoke-virtual {p3}, Lcom/jumio/core/models/DocumentDataModel;->getSelectedDocumentType()Lcom/jumio/sdk/document/JumioDocumentType;

    move-result-object p3

    sget-object p4, Lcom/jumio/sdk/document/JumioDocumentType;->PASSPORT:Lcom/jumio/sdk/document/JumioDocumentType;

    if-ne p3, p4, :cond_5

    goto :goto_3

    :cond_5
    move p2, p1

    :goto_3
    iput-boolean p2, p0, Lcom/jumio/core/extraction/nfc/scanpart/NfcScanPart;->v:Z

    return-void

    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a()V
    .locals 15

    iget-object v0, p0, Lcom/jumio/core/extraction/nfc/scanpart/NfcScanPart;->w:Lcom/jumio/sdk/views/JumioActivityAttacher;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/jumio/sdk/views/JumioActivityAttacher;->getActivity()Landroid/app/Activity;

    move-result-object v0

    :goto_0
    move-object v2, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_3

    :cond_1
    iget-object v0, p0, Lcom/jumio/core/extraction/nfc/scanpart/NfcScanPart;->i:Lcom/jumio/core/extraction/nfc/core/NfcControllerInterface;

    invoke-virtual {p0}, Lcom/jumio/core/scanpart/ScanPart;->getController()Lcom/jumio/core/Controller;

    move-result-object v1

    invoke-virtual {v1}, Lcom/jumio/core/Controller;->getContext()Lcom/jumio/core/MobileContext;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/jumio/core/extraction/nfc/core/NfcControllerInterface;->isNfcEnabled(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v4, Lcom/jumio/sdk/enums/JumioScanStep;->RETRY:Lcom/jumio/sdk/enums/JumioScanStep;

    new-instance v5, Lcom/jumio/sdk/retry/JumioRetryReason;

    invoke-virtual {p0}, Lcom/jumio/core/scanpart/ScanPart;->getController()Lcom/jumio/core/Controller;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jumio/core/Controller;->getContext()Lcom/jumio/core/MobileContext;

    move-result-object v0

    sget v1, Lcom/jumio/core/extraction/nfc/R$string;->jumio_nfc_retry_enable_capability:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x12d

    invoke-direct {v5, v1, v0}, Lcom/jumio/sdk/retry/JumioRetryReason;-><init>(ILjava/lang/String;)V

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v3, p0

    invoke-static/range {v3 .. v8}, Lcom/jumio/core/scanpart/ScanPart;->sendScanStep$default(Lcom/jumio/core/scanpart/ScanPart;Lcom/jumio/sdk/enums/JumioScanStep;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)V

    move-object v9, v3

    return-void

    :cond_2
    move-object v9, p0

    iget-object v0, v9, Lcom/jumio/core/extraction/nfc/scanpart/NfcScanPart;->i:Lcom/jumio/core/extraction/nfc/core/NfcControllerInterface;

    invoke-virtual {p0}, Lcom/jumio/core/scanpart/ScanPart;->getController()Lcom/jumio/core/Controller;

    move-result-object v1

    invoke-virtual {v1}, Lcom/jumio/core/Controller;->getContext()Lcom/jumio/core/MobileContext;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/jumio/core/extraction/nfc/core/NfcControllerInterface;->isNfcEnabled(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-boolean v1, v9, Lcom/jumio/core/extraction/nfc/scanpart/NfcScanPart;->o:Z

    if-nez v1, :cond_3

    const/4 v1, 0x1

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    :goto_2
    invoke-interface {v0, v1}, Lcom/jumio/core/extraction/nfc/core/NfcControllerInterface;->setEnabled(Z)V

    iget-object v1, v9, Lcom/jumio/core/extraction/nfc/scanpart/NfcScanPart;->i:Lcom/jumio/core/extraction/nfc/core/NfcControllerInterface;

    invoke-virtual {p0}, Lcom/jumio/core/scanpart/ScanPart;->getController()Lcom/jumio/core/Controller;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jumio/core/Controller;->getScopeProvider()Lcom/jumio/core/scope/ScopeProviderInterface;

    move-result-object v3

    iget-object v5, v9, Lcom/jumio/core/extraction/nfc/scanpart/NfcScanPart;->u:Lcom/jumio/core/extraction/nfc/core/communication/TagAccessSpec;

    invoke-virtual {p0}, Lcom/jumio/core/scanpart/ScanPart;->getController()Lcom/jumio/core/Controller;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jumio/core/Controller;->getDataManager()Lcom/jumio/core/persistence/DataManager;

    move-result-object v0

    const-class v4, Lcom/jumio/core/extraction/nfc/core/models/CertificateModel;

    invoke-virtual {v0, v4}, Lcom/jumio/core/persistence/DataManager;->get(Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/jumio/core/extraction/nfc/core/models/CertificateModel;

    invoke-virtual {p0}, Lcom/jumio/core/scanpart/ScanPart;->getController()Lcom/jumio/core/Controller;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jumio/core/Controller;->getDataManager()Lcom/jumio/core/persistence/DataManager;

    move-result-object v0

    const-class v4, Lcom/jumio/core/models/TimeModel;

    invoke-virtual {v0, v4}, Lcom/jumio/core/persistence/DataManager;->get(Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/jumio/core/models/TimeModel;

    move-object v4, v9

    invoke-interface/range {v1 .. v7}, Lcom/jumio/core/extraction/nfc/core/NfcControllerInterface;->start(Landroid/app/Activity;Lcom/jumio/core/scope/ScopeProviderInterface;Lcom/jumio/core/model/SubscriberWithUpdate;Lcom/jumio/core/extraction/nfc/core/communication/TagAccessSpec;Lcom/jumio/core/extraction/nfc/core/models/CertificateModel;Lcom/jumio/core/models/TimeModel;)V

    sget-object v10, Lcom/jumio/sdk/enums/JumioScanStep;->STARTED:Lcom/jumio/sdk/enums/JumioScanStep;

    invoke-virtual {p0}, Lcom/jumio/core/scanpart/ScanPart;->getScanPartModel()Lcom/jumio/core/models/ScanPartModel;

    move-result-object v0

    check-cast v0, Lcom/jumio/core/models/PhysicalIdScanPartModel;

    invoke-virtual {v0}, Lcom/jumio/core/models/ScanPartModel;->getCredentialPart()Lcom/jumio/sdk/enums/JumioCredentialPart;

    move-result-object v11

    const/4 v13, 0x4

    const/4 v14, 0x0

    const/4 v12, 0x0

    move-object v9, p0

    invoke-static/range {v9 .. v14}, Lcom/jumio/core/scanpart/ScanPart;->sendScanStep$default(Lcom/jumio/core/scanpart/ScanPart;Lcom/jumio/sdk/enums/JumioScanStep;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)V

    return-void

    :cond_4
    :goto_3
    sget-object v10, Lcom/jumio/sdk/enums/JumioScanStep;->ATTACH_ACTIVITY:Lcom/jumio/sdk/enums/JumioScanStep;

    const/4 v13, 0x6

    const/4 v14, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v9, p0

    invoke-static/range {v9 .. v14}, Lcom/jumio/core/scanpart/ScanPart;->sendScanStep$default(Lcom/jumio/core/scanpart/ScanPart;Lcom/jumio/sdk/enums/JumioScanStep;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)V

    return-void
.end method

.method public cancel()V
    .locals 2

    invoke-virtual {p0}, Lcom/jumio/core/scanpart/ScanPart;->getScanPartModel()Lcom/jumio/core/models/ScanPartModel;

    move-result-object v0

    check-cast v0, Lcom/jumio/core/models/PhysicalIdScanPartModel;

    invoke-virtual {v0}, Lcom/jumio/core/models/PhysicalIdScanPartModel;->getDocumentData()Lcom/jumio/core/models/DocumentDataModel;

    move-result-object v0

    check-cast v0, Lcom/jumio/core/models/MrzDataModel;

    iget-boolean v1, p0, Lcom/jumio/core/extraction/nfc/scanpart/NfcScanPart;->p:Z

    if-eqz v1, :cond_0

    sget-object v1, Lcom/jumio/core/enums/EMRTDStatus;->DENIED:Lcom/jumio/core/enums/EMRTDStatus;

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/jumio/core/enums/EMRTDStatus;->NOT_PERFORMED:Lcom/jumio/core/enums/EMRTDStatus;

    :goto_0
    invoke-virtual {v0, v1}, Lcom/jumio/core/models/MrzDataModel;->setEMRTDStatus(Lcom/jumio/core/enums/EMRTDStatus;)V

    iget-object v0, p0, Lcom/jumio/core/extraction/nfc/scanpart/NfcScanPart;->i:Lcom/jumio/core/extraction/nfc/core/NfcControllerInterface;

    invoke-interface {v0}, Lcom/jumio/core/extraction/nfc/core/NfcControllerInterface;->stop()V

    invoke-super {p0}, Lcom/jumio/core/scanpart/ScanPart;->cancel()V

    return-void
.end method

.method public finish()V
    .locals 1

    iget-object v0, p0, Lcom/jumio/core/extraction/nfc/scanpart/NfcScanPart;->i:Lcom/jumio/core/extraction/nfc/core/NfcControllerInterface;

    invoke-interface {v0}, Lcom/jumio/core/extraction/nfc/core/NfcControllerInterface;->stop()V

    invoke-super {p0}, Lcom/jumio/core/scanpart/ScanPart;->finish()V

    return-void
.end method

.method public getBindingClasses()[Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Ljava/lang/Class<",
            "+",
            "Lcom/jumio/core/network/ApiCall<",
            "*>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-class v0, Lcom/jumio/core/api/calls/UploadCall;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public getHasFallback()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getHelpAnimation(Lcom/jumio/sdk/views/JumioAnimationView;)V
    .locals 0
    .param p1    # Lcom/jumio/sdk/views/JumioAnimationView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public getScanMode()Lcom/jumio/sdk/enums/JumioScanMode;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/core/extraction/nfc/scanpart/NfcScanPart;->k:Lcom/jumio/sdk/enums/JumioScanMode;

    return-object v0
.end method

.method public isCancelable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/jumio/core/extraction/nfc/scanpart/NfcScanPart;->j:Z

    return v0
.end method

.method public onError(Lcom/jumio/core/models/ApiCallDataModel;Ljava/lang/Throwable;)V
    .locals 2
    .param p1    # Lcom/jumio/core/models/ApiCallDataModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/jumio/core/models/ApiCallDataModel<",
            "*>;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 25
    invoke-virtual {p1}, Lcom/jumio/core/models/ApiCallDataModel;->getCall()Ljava/lang/Class;

    move-result-object v0

    .line 26
    const-class v1, Lcom/jumio/core/api/calls/UploadCall;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 27
    invoke-virtual {p0}, Lcom/jumio/core/scanpart/ScanPart;->getController()Lcom/jumio/core/Controller;

    move-result-object v0

    invoke-virtual {p1}, Lcom/jumio/core/models/ApiCallDataModel;->getCall()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {v0, p2, p1}, Lcom/jumio/core/Controller;->onError(Ljava/lang/Throwable;Ljava/lang/Class;)V

    :cond_0
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 8
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/jumio/core/model/InvokeOnUiThread;
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/jumio/core/extraction/nfc/scanpart/NfcScanPart;->i:Lcom/jumio/core/extraction/nfc/core/NfcControllerInterface;

    invoke-interface {v0}, Lcom/jumio/core/extraction/nfc/core/NfcControllerInterface;->stop()V

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/jumio/core/extraction/nfc/scanpart/NfcScanPart;->o:Z

    .line 4
    move-object v1, p1

    check-cast v1, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;

    invoke-virtual {v1}, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;->getState()Lcom/jumio/core/extraction/nfc/core/data/ReadState;

    move-result-object v2

    sget-object v3, Lcom/jumio/core/extraction/nfc/core/data/ReadState;->BAC_CHECK:Lcom/jumio/core/extraction/nfc/core/data/ReadState;

    const/4 v4, 0x0

    if-ne v2, v3, :cond_1

    invoke-virtual {v1}, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;->getThrowable()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v1, v1, Lnet/sf/scuba/smartcards/CardServiceException;

    if-eqz v1, :cond_1

    move v1, v0

    goto :goto_0

    :cond_1
    move v1, v4

    :goto_0
    iput-boolean v1, p0, Lcom/jumio/core/extraction/nfc/scanpart/NfcScanPart;->p:Z

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onError: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "NfcScanPart"

    invoke-static {v1, p1}, Lcom/jumio/commons/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    new-instance p1, Lcom/jumio/core/extraction/nfc/core/models/EmrtdDataModel;

    iget-object v1, p0, Lcom/jumio/core/extraction/nfc/scanpart/NfcScanPart;->l:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/jumio/core/extraction/nfc/scanpart/NfcScanPart;->n:Lcom/jumio/core/extraction/nfc/core/data/PassportDataDetails;

    iget-object v3, p0, Lcom/jumio/core/extraction/nfc/scanpart/NfcScanPart;->m:Ljava/lang/String;

    invoke-direct {p1, v1, v2, v3}, Lcom/jumio/core/extraction/nfc/core/models/EmrtdDataModel;-><init>(Ljava/util/List;Lcom/jumio/core/extraction/nfc/core/data/PassportDataDetails;Ljava/lang/String;)V

    .line 7
    invoke-virtual {p0}, Lcom/jumio/core/scanpart/ScanPart;->getScanPartModel()Lcom/jumio/core/models/ScanPartModel;

    move-result-object v1

    check-cast v1, Lcom/jumio/core/models/PhysicalIdScanPartModel;

    invoke-virtual {v1}, Lcom/jumio/core/models/PhysicalIdScanPartModel;->getDocumentData()Lcom/jumio/core/models/DocumentDataModel;

    move-result-object v1

    instance-of v2, v1, Lcom/jumio/core/models/MrzDataModel;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    check-cast v1, Lcom/jumio/core/models/MrzDataModel;

    goto :goto_1

    :cond_2
    move-object v1, v3

    :goto_1
    if-eqz v1, :cond_4

    .line 8
    invoke-virtual {v1, p1, v4}, Lcom/jumio/core/models/MrzDataModel;->setMrtdData(Lcom/jumio/core/models/MrtdDataModel;Z)V

    .line 9
    iget-boolean p1, p0, Lcom/jumio/core/extraction/nfc/scanpart/NfcScanPart;->p:Z

    if-eqz p1, :cond_3

    sget-object p1, Lcom/jumio/core/enums/EMRTDStatus;->DENIED:Lcom/jumio/core/enums/EMRTDStatus;

    goto :goto_2

    :cond_3
    sget-object p1, Lcom/jumio/core/enums/EMRTDStatus;->NOT_PERFORMED:Lcom/jumio/core/enums/EMRTDStatus;

    :goto_2
    invoke-virtual {v1, p1}, Lcom/jumio/core/models/MrzDataModel;->setEMRTDStatus(Lcom/jumio/core/enums/EMRTDStatus;)V

    .line 10
    :cond_4
    iget p1, p0, Lcom/jumio/core/extraction/nfc/scanpart/NfcScanPart;->s:I

    iget v1, p0, Lcom/jumio/core/extraction/nfc/scanpart/NfcScanPart;->r:I

    if-lt p1, v1, :cond_6

    iget-boolean v1, p0, Lcom/jumio/core/extraction/nfc/scanpart/NfcScanPart;->q:Z

    if-eqz v1, :cond_5

    goto :goto_3

    .line 11
    :cond_5
    sget-object p1, Lcom/jumio/sdk/enums/JumioScanUpdate;->NFC_EXTRACTION_FINISHED:Lcom/jumio/sdk/enums/JumioScanUpdate;

    const/4 v0, 0x2

    invoke-static {p0, p1, v3, v0, v3}, Lcom/jumio/core/scanpart/ScanPart;->sendUpdate$default(Lcom/jumio/core/scanpart/ScanPart;Lcom/jumio/sdk/enums/JumioScanUpdate;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 12
    invoke-virtual {p0}, Lcom/jumio/core/scanpart/ScanPart;->getController()Lcom/jumio/core/Controller;

    move-result-object p1

    invoke-virtual {p1}, Lcom/jumio/core/Controller;->getBackendManager()Lcom/jumio/core/api/BackendManager;

    move-result-object p1

    invoke-virtual {p0}, Lcom/jumio/core/scanpart/ScanPart;->getCredential()Lcom/jumio/sdk/credentials/JumioCredential;

    move-result-object v0

    invoke-virtual {p0}, Lcom/jumio/core/scanpart/ScanPart;->getScanPartModel()Lcom/jumio/core/models/ScanPartModel;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/jumio/core/api/BackendManager;->uploadPart(Lcom/jumio/sdk/credentials/JumioCredential;Lcom/jumio/core/models/ScanPartModel;)V

    return-void

    :cond_6
    :goto_3
    add-int/2addr p1, v0

    .line 13
    iput p1, p0, Lcom/jumio/core/extraction/nfc/scanpart/NfcScanPart;->s:I

    .line 14
    iget-boolean p1, p0, Lcom/jumio/core/extraction/nfc/scanpart/NfcScanPart;->p:Z

    if-eqz p1, :cond_7

    .line 15
    new-instance p1, Lcom/jumio/sdk/retry/JumioRetryReason;

    .line 16
    invoke-virtual {p0}, Lcom/jumio/core/scanpart/ScanPart;->getController()Lcom/jumio/core/Controller;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jumio/core/Controller;->getContext()Lcom/jumio/core/MobileContext;

    move-result-object v0

    sget v1, Lcom/jumio/core/extraction/nfc/R$string;->jumio_nfc_retry_error_general:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x12e

    .line 17
    invoke-direct {p1, v1, v0}, Lcom/jumio/sdk/retry/JumioRetryReason;-><init>(ILjava/lang/String;)V

    move-object v4, p1

    goto :goto_5

    .line 18
    :cond_7
    iget-boolean p1, p0, Lcom/jumio/core/extraction/nfc/scanpart/NfcScanPart;->v:Z

    if-eqz p1, :cond_8

    .line 19
    sget p1, Lcom/jumio/core/extraction/nfc/R$string;->jumio_nfc_retry_tag_lost:I

    goto :goto_4

    .line 20
    :cond_8
    sget p1, Lcom/jumio/core/extraction/nfc/R$string;->jumio_nfc_id_retry_tag_lost:I

    .line 21
    :goto_4
    new-instance v0, Lcom/jumio/sdk/retry/JumioRetryReason;

    .line 22
    invoke-virtual {p0}, Lcom/jumio/core/scanpart/ScanPart;->getController()Lcom/jumio/core/Controller;

    move-result-object v1

    invoke-virtual {v1}, Lcom/jumio/core/Controller;->getContext()Lcom/jumio/core/MobileContext;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/16 v1, 0x12f

    .line 23
    invoke-direct {v0, v1, p1}, Lcom/jumio/sdk/retry/JumioRetryReason;-><init>(ILjava/lang/String;)V

    move-object v4, v0

    .line 24
    :goto_5
    sget-object v3, Lcom/jumio/sdk/enums/JumioScanStep;->RETRY:Lcom/jumio/sdk/enums/JumioScanStep;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v7}, Lcom/jumio/core/scanpart/ScanPart;->sendScanStep$default(Lcom/jumio/core/scanpart/ScanPart;Lcom/jumio/sdk/enums/JumioScanStep;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)V

    return-void
.end method

.method public onResult(Lcom/jumio/core/extraction/nfc/core/data/ReadResult;)V
    .locals 5
    .annotation runtime Lcom/jumio/core/model/InvokeOnUiThread;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/jumio/core/extraction/nfc/scanpart/NfcScanPart;->i:Lcom/jumio/core/extraction/nfc/core/NfcControllerInterface;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/jumio/core/extraction/nfc/core/NfcControllerInterface;->setEnabled(Z)V

    .line 3
    const-string v0, "onComplete"

    const-string v1, "NfcScanPart"

    invoke-static {v1, v0}, Lcom/jumio/commons/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p1}, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;->isError()Z

    move-result p1

    if-ne p1, v0, :cond_0

    .line 5
    iput-boolean v0, p0, Lcom/jumio/core/extraction/nfc/scanpart/NfcScanPart;->o:Z

    return-void

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "NFC Scan results\n"

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    iget-object v2, p0, Lcom/jumio/core/extraction/nfc/scanpart/NfcScanPart;->l:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v4, "\n"

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;

    .line 8
    invoke-virtual {v3}, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 9
    :cond_1
    iget-object v2, p0, Lcom/jumio/core/extraction/nfc/scanpart/NfcScanPart;->n:Lcom/jumio/core/extraction/nfc/core/data/PassportDataDetails;

    if-eqz v2, :cond_2

    .line 10
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/jumio/core/extraction/nfc/scanpart/NfcScanPart;->n:Lcom/jumio/core/extraction/nfc/core/data/PassportDataDetails;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    :cond_2
    iget-object v2, p0, Lcom/jumio/core/extraction/nfc/scanpart/NfcScanPart;->m:Ljava/lang/String;

    if-eqz v2, :cond_3

    .line 12
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/jumio/core/extraction/nfc/scanpart/NfcScanPart;->m:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    :cond_3
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/jumio/commons/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    new-instance p1, Lcom/jumio/core/extraction/nfc/core/models/EmrtdDataModel;

    iget-object v2, p0, Lcom/jumio/core/extraction/nfc/scanpart/NfcScanPart;->l:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/jumio/core/extraction/nfc/scanpart/NfcScanPart;->n:Lcom/jumio/core/extraction/nfc/core/data/PassportDataDetails;

    iget-object v4, p0, Lcom/jumio/core/extraction/nfc/scanpart/NfcScanPart;->m:Ljava/lang/String;

    invoke-direct {p1, v2, v3, v4}, Lcom/jumio/core/extraction/nfc/core/models/EmrtdDataModel;-><init>(Ljava/util/List;Lcom/jumio/core/extraction/nfc/core/data/PassportDataDetails;Ljava/lang/String;)V

    .line 15
    invoke-virtual {p1}, Lcom/jumio/core/extraction/nfc/core/models/EmrtdDataModel;->getReadResults()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;

    .line 16
    invoke-virtual {v3}, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;->toStringWithData()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/jumio/commons/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 17
    :cond_4
    invoke-virtual {p1}, Lcom/jumio/core/extraction/nfc/core/models/EmrtdDataModel;->getData()Lcom/jumio/core/extraction/nfc/core/data/PassportDataDetails;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 18
    invoke-virtual {v2}, Lcom/jumio/core/extraction/nfc/core/data/PassportDataDetails;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/jumio/commons/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 19
    :cond_5
    const-string v2, "no additional data present!"

    invoke-static {v1, v2}, Lcom/jumio/commons/log/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "MRZ: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/jumio/core/extraction/nfc/core/models/EmrtdDataModel;->getMrzString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/jumio/commons/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    sget-object v1, Lcom/jumio/sdk/enums/JumioScanUpdate;->NFC_EXTRACTION_FINISHED:Lcom/jumio/sdk/enums/JumioScanUpdate;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p0, v1, v3, v2, v3}, Lcom/jumio/core/scanpart/ScanPart;->sendUpdate$default(Lcom/jumio/core/scanpart/ScanPart;Lcom/jumio/sdk/enums/JumioScanUpdate;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 22
    invoke-virtual {p0}, Lcom/jumio/core/scanpart/ScanPart;->getScanPartModel()Lcom/jumio/core/models/ScanPartModel;

    move-result-object v1

    check-cast v1, Lcom/jumio/core/models/PhysicalIdScanPartModel;

    invoke-virtual {v1}, Lcom/jumio/core/models/PhysicalIdScanPartModel;->getDocumentData()Lcom/jumio/core/models/DocumentDataModel;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {p1}, Lcom/jumio/core/extraction/nfc/core/models/EmrtdDataModel;->getData()Lcom/jumio/core/extraction/nfc/core/data/PassportDataDetails;

    move-result-object v1

    if-eqz v1, :cond_8

    .line 23
    invoke-virtual {p0}, Lcom/jumio/core/scanpart/ScanPart;->getScanPartModel()Lcom/jumio/core/models/ScanPartModel;

    move-result-object v1

    check-cast v1, Lcom/jumio/core/models/PhysicalIdScanPartModel;

    invoke-virtual {v1}, Lcom/jumio/core/models/PhysicalIdScanPartModel;->getDocumentData()Lcom/jumio/core/models/DocumentDataModel;

    move-result-object v1

    check-cast v1, Lcom/jumio/core/models/MrzDataModel;

    .line 24
    invoke-virtual {p1}, Lcom/jumio/core/extraction/nfc/core/models/EmrtdDataModel;->getData()Lcom/jumio/core/extraction/nfc/core/data/PassportDataDetails;

    move-result-object v2

    invoke-virtual {v2}, Lcom/jumio/core/extraction/nfc/core/data/PassportDataDetails;->getDocumentDetails()Lcom/jumio/core/extraction/nfc/core/data/MrtdDocumentDetails;

    move-result-object v2

    if-eqz v2, :cond_6

    .line 25
    iget-object v3, v2, Lcom/jumio/core/extraction/nfc/core/data/MrtdDocumentDetails;->dateOfIssue:Ljava/util/Date;

    :cond_6
    if-eqz v3, :cond_7

    .line 26
    iget-object v2, v2, Lcom/jumio/core/extraction/nfc/core/data/MrtdDocumentDetails;->dateOfIssue:Ljava/util/Date;

    invoke-virtual {v1, v2}, Lcom/jumio/core/models/DocumentDataModel;->setIssuingDate(Ljava/util/Date;)V

    .line 27
    :cond_7
    invoke-virtual {p1}, Lcom/jumio/core/extraction/nfc/core/models/EmrtdDataModel;->getVerificationStatus()Lcom/jumio/core/enums/EMRTDStatus;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/jumio/core/models/MrzDataModel;->setEMRTDStatus(Lcom/jumio/core/enums/EMRTDStatus;)V

    .line 28
    invoke-virtual {p1}, Lcom/jumio/core/extraction/nfc/core/models/EmrtdDataModel;->getPlaceOfBirth()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/jumio/core/models/DocumentDataModel;->setPlaceOfBirth(Ljava/lang/String;)V

    .line 29
    invoke-virtual {v1, p1, v0}, Lcom/jumio/core/models/MrzDataModel;->setMrtdData(Lcom/jumio/core/models/MrtdDataModel;Z)V

    .line 30
    :cond_8
    invoke-virtual {p0, v0}, Lcom/jumio/core/scanpart/ScanPart;->setComplete(Z)V

    .line 31
    invoke-virtual {p0}, Lcom/jumio/core/scanpart/ScanPart;->getController()Lcom/jumio/core/Controller;

    move-result-object p1

    invoke-virtual {p1}, Lcom/jumio/core/Controller;->getBackendManager()Lcom/jumio/core/api/BackendManager;

    move-result-object p1

    invoke-virtual {p0}, Lcom/jumio/core/scanpart/ScanPart;->getCredential()Lcom/jumio/sdk/credentials/JumioCredential;

    move-result-object v0

    invoke-virtual {p0}, Lcom/jumio/core/scanpart/ScanPart;->getScanPartModel()Lcom/jumio/core/models/ScanPartModel;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/jumio/core/api/BackendManager;->uploadPart(Lcom/jumio/sdk/credentials/JumioCredential;Lcom/jumio/core/models/ScanPartModel;)V

    return-void
.end method

.method public onResult(Lcom/jumio/core/models/ApiCallDataModel;Ljava/lang/Object;)V
    .locals 6
    .param p1    # Lcom/jumio/core/models/ApiCallDataModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/jumio/core/models/ApiCallDataModel<",
            "*>;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 32
    invoke-virtual {p1}, Lcom/jumio/core/models/ApiCallDataModel;->getCall()Ljava/lang/Class;

    move-result-object p1

    .line 33
    const-class p2, Lcom/jumio/core/api/calls/UploadCall;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    .line 34
    invoke-virtual {p0, p1}, Lcom/jumio/core/scanpart/ScanPart;->setComplete(Z)V

    .line 35
    sget-object v1, Lcom/jumio/sdk/enums/JumioScanStep;->CAN_FINISH:Lcom/jumio/sdk/enums/JumioScanStep;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/jumio/core/scanpart/ScanPart;->sendScanStep$default(Lcom/jumio/core/scanpart/ScanPart;Lcom/jumio/sdk/enums/JumioScanStep;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onResult(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;

    invoke-virtual {p0, p1}, Lcom/jumio/core/extraction/nfc/scanpart/NfcScanPart;->onResult(Lcom/jumio/core/extraction/nfc/core/data/ReadResult;)V

    return-void
.end method

.method public onUpdate(Lcom/jumio/core/extraction/nfc/core/data/ReadResult;)V
    .locals 7
    .param p1    # Lcom/jumio/core/extraction/nfc/core/data/ReadResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/jumio/core/model/InvokeOnUiThread;
    .end annotation

    .line 2
    invoke-virtual {p1}, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;->getState()Lcom/jumio/core/extraction/nfc/core/data/ReadState;

    move-result-object v0

    sget-object v1, Lcom/jumio/core/extraction/nfc/core/data/ReadState;->INIT:Lcom/jumio/core/extraction/nfc/core/data/ReadState;

    const-string v2, "NfcScanPart"

    if-eq v0, v1, :cond_0

    .line 3
    iget-object v0, p0, Lcom/jumio/core/extraction/nfc/scanpart/NfcScanPart;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    invoke-virtual {p1}, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;->getState()Lcom/jumio/core/extraction/nfc/core/data/ReadState;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    .line 5
    iget v1, p0, Lcom/jumio/core/extraction/nfc/scanpart/NfcScanPart;->t:I

    const/16 v3, 0x64

    div-int/2addr v3, v1

    mul-int/2addr v3, v0

    .line 6
    sget-object v0, Lcom/jumio/sdk/enums/JumioScanUpdate;->NFC_EXTRACTION_PROGRESS:Lcom/jumio/sdk/enums/JumioScanUpdate;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/jumio/core/scanpart/ScanPart;->sendUpdate(Lcom/jumio/sdk/enums/JumioScanUpdate;Ljava/lang/Object;)V

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onProgressUpdate: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/jumio/commons/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    :cond_0
    invoke-virtual {p1}, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;->getState()Lcom/jumio/core/extraction/nfc/core/data/ReadState;

    move-result-object v0

    sget-object v1, Lcom/jumio/core/extraction/nfc/scanpart/NfcScanPart$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-eq v0, v1, :cond_a

    if-eq v0, v4, :cond_8

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    goto/16 :goto_1

    .line 9
    :cond_1
    invoke-virtual {p1}, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/jumio/core/extraction/nfc/core/data/PassportDataDetails;

    iput-object p1, p0, Lcom/jumio/core/extraction/nfc/scanpart/NfcScanPart;->n:Lcom/jumio/core/extraction/nfc/core/data/PassportDataDetails;

    return-void

    .line 10
    :cond_2
    invoke-virtual {p1}, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;->getVerdict()Lcom/jumio/core/extraction/nfc/core/data/Verdict;

    move-result-object v0

    sget-object v1, Lcom/jumio/core/extraction/nfc/core/data/Verdict;->SUCCESSFUL:Lcom/jumio/core/extraction/nfc/core/data/Verdict;

    if-ne v0, v1, :cond_6

    .line 11
    invoke-virtual {p1}, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Pair;

    if-eqz p1, :cond_9

    .line 12
    new-instance v0, Ljava/io/File;

    .line 13
    sget-object v1, Lcom/jumio/core/environment/Environment;->INSTANCE:Lcom/jumio/core/environment/Environment;

    invoke-virtual {p0}, Lcom/jumio/core/scanpart/ScanPart;->getController()Lcom/jumio/core/Controller;

    move-result-object v2

    invoke-virtual {v2}, Lcom/jumio/core/Controller;->getContext()Lcom/jumio/core/MobileContext;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/jumio/core/environment/Environment;->getDataDirectory(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    .line 14
    sget-object v2, Lkotlin/jvm/internal/StringCompanionObject;->a:Lkotlin/jvm/internal/StringCompanionObject;

    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v5, "tmp_"

    filled-new-array {v5, v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    const-string v4, "%s%d"

    invoke-static {v2, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 15
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 16
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    if-eqz v1, :cond_3

    .line 17
    sget-object v2, Lcom/jumio/commons/utils/FileUtil;->INSTANCE:Lcom/jumio/commons/utils/FileUtil;

    .line 18
    invoke-virtual {p0}, Lcom/jumio/core/scanpart/ScanPart;->getController()Lcom/jumio/core/Controller;

    move-result-object v3

    invoke-virtual {v3}, Lcom/jumio/core/Controller;->getAuthorizationModel()Lcom/jumio/core/models/AuthorizationModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/jumio/core/models/AuthorizationModel;->getSessionKey()Lcom/jumio/core/models/AuthorizationModel$SessionKey;

    move-result-object v3

    .line 19
    invoke-virtual {v2, v1, v0, v3}, Lcom/jumio/commons/utils/FileUtil;->saveToFile([BLjava/io/File;Lcom/jumio/core/models/AuthorizationModel$SessionKey;)Z

    .line 20
    :cond_3
    invoke-virtual {p0}, Lcom/jumio/core/scanpart/ScanPart;->getScanPartModel()Lcom/jumio/core/models/ScanPartModel;

    move-result-object v1

    check-cast v1, Lcom/jumio/core/models/PhysicalIdScanPartModel;

    invoke-virtual {v1}, Lcom/jumio/core/models/PhysicalIdScanPartModel;->getFileData()Lcom/jumio/core/util/FileDataInterface;

    move-result-object v1

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/jumio/core/util/FileDataInterface;->setMimeType(Ljava/lang/String;)V

    .line 21
    invoke-virtual {p0}, Lcom/jumio/core/scanpart/ScanPart;->getScanPartModel()Lcom/jumio/core/models/ScanPartModel;

    move-result-object v1

    check-cast v1, Lcom/jumio/core/models/PhysicalIdScanPartModel;

    invoke-virtual {v1}, Lcom/jumio/core/models/PhysicalIdScanPartModel;->getFileData()Lcom/jumio/core/util/FileDataInterface;

    move-result-object v1

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 22
    const-string v2, "image/jpeg"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string p1, "JPEG"

    goto :goto_0

    .line 23
    :cond_4
    const-string v2, "image/jp2"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    const-string p1, "JPEG_2000"

    goto :goto_0

    .line 24
    :cond_5
    const-string p1, ""

    .line 25
    :goto_0
    invoke-interface {v1, p1}, Lcom/jumio/core/util/FileDataInterface;->setFileType(Ljava/lang/String;)V

    .line 26
    invoke-virtual {p0}, Lcom/jumio/core/scanpart/ScanPart;->getScanPartModel()Lcom/jumio/core/models/ScanPartModel;

    move-result-object p1

    check-cast p1, Lcom/jumio/core/models/PhysicalIdScanPartModel;

    invoke-virtual {p1}, Lcom/jumio/core/models/PhysicalIdScanPartModel;->getFileData()Lcom/jumio/core/util/FileDataInterface;

    move-result-object p1

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/jumio/core/util/FileDataInterface;->setPath(Ljava/lang/String;)V

    return-void

    .line 27
    :cond_6
    invoke-virtual {p1}, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;->getVerdict()Lcom/jumio/core/extraction/nfc/core/data/Verdict;

    move-result-object v0

    sget-object v1, Lcom/jumio/core/extraction/nfc/core/data/Verdict;->FAILED:Lcom/jumio/core/extraction/nfc/core/data/Verdict;

    if-ne v0, v1, :cond_9

    .line 28
    new-instance v0, Lcom/jumio/analytics/MetaInfo;

    invoke-direct {v0}, Lcom/jumio/analytics/MetaInfo;-><init>()V

    .line 29
    invoke-virtual {p1}, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;->getThrowable()Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    :cond_7
    const-string p1, "additionalData"

    invoke-virtual {v0, p1, v3}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    sget-object p1, Lcom/jumio/analytics/Analytics;->Companion:Lcom/jumio/analytics/Analytics$Companion;

    const-string v1, "nfcImageError"

    invoke-static {v1, v0}, Lcom/jumio/analytics/MobileEvents;->misc(Ljava/lang/String;Lcom/jumio/analytics/MetaInfo;)Lcom/jumio/analytics/AnalyticsEvent;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/jumio/analytics/Analytics$Companion;->add(Lcom/jumio/analytics/AnalyticsEvent;)V

    return-void

    .line 31
    :cond_8
    invoke-virtual {p1}, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lcom/jumio/core/extraction/nfc/scanpart/NfcScanPart;->m:Ljava/lang/String;

    if-eqz p1, :cond_9

    .line 32
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    .line 33
    iget-object v0, p0, Lcom/jumio/core/extraction/nfc/scanpart/NfcScanPart;->m:Ljava/lang/String;

    div-int/2addr p1, v4

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 34
    iget-object v1, p0, Lcom/jumio/core/extraction/nfc/scanpart/NfcScanPart;->m:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    .line 35
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "MRZ line 1: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/jumio/commons/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MRZ line 2: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/jumio/commons/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    :goto_1
    return-void

    .line 37
    :cond_a
    const-string p1, "onStarted"

    invoke-static {v2, p1}, Lcom/jumio/commons/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    iget-object p1, p0, Lcom/jumio/core/extraction/nfc/scanpart/NfcScanPart;->l:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 39
    sget-object p1, Lcom/jumio/sdk/enums/JumioScanUpdate;->NFC_EXTRACTION_STARTED:Lcom/jumio/sdk/enums/JumioScanUpdate;

    invoke-static {p0, p1, v3, v4, v3}, Lcom/jumio/core/scanpart/ScanPart;->sendUpdate$default(Lcom/jumio/core/scanpart/ScanPart;Lcom/jumio/sdk/enums/JumioScanUpdate;Ljava/lang/Object;ILjava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic onUpdate(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;

    invoke-virtual {p0, p1}, Lcom/jumio/core/extraction/nfc/scanpart/NfcScanPart;->onUpdate(Lcom/jumio/core/extraction/nfc/core/data/ReadResult;)V

    return-void
.end method

.method public retry(Lcom/jumio/sdk/retry/JumioRetryReason;)V
    .locals 0
    .param p1    # Lcom/jumio/sdk/retry/JumioRetryReason;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/jumio/core/scanpart/ScanPart;->retry(Lcom/jumio/sdk/retry/JumioRetryReason;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/jumio/core/extraction/nfc/scanpart/NfcScanPart;->o:Z

    iput-boolean p1, p0, Lcom/jumio/core/extraction/nfc/scanpart/NfcScanPart;->p:Z

    invoke-virtual {p0}, Lcom/jumio/core/extraction/nfc/scanpart/NfcScanPart;->a()V

    return-void
.end method

.method public setActivityAttacher(Lcom/jumio/sdk/views/JumioActivityAttacher;)V
    .locals 0
    .param p1    # Lcom/jumio/sdk/views/JumioActivityAttacher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/jumio/core/extraction/nfc/scanpart/NfcScanPart;->w:Lcom/jumio/sdk/views/JumioActivityAttacher;

    invoke-virtual {p0}, Lcom/jumio/core/extraction/nfc/scanpart/NfcScanPart;->a()V

    return-void
.end method

.method public start()V
    .locals 0

    invoke-super {p0}, Lcom/jumio/core/scanpart/ScanPart;->start()V

    invoke-virtual {p0}, Lcom/jumio/core/extraction/nfc/scanpart/NfcScanPart;->a()V

    return-void
.end method
