.class public Lcom/jumio/core/models/ScanPartModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/jumio/core/model/StaticModel;


# annotations
.annotation runtime Lcom/jumio/commons/PersistWith;
    value = "ScanPartModel"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0014\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0008\u0017\u0018\u00002\u00020\u0001B!\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001f\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0019\u0010\u0011\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0013\u001a\u00020\u000eH\u0017\u00a2\u0006\u0004\u0008\u0013\u0010\u0014R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018R\"\u0010\u0005\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001c\"\u0004\u0008\u001d\u0010\u001eR\u001a\u0010\u0007\u001a\u00020\u00068\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010 \u001a\u0004\u0008!\u0010\"R\"\u0010*\u001a\u00020#8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008$\u0010%\u001a\u0004\u0008&\u0010\'\"\u0004\u0008(\u0010)R$\u00102\u001a\u0004\u0018\u00010+8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008,\u0010-\u001a\u0004\u0008.\u0010/\"\u0004\u00080\u00101R$\u0010:\u001a\u0004\u0018\u0001038\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00084\u00105\u001a\u0004\u00086\u00107\"\u0004\u00088\u00109R\u0017\u0010?\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008;\u0010<\u001a\u0004\u0008=\u0010>R$\u0010G\u001a\u0004\u0018\u00010@8\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008A\u0010B\u001a\u0004\u0008C\u0010D\"\u0004\u0008E\u0010FR3\u0010O\u001a\u001e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020I0Hj\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020I`J8\u0006\u00a2\u0006\u000c\n\u0004\u0008K\u0010L\u001a\u0004\u0008M\u0010NR*\u0010U\u001a\u00020\u000c2\u0006\u0010P\u001a\u00020\u000c8\u0016@TX\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008Q\u0010R\u001a\u0004\u0008\u0011\u0010S\"\u0004\u0008\u000f\u0010TR\u0014\u0010W\u001a\u00020#8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008V\u0010\'R\u0014\u0010X\u001a\u00020#8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008X\u0010\'\u00a8\u0006Y"
    }
    d2 = {
        "Lcom/jumio/core/models/ScanPartModel;",
        "Lcom/jumio/core/model/StaticModel;",
        "Lcom/jumio/sdk/enums/JumioCredentialPart;",
        "credentialPart",
        "Lcom/jumio/core/data/ScanMode;",
        "mode",
        "Lcom/jumio/core/util/FileDataInterface;",
        "fileData",
        "<init>",
        "(Lcom/jumio/sdk/enums/JumioCredentialPart;Lcom/jumio/core/data/ScanMode;Lcom/jumio/core/util/FileDataInterface;)V",
        "",
        "classifier",
        "Lcom/jumio/core/data/image/ImageState;",
        "state",
        "",
        "setImageState",
        "(Ljava/lang/String;Lcom/jumio/core/data/image/ImageState;)V",
        "getImageState",
        "(Ljava/lang/String;)Lcom/jumio/core/data/image/ImageState;",
        "clear",
        "()V",
        "a",
        "Lcom/jumio/sdk/enums/JumioCredentialPart;",
        "getCredentialPart",
        "()Lcom/jumio/sdk/enums/JumioCredentialPart;",
        "b",
        "Lcom/jumio/core/data/ScanMode;",
        "getMode",
        "()Lcom/jumio/core/data/ScanMode;",
        "setMode",
        "(Lcom/jumio/core/data/ScanMode;)V",
        "c",
        "Lcom/jumio/core/util/FileDataInterface;",
        "getFileData",
        "()Lcom/jumio/core/util/FileDataInterface;",
        "",
        "d",
        "Z",
        "getUsability",
        "()Z",
        "setUsability",
        "(Z)V",
        "usability",
        "Lcom/jumio/sdk/enums/JumioScanStep;",
        "e",
        "Lcom/jumio/sdk/enums/JumioScanStep;",
        "getScanStep",
        "()Lcom/jumio/sdk/enums/JumioScanStep;",
        "setScanStep",
        "(Lcom/jumio/sdk/enums/JumioScanStep;)V",
        "scanStep",
        "Lcom/jumio/sdk/retry/JumioRetryReason;",
        "f",
        "Lcom/jumio/sdk/retry/JumioRetryReason;",
        "getLastRetryReason",
        "()Lcom/jumio/sdk/retry/JumioRetryReason;",
        "setLastRetryReason",
        "(Lcom/jumio/sdk/retry/JumioRetryReason;)V",
        "lastRetryReason",
        "g",
        "Ljava/lang/String;",
        "getId",
        "()Ljava/lang/String;",
        "id",
        "Lcom/jumio/core/models/automation/AutomationModel;",
        "h",
        "Lcom/jumio/core/models/automation/AutomationModel;",
        "getAutomationModel",
        "()Lcom/jumio/core/models/automation/AutomationModel;",
        "setAutomationModel",
        "(Lcom/jumio/core/models/automation/AutomationModel;)V",
        "automationModel",
        "Ljava/util/HashMap;",
        "Ljava/io/Serializable;",
        "Lkotlin/collections/HashMap;",
        "i",
        "Ljava/util/HashMap;",
        "getData",
        "()Ljava/util/HashMap;",
        "data",
        "value",
        "j",
        "Lcom/jumio/core/data/image/ImageState;",
        "()Lcom/jumio/core/data/image/ImageState;",
        "(Lcom/jumio/core/data/image/ImageState;)V",
        "imageState",
        "getHasImage",
        "hasImage",
        "isComplete",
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
.field public final a:Lcom/jumio/sdk/enums/JumioCredentialPart;

.field public b:Lcom/jumio/core/data/ScanMode;

.field public final c:Lcom/jumio/core/util/FileDataInterface;

.field public d:Z

.field public e:Lcom/jumio/sdk/enums/JumioScanStep;

.field public f:Lcom/jumio/sdk/retry/JumioRetryReason;

.field public final g:Ljava/lang/String;

.field public h:Lcom/jumio/core/models/automation/AutomationModel;

.field public final i:Ljava/util/HashMap;

.field public j:Lcom/jumio/core/data/image/ImageState;


# direct methods
.method public constructor <init>(Lcom/jumio/sdk/enums/JumioCredentialPart;Lcom/jumio/core/data/ScanMode;Lcom/jumio/core/util/FileDataInterface;)V
    .locals 0
    .param p1    # Lcom/jumio/sdk/enums/JumioCredentialPart;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/jumio/core/data/ScanMode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/jumio/core/util/FileDataInterface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/jumio/core/models/ScanPartModel;->a:Lcom/jumio/sdk/enums/JumioCredentialPart;

    .line 3
    iput-object p2, p0, Lcom/jumio/core/models/ScanPartModel;->b:Lcom/jumio/core/data/ScanMode;

    .line 4
    iput-object p3, p0, Lcom/jumio/core/models/ScanPartModel;->c:Lcom/jumio/core/util/FileDataInterface;

    .line 5
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/jumio/core/models/ScanPartModel;->g:Ljava/lang/String;

    .line 6
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/jumio/core/models/ScanPartModel;->i:Ljava/util/HashMap;

    .line 7
    sget-object p1, Lcom/jumio/core/data/image/ImageState;->NOT_CAPTURED:Lcom/jumio/core/data/image/ImageState;

    iput-object p1, p0, Lcom/jumio/core/models/ScanPartModel;->j:Lcom/jumio/core/data/image/ImageState;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/jumio/sdk/enums/JumioCredentialPart;Lcom/jumio/core/data/ScanMode;Lcom/jumio/core/util/FileDataInterface;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    .line 8
    new-instance p3, Lcom/jumio/commons/camera/ImageData;

    invoke-direct {p3}, Lcom/jumio/commons/camera/ImageData;-><init>()V

    .line 9
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/jumio/core/models/ScanPartModel;-><init>(Lcom/jumio/sdk/enums/JumioCredentialPart;Lcom/jumio/core/data/ScanMode;Lcom/jumio/core/util/FileDataInterface;)V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 1

    invoke-virtual {p0}, Lcom/jumio/core/models/ScanPartModel;->getFileData()Lcom/jumio/core/util/FileDataInterface;

    move-result-object v0

    invoke-interface {v0}, Lcom/jumio/core/util/FileDataInterface;->clear()V

    sget-object v0, Lcom/jumio/core/data/image/ImageState;->NOT_CAPTURED:Lcom/jumio/core/data/image/ImageState;

    invoke-virtual {p0, v0}, Lcom/jumio/core/models/ScanPartModel;->setImageState(Lcom/jumio/core/data/image/ImageState;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/jumio/core/models/ScanPartModel;->setAutomationModel(Lcom/jumio/core/models/automation/AutomationModel;)V

    return-void
.end method

.method public getAutomationModel()Lcom/jumio/core/models/automation/AutomationModel;
    .locals 1

    iget-object v0, p0, Lcom/jumio/core/models/ScanPartModel;->h:Lcom/jumio/core/models/automation/AutomationModel;

    return-object v0
.end method

.method public final getCredentialPart()Lcom/jumio/sdk/enums/JumioCredentialPart;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/core/models/ScanPartModel;->a:Lcom/jumio/sdk/enums/JumioCredentialPart;

    return-object v0
.end method

.method public final getData()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/io/Serializable;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/core/models/ScanPartModel;->i:Ljava/util/HashMap;

    return-object v0
.end method

.method public getFileData()Lcom/jumio/core/util/FileDataInterface;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/core/models/ScanPartModel;->c:Lcom/jumio/core/util/FileDataInterface;

    return-object v0
.end method

.method public getHasImage()Z
    .locals 2

    invoke-virtual {p0}, Lcom/jumio/core/models/ScanPartModel;->getFileData()Lcom/jumio/core/util/FileDataInterface;

    move-result-object v0

    invoke-interface {v0}, Lcom/jumio/core/util/FileDataInterface;->getHasPath()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/jumio/core/models/ScanPartModel;->getImageState()Lcom/jumio/core/data/image/ImageState;

    move-result-object v0

    sget-object v1, Lcom/jumio/core/data/image/ImageState;->SAVING:Lcom/jumio/core/data/image/ImageState;

    invoke-virtual {v0, v1}, Lcom/jumio/core/data/image/ImageState;->isAtLeast(Lcom/jumio/core/data/image/ImageState;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/core/models/ScanPartModel;->g:Ljava/lang/String;

    return-object v0
.end method

.method public getImageState()Lcom/jumio/core/data/image/ImageState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/jumio/core/models/ScanPartModel;->j:Lcom/jumio/core/data/image/ImageState;

    return-object v0
.end method

.method public declared-synchronized getImageState(Ljava/lang/String;)Lcom/jumio/core/data/image/ImageState;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/jumio/core/models/ScanPartModel;->a:Lcom/jumio/sdk/enums/JumioCredentialPart;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/jumio/core/models/ScanPartModel;->getImageState()Lcom/jumio/core/data/image/ImageState;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    :goto_0
    monitor-exit p0

    return-object p1

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final getLastRetryReason()Lcom/jumio/sdk/retry/JumioRetryReason;
    .locals 1

    iget-object v0, p0, Lcom/jumio/core/models/ScanPartModel;->f:Lcom/jumio/sdk/retry/JumioRetryReason;

    return-object v0
.end method

.method public final getMode()Lcom/jumio/core/data/ScanMode;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/core/models/ScanPartModel;->b:Lcom/jumio/core/data/ScanMode;

    return-object v0
.end method

.method public final getScanStep()Lcom/jumio/sdk/enums/JumioScanStep;
    .locals 1

    iget-object v0, p0, Lcom/jumio/core/models/ScanPartModel;->e:Lcom/jumio/sdk/enums/JumioScanStep;

    return-object v0
.end method

.method public final getUsability()Z
    .locals 1

    iget-boolean v0, p0, Lcom/jumio/core/models/ScanPartModel;->d:Z

    return v0
.end method

.method public isComplete()Z
    .locals 1

    invoke-virtual {p0}, Lcom/jumio/core/models/ScanPartModel;->getFileData()Lcom/jumio/core/util/FileDataInterface;

    move-result-object v0

    invoke-interface {v0}, Lcom/jumio/core/util/FileDataInterface;->getHasPath()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/jumio/core/models/ScanPartModel;->getAutomationModel()Lcom/jumio/core/models/automation/AutomationModel;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public setAutomationModel(Lcom/jumio/core/models/automation/AutomationModel;)V
    .locals 0

    iput-object p1, p0, Lcom/jumio/core/models/ScanPartModel;->h:Lcom/jumio/core/models/automation/AutomationModel;

    return-void
.end method

.method public setImageState(Lcom/jumio/core/data/image/ImageState;)V
    .locals 0
    .param p1    # Lcom/jumio/core/data/image/ImageState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/jumio/core/models/ScanPartModel;->j:Lcom/jumio/core/data/image/ImageState;

    return-void
.end method

.method public declared-synchronized setImageState(Ljava/lang/String;Lcom/jumio/core/data/image/ImageState;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/jumio/core/data/image/ImageState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/jumio/core/models/ScanPartModel;->a:Lcom/jumio/sdk/enums/JumioCredentialPart;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/jumio/core/models/ScanPartModel;->getImageState()Lcom/jumio/core/data/image/ImageState;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/jumio/core/data/image/ImageState;->canTransitionTo(Lcom/jumio/core/data/image/ImageState;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0, p2}, Lcom/jumio/core/models/ScanPartModel;->setImageState(Lcom/jumio/core/data/image/ImageState;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final setLastRetryReason(Lcom/jumio/sdk/retry/JumioRetryReason;)V
    .locals 0

    iput-object p1, p0, Lcom/jumio/core/models/ScanPartModel;->f:Lcom/jumio/sdk/retry/JumioRetryReason;

    return-void
.end method

.method public final setMode(Lcom/jumio/core/data/ScanMode;)V
    .locals 0
    .param p1    # Lcom/jumio/core/data/ScanMode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/jumio/core/models/ScanPartModel;->b:Lcom/jumio/core/data/ScanMode;

    return-void
.end method

.method public final setScanStep(Lcom/jumio/sdk/enums/JumioScanStep;)V
    .locals 0

    iput-object p1, p0, Lcom/jumio/core/models/ScanPartModel;->e:Lcom/jumio/sdk/enums/JumioScanStep;

    return-void
.end method

.method public final setUsability(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/jumio/core/models/ScanPartModel;->d:Z

    return-void
.end method
