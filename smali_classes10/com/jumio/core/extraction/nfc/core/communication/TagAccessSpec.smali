.class public final Lcom/jumio/core/extraction/nfc/core/communication/TagAccessSpec;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0014\u0018\u00002\u00020\u0001B1\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000e\u0010\u000fR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013R\u0017\u0010\u0006\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0011\u001a\u0004\u0008\u0015\u0010\u0013R\u0017\u0010\u0007\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\r\u001a\u0004\u0008\u0017\u0010\u000fR\u0017\u0010\t\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/jumio/core/extraction/nfc/core/communication/TagAccessSpec;",
        "Ljava/io/Serializable;",
        "",
        "idNumber",
        "Ljava/util/Date;",
        "dateOfBirth",
        "dateOfExpiry",
        "countryIso3",
        "",
        "downloadFaceImage",
        "<init>",
        "(Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;Ljava/lang/String;Z)V",
        "a",
        "Ljava/lang/String;",
        "getIdNumber",
        "()Ljava/lang/String;",
        "b",
        "Ljava/util/Date;",
        "getDateOfBirth",
        "()Ljava/util/Date;",
        "c",
        "getDateOfExpiry",
        "d",
        "getCountryIso3",
        "e",
        "Z",
        "getDownloadFaceImage",
        "()Z",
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
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/Date;

.field public final c:Ljava/util/Date;

.field public final d:Ljava/lang/String;

.field public final e:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;Ljava/lang/String;Z)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Date;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Date;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/jumio/core/extraction/nfc/core/communication/TagAccessSpec;->a:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/jumio/core/extraction/nfc/core/communication/TagAccessSpec;->b:Ljava/util/Date;

    .line 4
    iput-object p3, p0, Lcom/jumio/core/extraction/nfc/core/communication/TagAccessSpec;->c:Ljava/util/Date;

    .line 5
    iput-object p4, p0, Lcom/jumio/core/extraction/nfc/core/communication/TagAccessSpec;->d:Ljava/lang/String;

    .line 6
    iput-boolean p5, p0, Lcom/jumio/core/extraction/nfc/core/communication/TagAccessSpec;->e:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    const/4 p5, 0x0

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    .line 7
    invoke-direct/range {v0 .. v5}, Lcom/jumio/core/extraction/nfc/core/communication/TagAccessSpec;-><init>(Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final getCountryIso3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/core/extraction/nfc/core/communication/TagAccessSpec;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final getDateOfBirth()Ljava/util/Date;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/core/extraction/nfc/core/communication/TagAccessSpec;->b:Ljava/util/Date;

    return-object v0
.end method

.method public final getDateOfExpiry()Ljava/util/Date;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/core/extraction/nfc/core/communication/TagAccessSpec;->c:Ljava/util/Date;

    return-object v0
.end method

.method public final getDownloadFaceImage()Z
    .locals 1

    iget-boolean v0, p0, Lcom/jumio/core/extraction/nfc/core/communication/TagAccessSpec;->e:Z

    return v0
.end method

.method public final getIdNumber()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/core/extraction/nfc/core/communication/TagAccessSpec;->a:Ljava/lang/String;

    return-object v0
.end method
