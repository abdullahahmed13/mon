.class public final Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation build Lcom/onfido/android/sdk/capture/internal/util/annotation/InternalOnfidoApi;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008\u0018\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u00c7\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0013\u001a\u00020\u0003\u0012\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0017\u00a2\u0006\u0002\u0010\u0018J\t\u0010/\u001a\u000200H\u00d6\u0001J\u0013\u00101\u001a\u0002022\u0008\u00103\u001a\u0004\u0018\u000104H\u0096\u0002J\u0008\u00105\u001a\u000200H\u0016J\u0019\u00106\u001a\u0002072\u0006\u00108\u001a\u0002092\u0006\u0010:\u001a\u000200H\u00d6\u0001R\u0016\u0010\u0014\u001a\u0004\u0018\u00010\u0003X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR\u0016\u0010\u0015\u001a\u0004\u0018\u00010\u0003X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001aR\u0014\u0010\u0002\u001a\u00020\u0003X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001aR\u0016\u0010\u000c\u001a\u0004\u0018\u00010\u0003X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001aR\u0016\u0010\r\u001a\u0004\u0018\u00010\u0003X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001aR\u0016\u0010\u000e\u001a\u0004\u0018\u00010\u0003X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010\u001aR\u0016\u0010\u000f\u001a\u0004\u0018\u00010\u0003X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010\u001aR\u0016\u0010\u0010\u001a\u0004\u0018\u00010\u0003X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\u001aR\u0016\u0010\u0011\u001a\u0004\u0018\u00010\u0003X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010\u001aR\u0016\u0010\u0012\u001a\u0004\u0018\u00010\u0003X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010\u001aR\u0014\u0010\u0004\u001a\u00020\u0003X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010\u001aR\u0016\u0010\u0005\u001a\u0004\u0018\u00010\u0003X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010\u001aR\u0016\u0010\u0006\u001a\u0004\u0018\u00010\u0003X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010\u001aR\u0016\u0010\u0007\u001a\u0004\u0018\u00010\u0003X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\'\u0010\u001aR\u0016\u0010\u0008\u001a\u0004\u0018\u00010\u0003X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010\u001aR\u0016\u0010\t\u001a\u0004\u0018\u00010\u0003X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008)\u0010\u001aR\u0016\u0010\n\u001a\u0004\u0018\u00010\u0003X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008*\u0010\u001aR\u0016\u0010\u000b\u001a\u0004\u0018\u00010\u0003X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008+\u0010\u001aR\u0016\u0010\u0016\u001a\u0004\u0018\u00010\u0017X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008,\u0010-R\u0014\u0010\u0013\u001a\u00020\u0003X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008.\u0010\u001a\u00a8\u0006;"
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;",
        "Landroid/os/Parcelable;",
        "dg1",
        "",
        "dg2",
        "dg3",
        "dg4",
        "dg5",
        "dg6",
        "dg7",
        "dg8",
        "dg9",
        "dg10",
        "dg11",
        "dg12",
        "dg13",
        "dg14",
        "dg15",
        "dg16",
        "sod",
        "aaResponse",
        "com",
        "roIdData",
        "Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcRomaniaIdExtraction;",
        "([B[B[B[B[B[B[B[B[B[B[B[B[B[B[B[B[B[B[BLcom/onfido/android/sdk/capture/internal/nfc/data/NfcRomaniaIdExtraction;)V",
        "getAaResponse$onfido_capture_sdk_core_release",
        "()[B",
        "getCom$onfido_capture_sdk_core_release",
        "getDg1$onfido_capture_sdk_core_release",
        "getDg10$onfido_capture_sdk_core_release",
        "getDg11$onfido_capture_sdk_core_release",
        "getDg12$onfido_capture_sdk_core_release",
        "getDg13$onfido_capture_sdk_core_release",
        "getDg14$onfido_capture_sdk_core_release",
        "getDg15$onfido_capture_sdk_core_release",
        "getDg16$onfido_capture_sdk_core_release",
        "getDg2$onfido_capture_sdk_core_release",
        "getDg3$onfido_capture_sdk_core_release",
        "getDg4$onfido_capture_sdk_core_release",
        "getDg5$onfido_capture_sdk_core_release",
        "getDg6$onfido_capture_sdk_core_release",
        "getDg7$onfido_capture_sdk_core_release",
        "getDg8$onfido_capture_sdk_core_release",
        "getDg9$onfido_capture_sdk_core_release",
        "getRoIdData$onfido_capture_sdk_core_release",
        "()Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcRomaniaIdExtraction;",
        "getSod$onfido_capture_sdk_core_release",
        "describeContents",
        "",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "writeToParcel",
        "",
        "parcel",
        "Landroid/os/Parcel;",
        "flags",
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


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final aaResponse:[B

.field private final com:[B

.field private final dg1:[B
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final dg10:[B

.field private final dg11:[B

.field private final dg12:[B

.field private final dg13:[B

.field private final dg14:[B

.field private final dg15:[B

.field private final dg16:[B

.field private final dg2:[B
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final dg3:[B

.field private final dg4:[B

.field private final dg5:[B

.field private final dg6:[B

.field private final dg7:[B

.field private final dg8:[B

.field private final dg9:[B

.field private final roIdData:Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcRomaniaIdExtraction;

.field private final sod:[B
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction$Creator;

    invoke-direct {v0}, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction$Creator;-><init>()V

    sput-object v0, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>([B[B[B[B[B[B[B[B[B[B[B[B[B[B[B[B[B[B[BLcom/onfido/android/sdk/capture/internal/nfc/data/NfcRomaniaIdExtraction;)V
    .locals 0
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;->dg1:[B

    iput-object p2, p0, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;->dg2:[B

    iput-object p3, p0, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;->dg3:[B

    iput-object p4, p0, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;->dg4:[B

    iput-object p5, p0, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;->dg5:[B

    iput-object p6, p0, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;->dg6:[B

    iput-object p7, p0, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;->dg7:[B

    iput-object p8, p0, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;->dg8:[B

    iput-object p9, p0, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;->dg9:[B

    iput-object p10, p0, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;->dg10:[B

    iput-object p11, p0, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;->dg11:[B

    iput-object p12, p0, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;->dg12:[B

    iput-object p13, p0, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;->dg13:[B

    iput-object p14, p0, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;->dg14:[B

    iput-object p15, p0, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;->dg15:[B

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;->dg16:[B

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;->sod:[B

    move-object/from16 p1, p18

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;->aaResponse:[B

    move-object/from16 p1, p19

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;->com:[B

    move-object/from16 p1, p20

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;->roIdData:Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcRomaniaIdExtraction;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const-class v2, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;->dg1:[B

    iget-object v3, p1, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;->dg1:[B

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;->dg2:[B

    iget-object v3, p1, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;->dg2:[B

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;->dg3:[B

    if-eqz v1, :cond_6

    iget-object v3, p1, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;->dg3:[B

    if-nez v3, :cond_5

    return v2

    :cond_5
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_6
    iget-object v1, p1, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;->dg3:[B

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;->dg4:[B

    if-eqz v1, :cond_9

    iget-object v3, p1, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;->dg4:[B

    if-nez v3, :cond_8

    return v2

    :cond_8
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_9
    iget-object v1, p1, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;->dg4:[B

    if-eqz v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;->dg5:[B

    if-eqz v1, :cond_c

    iget-object v3, p1, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;->dg5:[B

    if-nez v3, :cond_b

    return v2

    :cond_b
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_c
    iget-object v1, p1, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;->dg5:[B

    if-eqz v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;->dg6:[B

    if-eqz v1, :cond_f

    iget-object v3, p1, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;->dg6:[B

    if-nez v3, :cond_e

    return v2

    :cond_e
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_f
    iget-object v1, p1, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;->dg6:[B

    if-eqz v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;->dg7:[B

    if-eqz v1, :cond_12

    iget-object v3, p1, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;->dg7:[B

    if-nez v3, :cond_11

    return v2

    :cond_11
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_12
    iget-object v1, p1, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;->dg7:[B

    if-eqz v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;->dg8:[B

    if-eqz v1, :cond_15

    iget-object v3, p1, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;->dg8:[B

    if-nez v3, :cond_14

    return v2

    :cond_14
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_15
    iget-object v1, p1, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;->dg8:[B

    if-eqz v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;->dg9:[B

    if-eqz v1, :cond_18

    iget-object v3, p1, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;->dg9:[B

    if-nez v3, :cond_17

    return v2

    :cond_17
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_18
    iget-object v1, p1, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;->dg9:[B

    if-eqz v1, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;->dg10:[B

    if-eqz v1, :cond_1b

    iget-object v3, p1, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;->dg10:[B

    if-nez v3, :cond_1a

    return v2

    :cond_1a
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-nez v1, :cond_1c

    return v2

    :cond_1b
    iget-object v1, p1, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;->dg10:[B

    if-eqz v1, :cond_1c

    return v2

    :cond_1c
    iget-object v1, p0, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;->dg11:[B

    if-eqz v1, :cond_1e

    iget-object v3, p1, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;->dg11:[B

    if-nez v3, :cond_1d

    return v2

    :cond_1d
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-nez v1, :cond_1f

    return v2

    :cond_1e
    iget-object v1, p1, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;->dg11:[B

    if-eqz v1, :cond_1f

    return v2

    :cond_1f
    iget-object v1, p0, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;->dg12:[B

    if-eqz v1, :cond_21

    iget-object v3, p1, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;->dg12:[B

    if-nez v3, :cond_20

    return v2

    :cond_20
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_21
    iget-object v1, p1, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;->dg12:[B

    if-eqz v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;->dg13:[B

    if-eqz v1, :cond_24

    iget-object v3, p1, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;->dg13:[B

    if-nez v3, :cond_23

    return v2

    :cond_23
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-nez v1, :cond_25

    return v2

    :cond_24
    iget-object v1, p1, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;->dg13:[B

    if-eqz v1, :cond_25

    return v2

    :cond_25
    iget-object v1, p0, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;->dg14:[B

    if-eqz v1, :cond_27

    iget-object v3, p1, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;->dg14:[B

    if-nez v3, :cond_26

    return v2

    :cond_26
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-nez v1, :cond_28

    return v2

    :cond_27
    iget-object v1, p1, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;->dg14:[B

    if-eqz v1, :cond_28

    return v2

    :cond_28
    iget-object v1, p0, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;->dg15:[B

    if-eqz v1, :cond_2a

    iget-object v3, p1, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;->dg15:[B

    if-nez v3, :cond_29

    return v2

    :cond_29
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-nez v1, :cond_2b

    return v2

    :cond_2a
    iget-object v1, p1, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;->dg15:[B

    if-eqz v1, :cond_2b

    return v2

    :cond_2b
    iget-object v1, p0, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;->dg16:[B

    if-eqz v1, :cond_2d

    iget-object v3, p1, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;->dg16:[B

    if-nez v3, :cond_2c

    return v2

    :cond_2c
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-nez v1, :cond_2e

    return v2

    :cond_2d
    iget-object v1, p1, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;->dg16:[B

    if-eqz v1, :cond_2e

    return v2

    :cond_2e
    iget-object v1, p0, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;->sod:[B

    iget-object v3, p1, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;->sod:[B

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-nez v1, :cond_2f

    return v2

    :cond_2f
    iget-object v1, p0, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;->aaResponse:[B

    if-eqz v1, :cond_31

    iget-object v3, p1, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;->aaResponse:[B

    if-nez v3, :cond_30

    return v2

    :cond_30
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-nez v1, :cond_32

    return v2

    :cond_31
    iget-object v1, p1, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;->aaResponse:[B

    if-eqz v1, :cond_32

    return v2

    :cond_32
    iget-object v1, p0, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;->roIdData:Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcRomaniaIdExtraction;

    iget-object p1, p1, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;->roIdData:Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcRomaniaIdExtraction;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_33

    return v2

    :cond_33
    return v0
.end method

.method public final getAaResponse$onfido_capture_sdk_core_release()[B
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;->aaResponse:[B

    return-object v0
.end method

.method public final getCom$onfido_capture_sdk_core_release()[B
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;->com:[B

    return-object v0
.end method

.method public final getDg1$onfido_capture_sdk_core_release()[B
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;->dg1:[B

    return-object v0
.end method

.method public final getDg10$onfido_capture_sdk_core_release()[B
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;->dg10:[B

    return-object v0
.end method

.method public final getDg11$onfido_capture_sdk_core_release()[B
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;->dg11:[B

    return-object v0
.end method

.method public final getDg12$onfido_capture_sdk_core_release()[B
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;->dg12:[B

    return-object v0
.end method

.method public final getDg13$onfido_capture_sdk_core_release()[B
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;->dg13:[B

    return-object v0
.end method

.method public final getDg14$onfido_capture_sdk_core_release()[B
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;->dg14:[B

    return-object v0
.end method

.method public final getDg15$onfido_capture_sdk_core_release()[B
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;->dg15:[B

    return-object v0
.end method

.method public final getDg16$onfido_capture_sdk_core_release()[B
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;->dg16:[B

    return-object v0
.end method

.method public final getDg2$onfido_capture_sdk_core_release()[B
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;->dg2:[B

    return-object v0
.end method

.method public final getDg3$onfido_capture_sdk_core_release()[B
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;->dg3:[B

    return-object v0
.end method

.method public final getDg4$onfido_capture_sdk_core_release()[B
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;->dg4:[B

    return-object v0
.end method

.method public final getDg5$onfido_capture_sdk_core_release()[B
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;->dg5:[B

    return-object v0
.end method

.method public final getDg6$onfido_capture_sdk_core_release()[B
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;->dg6:[B

    return-object v0
.end method

.method public final getDg7$onfido_capture_sdk_core_release()[B
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;->dg7:[B

    return-object v0
.end method

.method public final getDg8$onfido_capture_sdk_core_release()[B
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;->dg8:[B

    return-object v0
.end method

.method public final getDg9$onfido_capture_sdk_core_release()[B
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;->dg9:[B

    return-object v0
.end method

.method public final getRoIdData$onfido_capture_sdk_core_release()Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcRomaniaIdExtraction;
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;->roIdData:Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcRomaniaIdExtraction;

    return-object v0
.end method

.method public final getSod$onfido_capture_sdk_core_release()[B
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;->sod:[B

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;->dg1:[B

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;->dg2:[B

    invoke-static {v0, v1, v2}, Ldb/o0;->c(II[B)I

    move-result v0

    iget-object v2, p0, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;->dg3:[B

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-static {v2}, Ljava/util/Arrays;->hashCode([B)I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;->dg4:[B

    if-eqz v2, :cond_1

    invoke-static {v2}, Ljava/util/Arrays;->hashCode([B)I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;->dg5:[B

    if-eqz v2, :cond_2

    invoke-static {v2}, Ljava/util/Arrays;->hashCode([B)I

    move-result v2

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;->dg6:[B

    if-eqz v2, :cond_3

    invoke-static {v2}, Ljava/util/Arrays;->hashCode([B)I

    move-result v2

    goto :goto_3

    :cond_3
    move v2, v3

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;->dg7:[B

    if-eqz v2, :cond_4

    invoke-static {v2}, Ljava/util/Arrays;->hashCode([B)I

    move-result v2

    goto :goto_4

    :cond_4
    move v2, v3

    :goto_4
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;->dg8:[B

    if-eqz v2, :cond_5

    invoke-static {v2}, Ljava/util/Arrays;->hashCode([B)I

    move-result v2

    goto :goto_5

    :cond_5
    move v2, v3

    :goto_5
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;->dg9:[B

    if-eqz v2, :cond_6

    invoke-static {v2}, Ljava/util/Arrays;->hashCode([B)I

    move-result v2

    goto :goto_6

    :cond_6
    move v2, v3

    :goto_6
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;->dg10:[B

    if-eqz v2, :cond_7

    invoke-static {v2}, Ljava/util/Arrays;->hashCode([B)I

    move-result v2

    goto :goto_7

    :cond_7
    move v2, v3

    :goto_7
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;->dg11:[B

    if-eqz v2, :cond_8

    invoke-static {v2}, Ljava/util/Arrays;->hashCode([B)I

    move-result v2

    goto :goto_8

    :cond_8
    move v2, v3

    :goto_8
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;->dg12:[B

    if-eqz v2, :cond_9

    invoke-static {v2}, Ljava/util/Arrays;->hashCode([B)I

    move-result v2

    goto :goto_9

    :cond_9
    move v2, v3

    :goto_9
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;->dg13:[B

    if-eqz v2, :cond_a

    invoke-static {v2}, Ljava/util/Arrays;->hashCode([B)I

    move-result v2

    goto :goto_a

    :cond_a
    move v2, v3

    :goto_a
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;->dg14:[B

    if-eqz v2, :cond_b

    invoke-static {v2}, Ljava/util/Arrays;->hashCode([B)I

    move-result v2

    goto :goto_b

    :cond_b
    move v2, v3

    :goto_b
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;->dg15:[B

    if-eqz v2, :cond_c

    invoke-static {v2}, Ljava/util/Arrays;->hashCode([B)I

    move-result v2

    goto :goto_c

    :cond_c
    move v2, v3

    :goto_c
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;->dg16:[B

    if-eqz v2, :cond_d

    invoke-static {v2}, Ljava/util/Arrays;->hashCode([B)I

    move-result v2

    goto :goto_d

    :cond_d
    move v2, v3

    :goto_d
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;->sod:[B

    invoke-static {v0, v1, v2}, Ldb/o0;->c(II[B)I

    move-result v0

    iget-object v2, p0, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;->aaResponse:[B

    if-eqz v2, :cond_e

    invoke-static {v2}, Ljava/util/Arrays;->hashCode([B)I

    move-result v2

    goto :goto_e

    :cond_e
    move v2, v3

    :goto_e
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;->roIdData:Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcRomaniaIdExtraction;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcRomaniaIdExtraction;->hashCode()I

    move-result v3

    :cond_f
    add-int/2addr v0, v3

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;->dg1:[B

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByteArray([B)V

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;->dg2:[B

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByteArray([B)V

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;->dg3:[B

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByteArray([B)V

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;->dg4:[B

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByteArray([B)V

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;->dg5:[B

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByteArray([B)V

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;->dg6:[B

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByteArray([B)V

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;->dg7:[B

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByteArray([B)V

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;->dg8:[B

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByteArray([B)V

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;->dg9:[B

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByteArray([B)V

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;->dg10:[B

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByteArray([B)V

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;->dg11:[B

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByteArray([B)V

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;->dg12:[B

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByteArray([B)V

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;->dg13:[B

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByteArray([B)V

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;->dg14:[B

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByteArray([B)V

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;->dg15:[B

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByteArray([B)V

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;->dg16:[B

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByteArray([B)V

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;->sod:[B

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByteArray([B)V

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;->aaResponse:[B

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByteArray([B)V

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;->com:[B

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByteArray([B)V

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;->roIdData:Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcRomaniaIdExtraction;

    if-nez v0, :cond_0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcRomaniaIdExtraction;->writeToParcel(Landroid/os/Parcel;I)V

    return-void
.end method
