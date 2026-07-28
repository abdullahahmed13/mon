.class public final Lcom/jumio/core/models/PhysicalIdScanPartModel;
.super Lcom/jumio/core/models/ScanPartModel;
.source "SourceFile"


# annotations
.annotation runtime Lcom/jumio/commons/PersistWith;
    value = "PhysicalIdScanPartModel"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008a\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0010$\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0016\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001BU\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u000e\u0008\u0002\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0008\u0012\u0014\u0008\u0002\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00040\n\u0012\u000e\u0008\u0002\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u0008\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001f\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0019\u0010\u0017\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u0011\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u000f\u0010\u0019\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0017\u0010\u001c\u001a\u0004\u0018\u00010\u001b2\u0006\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0017\u0010\u001f\u001a\u0004\u0018\u00010\u001e2\u0006\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u001f\u0010 J!\u0010#\u001a\u0004\u0018\u00010\u00142\u0006\u0010\u0011\u001a\u00020\u00102\u0008\u0008\u0002\u0010\"\u001a\u00020!\u00a2\u0006\u0004\u0008#\u0010$J\u0017\u0010\'\u001a\u0004\u0018\u00010!2\u0006\u0010&\u001a\u00020%\u00a2\u0006\u0004\u0008\'\u0010(J\u0017\u0010*\u001a\u0004\u0018\u00010!2\u0006\u0010)\u001a\u00020\u0010\u00a2\u0006\u0004\u0008*\u0010+J\u0017\u0010-\u001a\u0004\u0018\u00010,2\u0006\u0010&\u001a\u00020%\u00a2\u0006\u0004\u0008-\u0010.R\"\u0010\u0007\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008/\u00100\u001a\u0004\u00081\u00102\"\u0004\u00083\u00104R(\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00085\u00106\u001a\u0004\u00087\u00108\"\u0004\u00089\u0010:R.\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00040\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008;\u0010<\u001a\u0004\u0008=\u0010>\"\u0004\u0008?\u0010@R\u001d\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008A\u00106\u001a\u0004\u0008B\u00108R$\u0010J\u001a\u0004\u0018\u00010C8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008D\u0010E\u001a\u0004\u0008F\u0010G\"\u0004\u0008H\u0010IR\u0011\u0010N\u001a\u00020K8F\u00a2\u0006\u0006\u001a\u0004\u0008L\u0010MR\u0014\u0010R\u001a\u00020O8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008P\u0010QR(\u0010\"\u001a\u0004\u0018\u00010!2\u0008\u0010S\u001a\u0004\u0018\u00010!8V@VX\u0096\u000e\u00a2\u0006\u000c\u001a\u0004\u0008T\u0010U\"\u0004\u0008V\u0010WR$\u0010Z\u001a\u00020\u00122\u0006\u0010S\u001a\u00020\u00128V@TX\u0096\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0017\u0010X\"\u0004\u0008\u0015\u0010YR\u0014\u0010^\u001a\u00020[8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\\\u0010]R\u0014\u0010_\u001a\u00020[8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008_\u0010]\u00a8\u0006`"
    }
    d2 = {
        "Lcom/jumio/core/models/PhysicalIdScanPartModel;",
        "Lcom/jumio/core/models/ScanPartModel;",
        "Lcom/jumio/sdk/enums/JumioCredentialPart;",
        "credentialPart",
        "Lcom/jumio/core/data/ScanMode;",
        "mode",
        "Lcom/jumio/core/models/PhysicalSelectionModel;",
        "selectionModel",
        "",
        "extraction",
        "",
        "subExtraction",
        "Lcom/jumio/core/models/SupplementalImageConfig;",
        "supplementalImages",
        "<init>",
        "(Lcom/jumio/sdk/enums/JumioCredentialPart;Lcom/jumio/core/data/ScanMode;Lcom/jumio/core/models/PhysicalSelectionModel;Ljava/util/List;Ljava/util/Map;Ljava/util/List;)V",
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
        "Lcom/jumio/core/models/SupplementalImage;",
        "imageForClassifier",
        "(Ljava/lang/String;)Lcom/jumio/core/models/SupplementalImage;",
        "Lcom/jumio/commons/camera/g;",
        "imageDataForClassifier",
        "(Ljava/lang/String;)Lcom/jumio/commons/camera/g;",
        "Lcom/jumio/core/models/automation/AutomationModel;",
        "automationModel",
        "setImageUploaded",
        "(Ljava/lang/String;Lcom/jumio/core/models/automation/AutomationModel;)Lkotlin/Unit;",
        "Lcom/jumio/core/models/automation/AutomationModel$DecisionType;",
        "decisionType",
        "firstAutomationModelMatchingDecision",
        "(Lcom/jumio/core/models/automation/AutomationModel$DecisionType;)Lcom/jumio/core/models/automation/AutomationModel;",
        "code",
        "firstAutomationModelMatchingRejectReasonCode",
        "(Ljava/lang/String;)Lcom/jumio/core/models/automation/AutomationModel;",
        "Lcom/jumio/commons/camera/ImageDataInterface;",
        "firstImageDataMatchingDecision",
        "(Lcom/jumio/core/models/automation/AutomationModel$DecisionType;)Lcom/jumio/commons/camera/ImageDataInterface;",
        "k",
        "Lcom/jumio/core/models/PhysicalSelectionModel;",
        "getSelectionModel",
        "()Lcom/jumio/core/models/PhysicalSelectionModel;",
        "setSelectionModel",
        "(Lcom/jumio/core/models/PhysicalSelectionModel;)V",
        "l",
        "Ljava/util/List;",
        "getExtraction",
        "()Ljava/util/List;",
        "setExtraction",
        "(Ljava/util/List;)V",
        "m",
        "Ljava/util/Map;",
        "getSubExtraction",
        "()Ljava/util/Map;",
        "setSubExtraction",
        "(Ljava/util/Map;)V",
        "n",
        "getSupplementalImages",
        "Lcom/jumio/core/models/DocumentDataModel;",
        "o",
        "Lcom/jumio/core/models/DocumentDataModel;",
        "getDocumentData",
        "()Lcom/jumio/core/models/DocumentDataModel;",
        "setDocumentData",
        "(Lcom/jumio/core/models/DocumentDataModel;)V",
        "documentData",
        "Lcom/jumio/core/data/document/DocumentFormat;",
        "getFormat",
        "()Lcom/jumio/core/data/document/DocumentFormat;",
        "format",
        "Lcom/jumio/core/util/FileDataInterface;",
        "getFileData",
        "()Lcom/jumio/core/util/FileDataInterface;",
        "fileData",
        "value",
        "getAutomationModel",
        "()Lcom/jumio/core/models/automation/AutomationModel;",
        "setAutomationModel",
        "(Lcom/jumio/core/models/automation/AutomationModel;)V",
        "()Lcom/jumio/core/data/image/ImageState;",
        "(Lcom/jumio/core/data/image/ImageState;)V",
        "imageState",
        "",
        "getHasImage",
        "()Z",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field public k:Lcom/jumio/core/models/PhysicalSelectionModel;

.field public l:Ljava/util/List;

.field public m:Ljava/util/Map;

.field public final n:Ljava/util/List;

.field public o:Lcom/jumio/core/models/DocumentDataModel;

.field public final p:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcom/jumio/sdk/enums/JumioCredentialPart;Lcom/jumio/core/data/ScanMode;Lcom/jumio/core/models/PhysicalSelectionModel;Ljava/util/List;Ljava/util/Map;Ljava/util/List;)V
    .locals 6
    .param p1    # Lcom/jumio/sdk/enums/JumioCredentialPart;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/jumio/core/data/ScanMode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/jumio/core/models/PhysicalSelectionModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/jumio/sdk/enums/JumioCredentialPart;",
            "Lcom/jumio/core/data/ScanMode;",
            "Lcom/jumio/core/models/PhysicalSelectionModel;",
            "Ljava/util/List<",
            "+",
            "Lcom/jumio/core/data/ScanMode;",
            ">;",
            "Ljava/util/Map<",
            "Lcom/jumio/core/data/ScanMode;",
            "+",
            "Lcom/jumio/core/data/ScanMode;",
            ">;",
            "Ljava/util/List<",
            "Lcom/jumio/core/models/SupplementalImageConfig;",
            ">;)V"
        }
    .end annotation

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x4

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    .line 1
    invoke-direct/range {v0 .. v5}, Lcom/jumio/core/models/ScanPartModel;-><init>(Lcom/jumio/sdk/enums/JumioCredentialPart;Lcom/jumio/core/data/ScanMode;Lcom/jumio/core/util/FileDataInterface;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2
    iput-object p3, v0, Lcom/jumio/core/models/PhysicalIdScanPartModel;->k:Lcom/jumio/core/models/PhysicalSelectionModel;

    .line 3
    iput-object p4, v0, Lcom/jumio/core/models/PhysicalIdScanPartModel;->l:Ljava/util/List;

    .line 4
    iput-object p5, v0, Lcom/jumio/core/models/PhysicalIdScanPartModel;->m:Ljava/util/Map;

    .line 5
    iput-object p6, v0, Lcom/jumio/core/models/PhysicalIdScanPartModel;->n:Ljava/util/List;

    .line 6
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lcom/jumio/core/data/image/ImageResult;

    const/4 p3, 0x0

    const/4 p4, 0x1

    invoke-direct {p2, p3, p4, p3}, Lcom/jumio/core/data/image/ImageResult;-><init>(Lcom/jumio/commons/camera/g;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    new-instance p5, Lkotlin/Pair;

    invoke-direct {p5, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    invoke-virtual {p5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    .line 9
    new-instance p2, Ljava/util/ArrayList;

    const/16 p5, 0xa

    invoke-static {p6, p5}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    invoke-interface {p6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p6

    :goto_0
    invoke-interface {p6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 11
    check-cast v1, Lcom/jumio/core/models/SupplementalImageConfig;

    .line 12
    invoke-virtual {v1}, Lcom/jumio/core/models/SupplementalImageConfig;->getImages()Ljava/util/List;

    move-result-object v1

    .line 13
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, p5}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 15
    check-cast v3, Lcom/jumio/core/models/SupplementalImage;

    .line 16
    invoke-virtual {v3}, Lcom/jumio/core/models/SupplementalImage;->getClassifier()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/jumio/core/data/image/ImageResult;

    invoke-direct {v4, p3, p4, p3}, Lcom/jumio/core/data/image/ImageResult;-><init>(Lcom/jumio/commons/camera/g;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 17
    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 19
    :cond_0
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 20
    :cond_1
    invoke-static {p2}, Lkotlin/collections/l;->s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/y;->k(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object p2

    .line 21
    invoke-static {p1, p2}, Lkotlin/collections/y;->f(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p1

    iput-object p1, v0, Lcom/jumio/core/models/PhysicalIdScanPartModel;->p:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Lcom/jumio/sdk/enums/JumioCredentialPart;Lcom/jumio/core/data/ScanMode;Lcom/jumio/core/models/PhysicalSelectionModel;Ljava/util/List;Ljava/util/Map;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_0

    .line 22
    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p4

    :cond_0
    move-object v4, p4

    and-int/lit8 p4, p7, 0x10

    if-eqz p4, :cond_1

    .line 23
    sget-object p5, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    :cond_1
    move-object v5, p5

    and-int/lit8 p4, p7, 0x20

    if-eqz p4, :cond_2

    .line 24
    sget-object p6, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_2
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v6, p6

    .line 25
    invoke-direct/range {v0 .. v6}, Lcom/jumio/core/models/PhysicalIdScanPartModel;-><init>(Lcom/jumio/sdk/enums/JumioCredentialPart;Lcom/jumio/core/data/ScanMode;Lcom/jumio/core/models/PhysicalSelectionModel;Ljava/util/List;Ljava/util/Map;Ljava/util/List;)V

    return-void
.end method

.method public static final a(Lcom/jumio/core/models/automation/AutomationModel$DecisionType;Lcom/jumio/core/data/image/ImageResult;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/jumio/core/data/image/ImageResult;->getAutomationModel()Lcom/jumio/core/models/automation/AutomationModel;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/jumio/core/models/automation/AutomationModel;->getDecisionType()Lcom/jumio/core/models/automation/AutomationModel$DecisionType;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-ne p1, p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final a(Ljava/lang/String;Lcom/jumio/core/data/image/ImageResult;)Z
    .locals 0

    .line 2
    invoke-virtual {p1}, Lcom/jumio/core/data/image/ImageResult;->getAutomationModel()Lcom/jumio/core/models/automation/AutomationModel;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/jumio/core/models/automation/AutomationModel;->getRejectReason()Lcom/jumio/core/models/automation/RejectReason;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/jumio/core/models/automation/RejectReason;->getCode()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static final b(Lcom/jumio/core/models/automation/AutomationModel$DecisionType;Lcom/jumio/core/data/image/ImageResult;)Z
    .locals 0

    invoke-virtual {p1}, Lcom/jumio/core/data/image/ImageResult;->getAutomationModel()Lcom/jumio/core/models/automation/AutomationModel;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/jumio/core/models/automation/AutomationModel;->getDecisionType()Lcom/jumio/core/models/automation/AutomationModel$DecisionType;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-ne p1, p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic setImageUploaded$default(Lcom/jumio/core/models/PhysicalIdScanPartModel;Ljava/lang/String;Lcom/jumio/core/models/automation/AutomationModel;ILjava/lang/Object;)Lkotlin/Unit;
    .locals 8

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    new-instance v0, Lcom/jumio/core/models/automation/AutomationModel;

    const/16 v6, 0x1f

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Lcom/jumio/core/models/automation/AutomationModel;-><init>(Lcom/jumio/core/models/automation/AutomationModel$DecisionType;Lcom/jumio/core/models/automation/RejectReason;Lcom/jumio/core/models/automation/ExtractedData;Ljava/lang/String;Lcom/jumio/core/models/automation/NfcProperties;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p2, v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/jumio/core/models/PhysicalIdScanPartModel;->setImageUploaded(Ljava/lang/String;Lcom/jumio/core/models/automation/AutomationModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/jumio/core/data/image/ImageResult;
    .locals 4

    .line 3
    iget-object v0, p0, Lcom/jumio/core/models/PhysicalIdScanPartModel;->p:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    check-cast v1, Ljava/util/Map$Entry;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/jumio/core/data/image/ImageResult;

    return-object p1

    :cond_2
    return-object v2
.end method

.method public final a(Lkotlin/jvm/functions/Function1;)Lcom/jumio/core/data/image/ImageResult;
    .locals 4

    .line 4
    iget-object v0, p0, Lcom/jumio/core/models/PhysicalIdScanPartModel;->p:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 5
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/jumio/core/data/image/ImageResult;

    .line 6
    invoke-interface {p1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1

    move-object v2, v1

    .line 7
    :cond_1
    check-cast v2, Lcom/jumio/core/data/image/ImageResult;

    if-eqz v2, :cond_0

    :cond_2
    return-object v2
.end method

.method public clear()V
    .locals 3

    iget-object v0, p0, Lcom/jumio/core/models/PhysicalIdScanPartModel;->p:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/jumio/core/data/image/ImageResult;

    invoke-virtual {v1}, Lcom/jumio/core/data/image/ImageResult;->getImageData()Lcom/jumio/commons/camera/g;

    move-result-object v2

    invoke-virtual {v2}, Lcom/jumio/commons/camera/g;->clear()V

    sget-object v2, Lcom/jumio/core/data/image/ImageState;->NOT_CAPTURED:Lcom/jumio/core/data/image/ImageState;

    invoke-virtual {v1, v2}, Lcom/jumio/core/data/image/ImageResult;->setState(Lcom/jumio/core/data/image/ImageState;)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/jumio/core/data/image/ImageResult;->setAutomationModel(Lcom/jumio/core/models/automation/AutomationModel;)V

    goto :goto_0

    :cond_0
    invoke-super {p0}, Lcom/jumio/core/models/ScanPartModel;->clear()V

    return-void
.end method

.method public final firstAutomationModelMatchingDecision(Lcom/jumio/core/models/automation/AutomationModel$DecisionType;)Lcom/jumio/core/models/automation/AutomationModel;
    .locals 2
    .param p1    # Lcom/jumio/core/models/automation/AutomationModel$DecisionType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    new-instance v0, Lo13/b;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lo13/b;-><init>(Lcom/jumio/core/models/automation/AutomationModel$DecisionType;I)V

    invoke-virtual {p0, v0}, Lcom/jumio/core/models/PhysicalIdScanPartModel;->a(Lkotlin/jvm/functions/Function1;)Lcom/jumio/core/data/image/ImageResult;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/jumio/core/data/image/ImageResult;->getAutomationModel()Lcom/jumio/core/models/automation/AutomationModel;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final firstAutomationModelMatchingRejectReasonCode(Ljava/lang/String;)Lcom/jumio/core/models/automation/AutomationModel;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    new-instance v0, Ljk/s;

    const/4 v1, 0x5

    invoke-direct {v0, p1, v1}, Ljk/s;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, v0}, Lcom/jumio/core/models/PhysicalIdScanPartModel;->a(Lkotlin/jvm/functions/Function1;)Lcom/jumio/core/data/image/ImageResult;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/jumio/core/data/image/ImageResult;->getAutomationModel()Lcom/jumio/core/models/automation/AutomationModel;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final firstImageDataMatchingDecision(Lcom/jumio/core/models/automation/AutomationModel$DecisionType;)Lcom/jumio/commons/camera/ImageDataInterface;
    .locals 2
    .param p1    # Lcom/jumio/core/models/automation/AutomationModel$DecisionType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    new-instance v0, Lo13/b;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lo13/b;-><init>(Lcom/jumio/core/models/automation/AutomationModel$DecisionType;I)V

    invoke-virtual {p0, v0}, Lcom/jumio/core/models/PhysicalIdScanPartModel;->a(Lkotlin/jvm/functions/Function1;)Lcom/jumio/core/data/image/ImageResult;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/jumio/core/data/image/ImageResult;->getImageData()Lcom/jumio/commons/camera/g;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getAutomationModel()Lcom/jumio/core/models/automation/AutomationModel;
    .locals 2

    iget-object v0, p0, Lcom/jumio/core/models/PhysicalIdScanPartModel;->p:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/jumio/core/models/ScanPartModel;->getCredentialPart()Lcom/jumio/sdk/enums/JumioCredentialPart;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/jumio/core/data/image/ImageResult;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/jumio/core/data/image/ImageResult;->getAutomationModel()Lcom/jumio/core/models/automation/AutomationModel;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getDocumentData()Lcom/jumio/core/models/DocumentDataModel;
    .locals 1

    iget-object v0, p0, Lcom/jumio/core/models/PhysicalIdScanPartModel;->o:Lcom/jumio/core/models/DocumentDataModel;

    return-object v0
.end method

.method public final getExtraction()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/jumio/core/data/ScanMode;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/core/models/PhysicalIdScanPartModel;->l:Ljava/util/List;

    return-object v0
.end method

.method public getFileData()Lcom/jumio/core/util/FileDataInterface;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/core/models/PhysicalIdScanPartModel;->p:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/jumio/core/models/ScanPartModel;->getCredentialPart()Lcom/jumio/sdk/enums/JumioCredentialPart;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/jumio/core/data/image/ImageResult;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1, v2}, Lcom/jumio/core/data/image/ImageResult;-><init>(Lcom/jumio/commons/camera/g;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    check-cast v0, Lcom/jumio/core/data/image/ImageResult;

    invoke-virtual {v0}, Lcom/jumio/core/data/image/ImageResult;->getImageData()Lcom/jumio/commons/camera/g;

    move-result-object v0

    return-object v0
.end method

.method public final getFormat()Lcom/jumio/core/data/document/DocumentFormat;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/core/models/PhysicalIdScanPartModel;->k:Lcom/jumio/core/models/PhysicalSelectionModel;

    invoke-virtual {v0}, Lcom/jumio/core/models/PhysicalSelectionModel;->getVariant()Lcom/jumio/core/data/document/DocumentVariant;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jumio/core/data/document/DocumentVariant;->getFormat()Lcom/jumio/core/data/document/DocumentFormat;

    move-result-object v0

    return-object v0
.end method

.method public getHasImage()Z
    .locals 2

    invoke-super {p0}, Lcom/jumio/core/models/ScanPartModel;->getHasImage()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/jumio/core/models/PhysicalIdScanPartModel;->p:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/jumio/core/data/image/ImageResult;

    invoke-virtual {v1}, Lcom/jumio/core/data/image/ImageResult;->getHasImage()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_3
    :goto_1
    const/4 v0, 0x0

    return v0
.end method

.method public getImageState()Lcom/jumio/core/data/image/ImageState;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/jumio/core/models/PhysicalIdScanPartModel;->p:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/jumio/core/models/ScanPartModel;->getCredentialPart()Lcom/jumio/sdk/enums/JumioCredentialPart;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/jumio/core/data/image/ImageResult;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/jumio/core/data/image/ImageResult;->getState()Lcom/jumio/core/data/image/ImageState;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/jumio/core/data/image/ImageState;->NOT_CAPTURED:Lcom/jumio/core/data/image/ImageState;

    return-object v0
.end method

.method public declared-synchronized getImageState(Ljava/lang/String;)Lcom/jumio/core/data/image/ImageState;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/jumio/core/models/PhysicalIdScanPartModel;->a(Ljava/lang/String;)Lcom/jumio/core/data/image/ImageResult;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/jumio/core/data/image/ImageResult;->getState()Lcom/jumio/core/data/image/ImageState;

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

.method public final getSelectionModel()Lcom/jumio/core/models/PhysicalSelectionModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/core/models/PhysicalIdScanPartModel;->k:Lcom/jumio/core/models/PhysicalSelectionModel;

    return-object v0
.end method

.method public final getSubExtraction()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcom/jumio/core/data/ScanMode;",
            "Lcom/jumio/core/data/ScanMode;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/core/models/PhysicalIdScanPartModel;->m:Ljava/util/Map;

    return-object v0
.end method

.method public final getSupplementalImages()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/jumio/core/models/SupplementalImageConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/core/models/PhysicalIdScanPartModel;->n:Ljava/util/List;

    return-object v0
.end method

.method public final imageDataForClassifier(Ljava/lang/String;)Lcom/jumio/commons/camera/g;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/jumio/core/models/PhysicalIdScanPartModel;->a(Ljava/lang/String;)Lcom/jumio/core/data/image/ImageResult;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/jumio/core/data/image/ImageResult;->getImageData()Lcom/jumio/commons/camera/g;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final imageForClassifier(Ljava/lang/String;)Lcom/jumio/core/models/SupplementalImage;
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/jumio/core/models/PhysicalIdScanPartModel;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/jumio/core/models/SupplementalImageConfig;

    invoke-virtual {v1}, Lcom/jumio/core/models/SupplementalImageConfig;->getImages()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/jumio/core/models/SupplementalImage;

    invoke-virtual {v4}, Lcom/jumio/core/models/SupplementalImage;->getClassifier()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    move-object v2, v3

    :cond_2
    check-cast v2, Lcom/jumio/core/models/SupplementalImage;

    if-eqz v2, :cond_0

    :cond_3
    return-object v2
.end method

.method public isComplete()Z
    .locals 2

    invoke-super {p0}, Lcom/jumio/core/models/ScanPartModel;->isComplete()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/jumio/core/models/PhysicalIdScanPartModel;->p:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/jumio/core/data/image/ImageResult;

    invoke-virtual {v1}, Lcom/jumio/core/data/image/ImageResult;->isComplete()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_3
    :goto_1
    const/4 v0, 0x0

    return v0
.end method

.method public setAutomationModel(Lcom/jumio/core/models/automation/AutomationModel;)V
    .locals 2

    iget-object v0, p0, Lcom/jumio/core/models/PhysicalIdScanPartModel;->p:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/jumio/core/models/ScanPartModel;->getCredentialPart()Lcom/jumio/sdk/enums/JumioCredentialPart;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/jumio/core/data/image/ImageResult;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/jumio/core/data/image/ImageResult;->setAutomationModel(Lcom/jumio/core/models/automation/AutomationModel;)V

    :cond_0
    return-void
.end method

.method public final setDocumentData(Lcom/jumio/core/models/DocumentDataModel;)V
    .locals 0

    iput-object p1, p0, Lcom/jumio/core/models/PhysicalIdScanPartModel;->o:Lcom/jumio/core/models/DocumentDataModel;

    return-void
.end method

.method public final setExtraction(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/jumio/core/data/ScanMode;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/jumio/core/models/PhysicalIdScanPartModel;->l:Ljava/util/List;

    return-void
.end method

.method public setImageState(Lcom/jumio/core/data/image/ImageState;)V
    .locals 2
    .param p1    # Lcom/jumio/core/data/image/ImageState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/jumio/core/models/PhysicalIdScanPartModel;->p:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/jumio/core/models/ScanPartModel;->getCredentialPart()Lcom/jumio/sdk/enums/JumioCredentialPart;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/jumio/core/data/image/ImageResult;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/jumio/core/data/image/ImageResult;->setState(Lcom/jumio/core/data/image/ImageState;)V

    :cond_0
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
    invoke-virtual {p0, p1}, Lcom/jumio/core/models/PhysicalIdScanPartModel;->a(Ljava/lang/String;)Lcom/jumio/core/data/image/ImageResult;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/jumio/core/data/image/ImageResult;->getState()Lcom/jumio/core/data/image/ImageState;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/jumio/core/data/image/ImageState;->canTransitionTo(Lcom/jumio/core/data/image/ImageState;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p1, p2}, Lcom/jumio/core/data/image/ImageResult;->setState(Lcom/jumio/core/data/image/ImageState;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_1
    monitor-exit p0

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final setImageUploaded(Ljava/lang/String;Lcom/jumio/core/models/automation/AutomationModel;)Lkotlin/Unit;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/jumio/core/models/automation/AutomationModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/jumio/core/models/PhysicalIdScanPartModel;->a(Ljava/lang/String;)Lcom/jumio/core/data/image/ImageResult;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/jumio/core/data/image/ImageResult;->getState()Lcom/jumio/core/data/image/ImageState;

    move-result-object v0

    sget-object v1, Lcom/jumio/core/data/image/ImageState;->UPLOADED:Lcom/jumio/core/data/image/ImageState;

    invoke-virtual {v0, v1}, Lcom/jumio/core/data/image/ImageState;->canTransitionTo(Lcom/jumio/core/data/image/ImageState;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1}, Lcom/jumio/core/data/image/ImageResult;->setState(Lcom/jumio/core/data/image/ImageState;)V

    invoke-virtual {p1, p2}, Lcom/jumio/core/data/image/ImageResult;->setAutomationModel(Lcom/jumio/core/models/automation/AutomationModel;)V

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final setSelectionModel(Lcom/jumio/core/models/PhysicalSelectionModel;)V
    .locals 0
    .param p1    # Lcom/jumio/core/models/PhysicalSelectionModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/jumio/core/models/PhysicalIdScanPartModel;->k:Lcom/jumio/core/models/PhysicalSelectionModel;

    return-void
.end method

.method public final setSubExtraction(Ljava/util/Map;)V
    .locals 0
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lcom/jumio/core/data/ScanMode;",
            "+",
            "Lcom/jumio/core/data/ScanMode;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/jumio/core/models/PhysicalIdScanPartModel;->m:Ljava/util/Map;

    return-void
.end method
