.class final Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful$ReaderState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ReaderState"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010%\n\u0002\u0010\n\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0010\u0008\u0002\u0018\u00002\u00020\u0001BA\u0012\u0016\u0008\u0002\u0010\u0002\u001a\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0006\u0012\u0004\u0018\u00010\u00050\u0003\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0002\u0010\u000bR\u001c\u0010\u0008\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u001f\u0010\u0002\u001a\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0006\u0012\u0004\u0018\u00010\u00050\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R\u001c\u0010\t\u001a\u0004\u0018\u00010\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017\"\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful$ReaderState;",
        "",
        "dataGroupValues",
        "",
        "",
        "",
        "paceParams",
        "Lcom/onfido/android/sdk/capture/internal/nfc/data/PACEParams;",
        "aaResponse",
        "roIdExtraction",
        "Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcRomaniaIdExtraction;",
        "(Ljava/util/Map;Lcom/onfido/android/sdk/capture/internal/nfc/data/PACEParams;[BLcom/onfido/android/sdk/capture/internal/nfc/data/NfcRomaniaIdExtraction;)V",
        "getAaResponse",
        "()[B",
        "setAaResponse",
        "([B)V",
        "getDataGroupValues",
        "()Ljava/util/Map;",
        "getPaceParams",
        "()Lcom/onfido/android/sdk/capture/internal/nfc/data/PACEParams;",
        "setPaceParams",
        "(Lcom/onfido/android/sdk/capture/internal/nfc/data/PACEParams;)V",
        "getRoIdExtraction",
        "()Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcRomaniaIdExtraction;",
        "setRoIdExtraction",
        "(Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcRomaniaIdExtraction;)V",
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
.field private aaResponse:[B

.field private final dataGroupValues:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Short;",
            "[B>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private paceParams:Lcom/onfido/android/sdk/capture/internal/nfc/data/PACEParams;

.field private roIdExtraction:Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcRomaniaIdExtraction;


# direct methods
.method public constructor <init>()V
    .locals 7

    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    .line 1
    invoke-direct/range {v0 .. v6}, Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful$ReaderState;-><init>(Ljava/util/Map;Lcom/onfido/android/sdk/capture/internal/nfc/data/PACEParams;[BLcom/onfido/android/sdk/capture/internal/nfc/data/NfcRomaniaIdExtraction;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Lcom/onfido/android/sdk/capture/internal/nfc/data/PACEParams;[BLcom/onfido/android/sdk/capture/internal/nfc/data/NfcRomaniaIdExtraction;)V
    .locals 0
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Short;",
            "[B>;",
            "Lcom/onfido/android/sdk/capture/internal/nfc/data/PACEParams;",
            "[B",
            "Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcRomaniaIdExtraction;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful$ReaderState;->dataGroupValues:Ljava/util/Map;

    iput-object p2, p0, Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful$ReaderState;->paceParams:Lcom/onfido/android/sdk/capture/internal/nfc/data/PACEParams;

    iput-object p3, p0, Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful$ReaderState;->aaResponse:[B

    iput-object p4, p0, Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful$ReaderState;->roIdExtraction:Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcRomaniaIdExtraction;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/Map;Lcom/onfido/android/sdk/capture/internal/nfc/data/PACEParams;[BLcom/onfido/android/sdk/capture/internal/nfc/data/NfcRomaniaIdExtraction;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    .line 3
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_0
    and-int/lit8 p6, p5, 0x2

    const/4 v0, 0x0

    if-eqz p6, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    move-object p4, v0

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful$ReaderState;-><init>(Ljava/util/Map;Lcom/onfido/android/sdk/capture/internal/nfc/data/PACEParams;[BLcom/onfido/android/sdk/capture/internal/nfc/data/NfcRomaniaIdExtraction;)V

    return-void
.end method


# virtual methods
.method public final getAaResponse()[B
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful$ReaderState;->aaResponse:[B

    return-object v0
.end method

.method public final getDataGroupValues()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Short;",
            "[B>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful$ReaderState;->dataGroupValues:Ljava/util/Map;

    return-object v0
.end method

.method public final getPaceParams()Lcom/onfido/android/sdk/capture/internal/nfc/data/PACEParams;
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful$ReaderState;->paceParams:Lcom/onfido/android/sdk/capture/internal/nfc/data/PACEParams;

    return-object v0
.end method

.method public final getRoIdExtraction()Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcRomaniaIdExtraction;
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful$ReaderState;->roIdExtraction:Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcRomaniaIdExtraction;

    return-object v0
.end method

.method public final setAaResponse([B)V
    .locals 0

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful$ReaderState;->aaResponse:[B

    return-void
.end method

.method public final setPaceParams(Lcom/onfido/android/sdk/capture/internal/nfc/data/PACEParams;)V
    .locals 0

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful$ReaderState;->paceParams:Lcom/onfido/android/sdk/capture/internal/nfc/data/PACEParams;

    return-void
.end method

.method public final setRoIdExtraction(Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcRomaniaIdExtraction;)V
    .locals 0

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful$ReaderState;->roIdExtraction:Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcRomaniaIdExtraction;

    return-void
.end method
