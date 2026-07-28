.class public final Lcom/onfido/android/sdk/capture/nfc/MRTDData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008<\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u00bf\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0002\u0010\u0016J\t\u0010+\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010,\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010-\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010.\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010/\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u00100\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u00101\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u00102\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u00103\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u00104\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u00105\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u00106\u001a\u00020\u0003H\u00c6\u0003J\u000b\u00107\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u00108\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u00109\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010:\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010;\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010<\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010=\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u00e9\u0001\u0010>\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001J\u0013\u0010?\u001a\u00020@2\u0008\u0010A\u001a\u0004\u0018\u00010\u0001H\u0096\u0002J\u0008\u0010B\u001a\u00020CH\u0016J\t\u0010D\u001a\u00020EH\u00d6\u0001R\u0013\u0010\u0015\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0013\u0010\u0013\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0018R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0018R\u0013\u0010\u000c\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0018R\u0013\u0010\r\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u0018R\u0013\u0010\u000e\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u0018R\u0013\u0010\u000f\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u0018R\u0013\u0010\u0010\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010\u0018R\u0013\u0010\u0011\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010\u0018R\u0013\u0010\u0012\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\u0018R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010\u0018R\u0013\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010\u0018R\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010\u0018R\u0013\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010\u0018R\u0013\u0010\u0008\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010\u0018R\u0013\u0010\t\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\'\u0010\u0018R\u0013\u0010\n\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010\u0018R\u0013\u0010\u000b\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008)\u0010\u0018R\u0013\u0010\u0014\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008*\u0010\u0018\u00a8\u0006F"
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/nfc/MRTDData;",
        "",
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
        "com",
        "sod",
        "aaResponse",
        "([B[B[B[B[B[B[B[B[B[B[B[B[B[B[B[B[B[B[B)V",
        "getAaResponse",
        "()[B",
        "getCom",
        "getDg1",
        "getDg10",
        "getDg11",
        "getDg12",
        "getDg13",
        "getDg14",
        "getDg15",
        "getDg16",
        "getDg2",
        "getDg3",
        "getDg4",
        "getDg5",
        "getDg6",
        "getDg7",
        "getDg8",
        "getDg9",
        "getSod",
        "component1",
        "component10",
        "component11",
        "component12",
        "component13",
        "component14",
        "component15",
        "component16",
        "component17",
        "component18",
        "component19",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "",
        "onfido-public-api_release"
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

.field private final sod:[B


# direct methods
.method public constructor <init>([B[B[B[B[B[B[B[B[B[B[B[B[B[B[B[B[B[B[B)V
    .locals 0
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/nfc/MRTDData;->dg1:[B

    iput-object p2, p0, Lcom/onfido/android/sdk/capture/nfc/MRTDData;->dg2:[B

    iput-object p3, p0, Lcom/onfido/android/sdk/capture/nfc/MRTDData;->dg3:[B

    iput-object p4, p0, Lcom/onfido/android/sdk/capture/nfc/MRTDData;->dg4:[B

    iput-object p5, p0, Lcom/onfido/android/sdk/capture/nfc/MRTDData;->dg5:[B

    iput-object p6, p0, Lcom/onfido/android/sdk/capture/nfc/MRTDData;->dg6:[B

    iput-object p7, p0, Lcom/onfido/android/sdk/capture/nfc/MRTDData;->dg7:[B

    iput-object p8, p0, Lcom/onfido/android/sdk/capture/nfc/MRTDData;->dg8:[B

    iput-object p9, p0, Lcom/onfido/android/sdk/capture/nfc/MRTDData;->dg9:[B

    iput-object p10, p0, Lcom/onfido/android/sdk/capture/nfc/MRTDData;->dg10:[B

    iput-object p11, p0, Lcom/onfido/android/sdk/capture/nfc/MRTDData;->dg11:[B

    iput-object p12, p0, Lcom/onfido/android/sdk/capture/nfc/MRTDData;->dg12:[B

    iput-object p13, p0, Lcom/onfido/android/sdk/capture/nfc/MRTDData;->dg13:[B

    iput-object p14, p0, Lcom/onfido/android/sdk/capture/nfc/MRTDData;->dg14:[B

    iput-object p15, p0, Lcom/onfido/android/sdk/capture/nfc/MRTDData;->dg15:[B

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/nfc/MRTDData;->dg16:[B

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/nfc/MRTDData;->com:[B

    move-object/from16 p1, p18

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/nfc/MRTDData;->sod:[B

    move-object/from16 p1, p19

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/nfc/MRTDData;->aaResponse:[B

    return-void
.end method

.method public static synthetic copy$default(Lcom/onfido/android/sdk/capture/nfc/MRTDData;[B[B[B[B[B[B[B[B[B[B[B[B[B[B[B[B[B[B[BILjava/lang/Object;)Lcom/onfido/android/sdk/capture/nfc/MRTDData;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p20

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/onfido/android/sdk/capture/nfc/MRTDData;->dg1:[B

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/onfido/android/sdk/capture/nfc/MRTDData;->dg2:[B

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/onfido/android/sdk/capture/nfc/MRTDData;->dg3:[B

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/onfido/android/sdk/capture/nfc/MRTDData;->dg4:[B

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/onfido/android/sdk/capture/nfc/MRTDData;->dg5:[B

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/onfido/android/sdk/capture/nfc/MRTDData;->dg6:[B

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/onfido/android/sdk/capture/nfc/MRTDData;->dg7:[B

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/onfido/android/sdk/capture/nfc/MRTDData;->dg8:[B

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/onfido/android/sdk/capture/nfc/MRTDData;->dg9:[B

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/onfido/android/sdk/capture/nfc/MRTDData;->dg10:[B

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/onfido/android/sdk/capture/nfc/MRTDData;->dg11:[B

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lcom/onfido/android/sdk/capture/nfc/MRTDData;->dg12:[B

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lcom/onfido/android/sdk/capture/nfc/MRTDData;->dg13:[B

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lcom/onfido/android/sdk/capture/nfc/MRTDData;->dg14:[B

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lcom/onfido/android/sdk/capture/nfc/MRTDData;->dg15:[B

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lcom/onfido/android/sdk/capture/nfc/MRTDData;->dg16:[B

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p20, v16

    move-object/from16 p2, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lcom/onfido/android/sdk/capture/nfc/MRTDData;->com:[B

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p20, v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lcom/onfido/android/sdk/capture/nfc/MRTDData;->sod:[B

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p20, v16

    if-eqz v16, :cond_12

    move-object/from16 p4, v1

    iget-object v1, v0, Lcom/onfido/android/sdk/capture/nfc/MRTDData;->aaResponse:[B

    move-object/from16 p19, p4

    move-object/from16 p20, v1

    :goto_12
    move-object/from16 p17, p2

    move-object/from16 p18, p3

    move-object/from16 p16, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_13

    :cond_12
    move-object/from16 p20, p19

    move-object/from16 p19, v1

    goto :goto_12

    :goto_13
    invoke-virtual/range {p1 .. p20}, Lcom/onfido/android/sdk/capture/nfc/MRTDData;->copy([B[B[B[B[B[B[B[B[B[B[B[B[B[B[B[B[B[B[B)Lcom/onfido/android/sdk/capture/nfc/MRTDData;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()[B
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/nfc/MRTDData;->dg1:[B

    return-object v0
.end method

.method public final component10()[B
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/nfc/MRTDData;->dg10:[B

    return-object v0
.end method

.method public final component11()[B
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/nfc/MRTDData;->dg11:[B

    return-object v0
.end method

.method public final component12()[B
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/nfc/MRTDData;->dg12:[B

    return-object v0
.end method

.method public final component13()[B
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/nfc/MRTDData;->dg13:[B

    return-object v0
.end method

.method public final component14()[B
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/nfc/MRTDData;->dg14:[B

    return-object v0
.end method

.method public final component15()[B
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/nfc/MRTDData;->dg15:[B

    return-object v0
.end method

.method public final component16()[B
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/nfc/MRTDData;->dg16:[B

    return-object v0
.end method

.method public final component17()[B
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/nfc/MRTDData;->com:[B

    return-object v0
.end method

.method public final component18()[B
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/nfc/MRTDData;->sod:[B

    return-object v0
.end method

.method public final component19()[B
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/nfc/MRTDData;->aaResponse:[B

    return-object v0
.end method

.method public final component2()[B
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/nfc/MRTDData;->dg2:[B

    return-object v0
.end method

.method public final component3()[B
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/nfc/MRTDData;->dg3:[B

    return-object v0
.end method

.method public final component4()[B
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/nfc/MRTDData;->dg4:[B

    return-object v0
.end method

.method public final component5()[B
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/nfc/MRTDData;->dg5:[B

    return-object v0
.end method

.method public final component6()[B
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/nfc/MRTDData;->dg6:[B

    return-object v0
.end method

.method public final component7()[B
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/nfc/MRTDData;->dg7:[B

    return-object v0
.end method

.method public final component8()[B
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/nfc/MRTDData;->dg8:[B

    return-object v0
.end method

.method public final component9()[B
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/nfc/MRTDData;->dg9:[B

    return-object v0
.end method

.method public final copy([B[B[B[B[B[B[B[B[B[B[B[B[B[B[B[B[B[B[B)Lcom/onfido/android/sdk/capture/nfc/MRTDData;
    .locals 20
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/onfido/android/sdk/capture/nfc/MRTDData;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    move-object/from16 v17, p17

    move-object/from16 v18, p18

    move-object/from16 v19, p19

    invoke-direct/range {v0 .. v19}, Lcom/onfido/android/sdk/capture/nfc/MRTDData;-><init>([B[B[B[B[B[B[B[B[B[B[B[B[B[B[B[B[B[B[B)V

    return-object v0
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
    const-class v2, Lcom/onfido/android/sdk/capture/nfc/MRTDData;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/onfido/android/sdk/capture/nfc/MRTDData;

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/nfc/MRTDData;->dg1:[B

    iget-object v3, p1, Lcom/onfido/android/sdk/capture/nfc/MRTDData;->dg1:[B

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/onfido/android/sdk/capture/nfc/MRTDData;->dg2:[B

    iget-object v3, p1, Lcom/onfido/android/sdk/capture/nfc/MRTDData;->dg2:[B

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/onfido/android/sdk/capture/nfc/MRTDData;->dg3:[B

    if-eqz v1, :cond_6

    iget-object v3, p1, Lcom/onfido/android/sdk/capture/nfc/MRTDData;->dg3:[B

    if-nez v3, :cond_5

    return v2

    :cond_5
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_6
    iget-object v1, p1, Lcom/onfido/android/sdk/capture/nfc/MRTDData;->dg3:[B

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/onfido/android/sdk/capture/nfc/MRTDData;->dg4:[B

    if-eqz v1, :cond_9

    iget-object v3, p1, Lcom/onfido/android/sdk/capture/nfc/MRTDData;->dg4:[B

    if-nez v3, :cond_8

    return v2

    :cond_8
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_9
    iget-object v1, p1, Lcom/onfido/android/sdk/capture/nfc/MRTDData;->dg4:[B

    if-eqz v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/onfido/android/sdk/capture/nfc/MRTDData;->dg5:[B

    if-eqz v1, :cond_c

    iget-object v1, p1, Lcom/onfido/android/sdk/capture/nfc/MRTDData;->dg5:[B

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v3, p0, Lcom/onfido/android/sdk/capture/nfc/MRTDData;->dg3:[B

    invoke-static {v3, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_c
    iget-object v1, p1, Lcom/onfido/android/sdk/capture/nfc/MRTDData;->dg5:[B

    if-eqz v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/onfido/android/sdk/capture/nfc/MRTDData;->dg6:[B

    if-eqz v1, :cond_f

    iget-object v3, p1, Lcom/onfido/android/sdk/capture/nfc/MRTDData;->dg6:[B

    if-nez v3, :cond_e

    return v2

    :cond_e
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_f
    iget-object v1, p1, Lcom/onfido/android/sdk/capture/nfc/MRTDData;->dg6:[B

    if-eqz v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/onfido/android/sdk/capture/nfc/MRTDData;->dg7:[B

    if-eqz v1, :cond_12

    iget-object v3, p1, Lcom/onfido/android/sdk/capture/nfc/MRTDData;->dg7:[B

    if-nez v3, :cond_11

    return v2

    :cond_11
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_12
    iget-object v1, p1, Lcom/onfido/android/sdk/capture/nfc/MRTDData;->dg7:[B

    if-eqz v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/onfido/android/sdk/capture/nfc/MRTDData;->dg8:[B

    if-eqz v1, :cond_15

    iget-object v3, p1, Lcom/onfido/android/sdk/capture/nfc/MRTDData;->dg8:[B

    if-nez v3, :cond_14

    return v2

    :cond_14
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_15
    iget-object v1, p1, Lcom/onfido/android/sdk/capture/nfc/MRTDData;->dg8:[B

    if-eqz v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/onfido/android/sdk/capture/nfc/MRTDData;->dg9:[B

    if-eqz v1, :cond_18

    iget-object v3, p1, Lcom/onfido/android/sdk/capture/nfc/MRTDData;->dg9:[B

    if-nez v3, :cond_17

    return v2

    :cond_17
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_18
    iget-object v1, p1, Lcom/onfido/android/sdk/capture/nfc/MRTDData;->dg9:[B

    if-eqz v1, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lcom/onfido/android/sdk/capture/nfc/MRTDData;->dg10:[B

    if-eqz v1, :cond_1b

    iget-object v3, p1, Lcom/onfido/android/sdk/capture/nfc/MRTDData;->dg10:[B

    if-nez v3, :cond_1a

    return v2

    :cond_1a
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-nez v1, :cond_1c

    return v2

    :cond_1b
    iget-object v1, p1, Lcom/onfido/android/sdk/capture/nfc/MRTDData;->dg10:[B

    if-eqz v1, :cond_1c

    return v2

    :cond_1c
    iget-object v1, p0, Lcom/onfido/android/sdk/capture/nfc/MRTDData;->dg11:[B

    if-eqz v1, :cond_1e

    iget-object v3, p1, Lcom/onfido/android/sdk/capture/nfc/MRTDData;->dg11:[B

    if-nez v3, :cond_1d

    return v2

    :cond_1d
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-nez v1, :cond_1f

    return v2

    :cond_1e
    iget-object v1, p1, Lcom/onfido/android/sdk/capture/nfc/MRTDData;->dg11:[B

    if-eqz v1, :cond_1f

    return v2

    :cond_1f
    iget-object v1, p0, Lcom/onfido/android/sdk/capture/nfc/MRTDData;->dg12:[B

    if-eqz v1, :cond_21

    iget-object v3, p1, Lcom/onfido/android/sdk/capture/nfc/MRTDData;->dg12:[B

    if-nez v3, :cond_20

    return v2

    :cond_20
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_21
    iget-object v1, p1, Lcom/onfido/android/sdk/capture/nfc/MRTDData;->dg12:[B

    if-eqz v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lcom/onfido/android/sdk/capture/nfc/MRTDData;->dg13:[B

    if-eqz v1, :cond_24

    iget-object v3, p1, Lcom/onfido/android/sdk/capture/nfc/MRTDData;->dg13:[B

    if-nez v3, :cond_23

    return v2

    :cond_23
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-nez v1, :cond_25

    return v2

    :cond_24
    iget-object v1, p1, Lcom/onfido/android/sdk/capture/nfc/MRTDData;->dg13:[B

    if-eqz v1, :cond_25

    return v2

    :cond_25
    iget-object v1, p0, Lcom/onfido/android/sdk/capture/nfc/MRTDData;->dg14:[B

    if-eqz v1, :cond_27

    iget-object v3, p1, Lcom/onfido/android/sdk/capture/nfc/MRTDData;->dg14:[B

    if-nez v3, :cond_26

    return v2

    :cond_26
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-nez v1, :cond_28

    return v2

    :cond_27
    iget-object v1, p1, Lcom/onfido/android/sdk/capture/nfc/MRTDData;->dg14:[B

    if-eqz v1, :cond_28

    return v2

    :cond_28
    iget-object v1, p0, Lcom/onfido/android/sdk/capture/nfc/MRTDData;->dg15:[B

    if-eqz v1, :cond_2a

    iget-object v3, p1, Lcom/onfido/android/sdk/capture/nfc/MRTDData;->dg15:[B

    if-nez v3, :cond_29

    return v2

    :cond_29
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-nez v1, :cond_2b

    return v2

    :cond_2a
    iget-object v1, p1, Lcom/onfido/android/sdk/capture/nfc/MRTDData;->dg15:[B

    if-eqz v1, :cond_2b

    return v2

    :cond_2b
    iget-object v1, p0, Lcom/onfido/android/sdk/capture/nfc/MRTDData;->dg16:[B

    if-eqz v1, :cond_2d

    iget-object v3, p1, Lcom/onfido/android/sdk/capture/nfc/MRTDData;->dg16:[B

    if-nez v3, :cond_2c

    return v2

    :cond_2c
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-nez v1, :cond_2e

    return v2

    :cond_2d
    iget-object v1, p1, Lcom/onfido/android/sdk/capture/nfc/MRTDData;->dg16:[B

    if-eqz v1, :cond_2e

    return v2

    :cond_2e
    iget-object v1, p0, Lcom/onfido/android/sdk/capture/nfc/MRTDData;->com:[B

    if-eqz v1, :cond_30

    iget-object v3, p1, Lcom/onfido/android/sdk/capture/nfc/MRTDData;->com:[B

    if-nez v3, :cond_2f

    return v2

    :cond_2f
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-nez v1, :cond_31

    return v2

    :cond_30
    iget-object v1, p1, Lcom/onfido/android/sdk/capture/nfc/MRTDData;->com:[B

    if-eqz v1, :cond_31

    return v2

    :cond_31
    iget-object v1, p0, Lcom/onfido/android/sdk/capture/nfc/MRTDData;->sod:[B

    if-eqz v1, :cond_33

    iget-object v3, p1, Lcom/onfido/android/sdk/capture/nfc/MRTDData;->sod:[B

    if-nez v3, :cond_32

    return v2

    :cond_32
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-nez v1, :cond_34

    return v2

    :cond_33
    iget-object v1, p1, Lcom/onfido/android/sdk/capture/nfc/MRTDData;->sod:[B

    if-eqz v1, :cond_34

    return v2

    :cond_34
    iget-object v1, p0, Lcom/onfido/android/sdk/capture/nfc/MRTDData;->aaResponse:[B

    if-eqz v1, :cond_36

    iget-object p1, p1, Lcom/onfido/android/sdk/capture/nfc/MRTDData;->aaResponse:[B

    if-nez p1, :cond_35

    return v2

    :cond_35
    invoke-static {v1, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    if-nez p1, :cond_37

    return v2

    :cond_36
    iget-object p1, p1, Lcom/onfido/android/sdk/capture/nfc/MRTDData;->aaResponse:[B

    if-eqz p1, :cond_37

    return v2

    :cond_37
    return v0
.end method

.method public final getAaResponse()[B
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/nfc/MRTDData;->aaResponse:[B

    return-object v0
.end method

.method public final getCom()[B
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/nfc/MRTDData;->com:[B

    return-object v0
.end method

.method public final getDg1()[B
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/nfc/MRTDData;->dg1:[B

    return-object v0
.end method

.method public final getDg10()[B
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/nfc/MRTDData;->dg10:[B

    return-object v0
.end method

.method public final getDg11()[B
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/nfc/MRTDData;->dg11:[B

    return-object v0
.end method

.method public final getDg12()[B
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/nfc/MRTDData;->dg12:[B

    return-object v0
.end method

.method public final getDg13()[B
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/nfc/MRTDData;->dg13:[B

    return-object v0
.end method

.method public final getDg14()[B
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/nfc/MRTDData;->dg14:[B

    return-object v0
.end method

.method public final getDg15()[B
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/nfc/MRTDData;->dg15:[B

    return-object v0
.end method

.method public final getDg16()[B
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/nfc/MRTDData;->dg16:[B

    return-object v0
.end method

.method public final getDg2()[B
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/nfc/MRTDData;->dg2:[B

    return-object v0
.end method

.method public final getDg3()[B
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/nfc/MRTDData;->dg3:[B

    return-object v0
.end method

.method public final getDg4()[B
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/nfc/MRTDData;->dg4:[B

    return-object v0
.end method

.method public final getDg5()[B
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/nfc/MRTDData;->dg5:[B

    return-object v0
.end method

.method public final getDg6()[B
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/nfc/MRTDData;->dg6:[B

    return-object v0
.end method

.method public final getDg7()[B
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/nfc/MRTDData;->dg7:[B

    return-object v0
.end method

.method public final getDg8()[B
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/nfc/MRTDData;->dg8:[B

    return-object v0
.end method

.method public final getDg9()[B
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/nfc/MRTDData;->dg9:[B

    return-object v0
.end method

.method public final getSod()[B
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/nfc/MRTDData;->sod:[B

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/nfc/MRTDData;->dg1:[B

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/onfido/android/sdk/capture/nfc/MRTDData;->dg2:[B

    invoke-static {v0, v1, v2}, Ldb/o0;->c(II[B)I

    move-result v0

    iget-object v2, p0, Lcom/onfido/android/sdk/capture/nfc/MRTDData;->dg3:[B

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

    iget-object v2, p0, Lcom/onfido/android/sdk/capture/nfc/MRTDData;->dg4:[B

    if-eqz v2, :cond_1

    invoke-static {v2}, Ljava/util/Arrays;->hashCode([B)I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/onfido/android/sdk/capture/nfc/MRTDData;->dg5:[B

    if-eqz v2, :cond_2

    invoke-static {v2}, Ljava/util/Arrays;->hashCode([B)I

    move-result v2

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/onfido/android/sdk/capture/nfc/MRTDData;->dg6:[B

    if-eqz v2, :cond_3

    invoke-static {v2}, Ljava/util/Arrays;->hashCode([B)I

    move-result v2

    goto :goto_3

    :cond_3
    move v2, v3

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/onfido/android/sdk/capture/nfc/MRTDData;->dg7:[B

    if-eqz v2, :cond_4

    invoke-static {v2}, Ljava/util/Arrays;->hashCode([B)I

    move-result v2

    goto :goto_4

    :cond_4
    move v2, v3

    :goto_4
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/onfido/android/sdk/capture/nfc/MRTDData;->dg8:[B

    if-eqz v2, :cond_5

    invoke-static {v2}, Ljava/util/Arrays;->hashCode([B)I

    move-result v2

    goto :goto_5

    :cond_5
    move v2, v3

    :goto_5
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/onfido/android/sdk/capture/nfc/MRTDData;->dg9:[B

    if-eqz v2, :cond_6

    invoke-static {v2}, Ljava/util/Arrays;->hashCode([B)I

    move-result v2

    goto :goto_6

    :cond_6
    move v2, v3

    :goto_6
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/onfido/android/sdk/capture/nfc/MRTDData;->dg10:[B

    if-eqz v2, :cond_7

    invoke-static {v2}, Ljava/util/Arrays;->hashCode([B)I

    move-result v2

    goto :goto_7

    :cond_7
    move v2, v3

    :goto_7
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/onfido/android/sdk/capture/nfc/MRTDData;->dg11:[B

    if-eqz v2, :cond_8

    invoke-static {v2}, Ljava/util/Arrays;->hashCode([B)I

    move-result v2

    goto :goto_8

    :cond_8
    move v2, v3

    :goto_8
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/onfido/android/sdk/capture/nfc/MRTDData;->dg12:[B

    if-eqz v2, :cond_9

    invoke-static {v2}, Ljava/util/Arrays;->hashCode([B)I

    move-result v2

    goto :goto_9

    :cond_9
    move v2, v3

    :goto_9
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/onfido/android/sdk/capture/nfc/MRTDData;->dg13:[B

    if-eqz v2, :cond_a

    invoke-static {v2}, Ljava/util/Arrays;->hashCode([B)I

    move-result v2

    goto :goto_a

    :cond_a
    move v2, v3

    :goto_a
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/onfido/android/sdk/capture/nfc/MRTDData;->dg14:[B

    if-eqz v2, :cond_b

    invoke-static {v2}, Ljava/util/Arrays;->hashCode([B)I

    move-result v2

    goto :goto_b

    :cond_b
    move v2, v3

    :goto_b
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/onfido/android/sdk/capture/nfc/MRTDData;->dg15:[B

    if-eqz v2, :cond_c

    invoke-static {v2}, Ljava/util/Arrays;->hashCode([B)I

    move-result v2

    goto :goto_c

    :cond_c
    move v2, v3

    :goto_c
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/onfido/android/sdk/capture/nfc/MRTDData;->dg16:[B

    if-eqz v2, :cond_d

    invoke-static {v2}, Ljava/util/Arrays;->hashCode([B)I

    move-result v2

    goto :goto_d

    :cond_d
    move v2, v3

    :goto_d
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/onfido/android/sdk/capture/nfc/MRTDData;->com:[B

    if-eqz v2, :cond_e

    invoke-static {v2}, Ljava/util/Arrays;->hashCode([B)I

    move-result v2

    goto :goto_e

    :cond_e
    move v2, v3

    :goto_e
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/onfido/android/sdk/capture/nfc/MRTDData;->sod:[B

    if-eqz v2, :cond_f

    invoke-static {v2}, Ljava/util/Arrays;->hashCode([B)I

    move-result v2

    goto :goto_f

    :cond_f
    move v2, v3

    :goto_f
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/nfc/MRTDData;->aaResponse:[B

    if-eqz v1, :cond_10

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([B)I

    move-result v3

    :cond_10
    add-int/2addr v0, v3

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 22
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/onfido/android/sdk/capture/nfc/MRTDData;->dg1:[B

    invoke-static {v1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lcom/onfido/android/sdk/capture/nfc/MRTDData;->dg2:[B

    invoke-static {v2}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lcom/onfido/android/sdk/capture/nfc/MRTDData;->dg3:[B

    invoke-static {v3}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Lcom/onfido/android/sdk/capture/nfc/MRTDData;->dg4:[B

    invoke-static {v4}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Lcom/onfido/android/sdk/capture/nfc/MRTDData;->dg5:[B

    invoke-static {v5}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v0, Lcom/onfido/android/sdk/capture/nfc/MRTDData;->dg6:[B

    invoke-static {v6}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v0, Lcom/onfido/android/sdk/capture/nfc/MRTDData;->dg7:[B

    invoke-static {v7}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v0, Lcom/onfido/android/sdk/capture/nfc/MRTDData;->dg8:[B

    invoke-static {v8}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v8

    iget-object v9, v0, Lcom/onfido/android/sdk/capture/nfc/MRTDData;->dg9:[B

    invoke-static {v9}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v9

    iget-object v10, v0, Lcom/onfido/android/sdk/capture/nfc/MRTDData;->dg10:[B

    invoke-static {v10}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v10

    iget-object v11, v0, Lcom/onfido/android/sdk/capture/nfc/MRTDData;->dg11:[B

    invoke-static {v11}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v11

    iget-object v12, v0, Lcom/onfido/android/sdk/capture/nfc/MRTDData;->dg12:[B

    invoke-static {v12}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v12

    iget-object v13, v0, Lcom/onfido/android/sdk/capture/nfc/MRTDData;->dg13:[B

    invoke-static {v13}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v13

    iget-object v14, v0, Lcom/onfido/android/sdk/capture/nfc/MRTDData;->dg14:[B

    invoke-static {v14}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v14

    iget-object v15, v0, Lcom/onfido/android/sdk/capture/nfc/MRTDData;->dg15:[B

    invoke-static {v15}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v16, v15

    iget-object v15, v0, Lcom/onfido/android/sdk/capture/nfc/MRTDData;->dg16:[B

    invoke-static {v15}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v17, v15

    iget-object v15, v0, Lcom/onfido/android/sdk/capture/nfc/MRTDData;->com:[B

    invoke-static {v15}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v18, v15

    iget-object v15, v0, Lcom/onfido/android/sdk/capture/nfc/MRTDData;->sod:[B

    invoke-static {v15}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v19, v15

    iget-object v15, v0, Lcom/onfido/android/sdk/capture/nfc/MRTDData;->aaResponse:[B

    invoke-static {v15}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v15

    const-string v0, "MRTDData(dg1="

    move-object/from16 v20, v15

    const-string v15, ", dg2="

    move-object/from16 v21, v13

    const-string v13, ", dg3="

    invoke-static {v0, v1, v15, v2, v13}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", dg4="

    const-string v2, ", dg5="

    invoke-static {v0, v3, v1, v4, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", dg6="

    const-string v2, ", dg7="

    invoke-static {v0, v5, v1, v6, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", dg8="

    const-string v2, ", dg9="

    invoke-static {v0, v7, v1, v8, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", dg10="

    const-string v2, ", dg11="

    invoke-static {v0, v9, v1, v10, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", dg12="

    const-string v2, ", dg13="

    invoke-static {v0, v11, v1, v12, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", dg14="

    const-string v2, ", dg15="

    move-object/from16 v3, v21

    invoke-static {v0, v3, v1, v14, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", dg16="

    const-string v2, ", com="

    move-object/from16 v3, v16

    move-object/from16 v4, v17

    invoke-static {v0, v3, v1, v4, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", sod="

    const-string v2, ", aaResponse="

    move-object/from16 v3, v18

    move-object/from16 v4, v19

    invoke-static {v0, v3, v1, v4, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ")"

    move-object/from16 v2, v20

    invoke-static {v0, v2, v1}, LQfgSZK/a;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
