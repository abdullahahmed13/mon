.class public final Lcom/jumio/core/extraction/nfc/core/PassportFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0015\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/jumio/core/extraction/nfc/core/PassportFactory;",
        "",
        "Landroid/nfc/Tag;",
        "tag",
        "Lcom/jumio/core/models/TimeModel;",
        "timeModel",
        "<init>",
        "(Landroid/nfc/Tag;Lcom/jumio/core/models/TimeModel;)V",
        "Lcom/jumio/core/extraction/nfc/core/communication/TagAccessSpec;",
        "accessSpec",
        "Lcom/jumio/core/extraction/nfc/core/communication/PassportReader;",
        "createReader",
        "(Lcom/jumio/core/extraction/nfc/core/communication/TagAccessSpec;)Lcom/jumio/core/extraction/nfc/core/communication/PassportReader;",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field public final a:Landroid/nfc/Tag;

.field public final b:Lcom/jumio/core/models/TimeModel;

.field public c:Lorg/jmrtd/PassportService;

.field public d:Landroid/nfc/tech/IsoDep;


# direct methods
.method public constructor <init>(Landroid/nfc/Tag;Lcom/jumio/core/models/TimeModel;)V
    .locals 0
    .param p1    # Landroid/nfc/Tag;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/jumio/core/models/TimeModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/jumio/core/extraction/nfc/core/PassportFactory;->a:Landroid/nfc/Tag;

    iput-object p2, p0, Lcom/jumio/core/extraction/nfc/core/PassportFactory;->b:Lcom/jumio/core/models/TimeModel;

    return-void
.end method


# virtual methods
.method public final createReader(Lcom/jumio/core/extraction/nfc/core/communication/TagAccessSpec;)Lcom/jumio/core/extraction/nfc/core/communication/PassportReader;
    .locals 11
    .param p1    # Lcom/jumio/core/extraction/nfc/core/communication/TagAccessSpec;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lnet/sf/scuba/smartcards/CardServiceException;,
            Ljava/security/GeneralSecurityException;,
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/core/extraction/nfc/core/PassportFactory;->d:Landroid/nfc/tech/IsoDep;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/jumio/core/extraction/nfc/core/PassportFactory;->a:Landroid/nfc/Tag;

    invoke-static {v0}, Landroid/nfc/tech/IsoDep;->get(Landroid/nfc/Tag;)Landroid/nfc/tech/IsoDep;

    move-result-object v0

    iput-object v0, p0, Lcom/jumio/core/extraction/nfc/core/PassportFactory;->d:Landroid/nfc/tech/IsoDep;

    :cond_0
    move-object v4, v0

    iget-object v0, p0, Lcom/jumio/core/extraction/nfc/core/PassportFactory;->c:Lorg/jmrtd/PassportService;

    if-nez v0, :cond_1

    new-instance v5, Lorg/jmrtd/PassportService;

    invoke-static {v4}, Lnet/sf/scuba/smartcards/CardService;->getInstance(Ljava/lang/Object;)Lnet/sf/scuba/smartcards/CardService;

    move-result-object v6

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/high16 v7, 0x10000

    const/16 v8, 0xdf

    invoke-direct/range {v5 .. v10}, Lorg/jmrtd/PassportService;-><init>(Lnet/sf/scuba/smartcards/CardService;IIZZ)V

    iput-object v5, p0, Lcom/jumio/core/extraction/nfc/core/PassportFactory;->c:Lorg/jmrtd/PassportService;

    move-object v2, v5

    goto :goto_0

    :cond_1
    move-object v2, v0

    :goto_0
    new-instance v1, Lcom/jumio/core/extraction/nfc/core/communication/NfcPassportReader;

    iget-object v5, p0, Lcom/jumio/core/extraction/nfc/core/PassportFactory;->b:Lcom/jumio/core/models/TimeModel;

    const/16 v7, 0x10

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v3, p1

    invoke-direct/range {v1 .. v8}, Lcom/jumio/core/extraction/nfc/core/communication/NfcPassportReader;-><init>(Lorg/jmrtd/PassportService;Lcom/jumio/core/extraction/nfc/core/communication/TagAccessSpec;Landroid/nfc/tech/IsoDep;Lcom/jumio/core/models/TimeModel;Lcom/jumio/core/extraction/nfc/core/LDSProviderInterface;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method
