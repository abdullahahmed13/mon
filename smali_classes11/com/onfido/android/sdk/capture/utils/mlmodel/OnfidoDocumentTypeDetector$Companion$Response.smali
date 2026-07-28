.class public final Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoDocumentTypeDetector$Companion$Response;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoDocumentTypeDetector$Companion;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Response"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000f\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0002\u0010\nJ\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0007H\u00c6\u0003J\u000b\u0010\u0016\u001a\u0004\u0018\u00010\tH\u00c6\u0003J3\u0010\u0017\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\tH\u00c6\u0001J\u0013\u0010\u0018\u001a\u00020\u00192\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001b\u001a\u00020\u001cH\u00d6\u0001J\t\u0010\u001d\u001a\u00020\tH\u00d6\u0001R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0013\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoDocumentTypeDetector$Companion$Response;",
        "",
        "side",
        "Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoMlDocumentSide;",
        "documentType",
        "Lcom/onfido/android/sdk/capture/DocumentType;",
        "countryCode",
        "Lcom/onfido/android/sdk/capture/utils/CountryCode;",
        "documentVersion",
        "",
        "(Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoMlDocumentSide;Lcom/onfido/android/sdk/capture/DocumentType;Lcom/onfido/android/sdk/capture/utils/CountryCode;Ljava/lang/String;)V",
        "getCountryCode",
        "()Lcom/onfido/android/sdk/capture/utils/CountryCode;",
        "getDocumentType",
        "()Lcom/onfido/android/sdk/capture/DocumentType;",
        "getDocumentVersion",
        "()Ljava/lang/String;",
        "getSide",
        "()Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoMlDocumentSide;",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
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


# instance fields
.field private final countryCode:Lcom/onfido/android/sdk/capture/utils/CountryCode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final documentType:Lcom/onfido/android/sdk/capture/DocumentType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final documentVersion:Ljava/lang/String;

.field private final side:Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoMlDocumentSide;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoMlDocumentSide;Lcom/onfido/android/sdk/capture/DocumentType;Lcom/onfido/android/sdk/capture/utils/CountryCode;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoMlDocumentSide;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/onfido/android/sdk/capture/DocumentType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/onfido/android/sdk/capture/utils/CountryCode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoDocumentTypeDetector$Companion$Response;->side:Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoMlDocumentSide;

    iput-object p2, p0, Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoDocumentTypeDetector$Companion$Response;->documentType:Lcom/onfido/android/sdk/capture/DocumentType;

    iput-object p3, p0, Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoDocumentTypeDetector$Companion$Response;->countryCode:Lcom/onfido/android/sdk/capture/utils/CountryCode;

    iput-object p4, p0, Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoDocumentTypeDetector$Companion$Response;->documentVersion:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoDocumentTypeDetector$Companion$Response;Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoMlDocumentSide;Lcom/onfido/android/sdk/capture/DocumentType;Lcom/onfido/android/sdk/capture/utils/CountryCode;Ljava/lang/String;ILjava/lang/Object;)Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoDocumentTypeDetector$Companion$Response;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoDocumentTypeDetector$Companion$Response;->side:Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoMlDocumentSide;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoDocumentTypeDetector$Companion$Response;->documentType:Lcom/onfido/android/sdk/capture/DocumentType;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoDocumentTypeDetector$Companion$Response;->countryCode:Lcom/onfido/android/sdk/capture/utils/CountryCode;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoDocumentTypeDetector$Companion$Response;->documentVersion:Ljava/lang/String;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoDocumentTypeDetector$Companion$Response;->copy(Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoMlDocumentSide;Lcom/onfido/android/sdk/capture/DocumentType;Lcom/onfido/android/sdk/capture/utils/CountryCode;Ljava/lang/String;)Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoDocumentTypeDetector$Companion$Response;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoMlDocumentSide;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoDocumentTypeDetector$Companion$Response;->side:Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoMlDocumentSide;

    return-object v0
.end method

.method public final component2()Lcom/onfido/android/sdk/capture/DocumentType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoDocumentTypeDetector$Companion$Response;->documentType:Lcom/onfido/android/sdk/capture/DocumentType;

    return-object v0
.end method

.method public final component3()Lcom/onfido/android/sdk/capture/utils/CountryCode;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoDocumentTypeDetector$Companion$Response;->countryCode:Lcom/onfido/android/sdk/capture/utils/CountryCode;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoDocumentTypeDetector$Companion$Response;->documentVersion:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoMlDocumentSide;Lcom/onfido/android/sdk/capture/DocumentType;Lcom/onfido/android/sdk/capture/utils/CountryCode;Ljava/lang/String;)Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoDocumentTypeDetector$Companion$Response;
    .locals 1
    .param p1    # Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoMlDocumentSide;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/onfido/android/sdk/capture/DocumentType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/onfido/android/sdk/capture/utils/CountryCode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoDocumentTypeDetector$Companion$Response;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoDocumentTypeDetector$Companion$Response;-><init>(Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoMlDocumentSide;Lcom/onfido/android/sdk/capture/DocumentType;Lcom/onfido/android/sdk/capture/utils/CountryCode;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoDocumentTypeDetector$Companion$Response;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoDocumentTypeDetector$Companion$Response;

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoDocumentTypeDetector$Companion$Response;->side:Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoMlDocumentSide;

    iget-object v3, p1, Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoDocumentTypeDetector$Companion$Response;->side:Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoMlDocumentSide;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoDocumentTypeDetector$Companion$Response;->documentType:Lcom/onfido/android/sdk/capture/DocumentType;

    iget-object v3, p1, Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoDocumentTypeDetector$Companion$Response;->documentType:Lcom/onfido/android/sdk/capture/DocumentType;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoDocumentTypeDetector$Companion$Response;->countryCode:Lcom/onfido/android/sdk/capture/utils/CountryCode;

    iget-object v3, p1, Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoDocumentTypeDetector$Companion$Response;->countryCode:Lcom/onfido/android/sdk/capture/utils/CountryCode;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoDocumentTypeDetector$Companion$Response;->documentVersion:Ljava/lang/String;

    iget-object p1, p1, Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoDocumentTypeDetector$Companion$Response;->documentVersion:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getCountryCode()Lcom/onfido/android/sdk/capture/utils/CountryCode;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoDocumentTypeDetector$Companion$Response;->countryCode:Lcom/onfido/android/sdk/capture/utils/CountryCode;

    return-object v0
.end method

.method public final getDocumentType()Lcom/onfido/android/sdk/capture/DocumentType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoDocumentTypeDetector$Companion$Response;->documentType:Lcom/onfido/android/sdk/capture/DocumentType;

    return-object v0
.end method

.method public final getDocumentVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoDocumentTypeDetector$Companion$Response;->documentVersion:Ljava/lang/String;

    return-object v0
.end method

.method public final getSide()Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoMlDocumentSide;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoDocumentTypeDetector$Companion$Response;->side:Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoMlDocumentSide;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoDocumentTypeDetector$Companion$Response;->side:Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoMlDocumentSide;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoDocumentTypeDetector$Companion$Response;->documentType:Lcom/onfido/android/sdk/capture/DocumentType;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoDocumentTypeDetector$Companion$Response;->countryCode:Lcom/onfido/android/sdk/capture/utils/CountryCode;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoDocumentTypeDetector$Companion$Response;->documentVersion:Ljava/lang/String;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Response(side="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoDocumentTypeDetector$Companion$Response;->side:Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoMlDocumentSide;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", documentType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoDocumentTypeDetector$Companion$Response;->documentType:Lcom/onfido/android/sdk/capture/DocumentType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", countryCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoDocumentTypeDetector$Companion$Response;->countryCode:Lcom/onfido/android/sdk/capture/utils/CountryCode;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", documentVersion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoDocumentTypeDetector$Companion$Response;->documentVersion:Ljava/lang/String;

    const/16 v2, 0x29

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->s(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
