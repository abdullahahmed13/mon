.class public final Lco/mona/android/nadex/data/model/dto/HelpCenterDto;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008.\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u00af\u0001\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000b\u0010$\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010%\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010&\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\'\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010(\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010)\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010*\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010+\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010,\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010-\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010.\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010/\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u00100\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u00101\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u00b1\u0001\u00102\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001J\u0013\u00103\u001a\u0002042\u0008\u00105\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u00106\u001a\u000207H\u00d6\u0001J\t\u00108\u001a\u00020\u0003H\u00d6\u0001R\u0018\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0018\u0010\u0006\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0015R\u0018\u0010\u0007\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0015R\u0018\u0010\u0008\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0015R\u0018\u0010\t\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0015R\u0018\u0010\n\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u0015R\u0018\u0010\u000b\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u0017R\u0018\u0010\u000c\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u0017R\u0018\u0010\r\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010\u0015R\u0018\u0010\u000e\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010\u0015R\u0018\u0010\u000f\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\u0017R\u0018\u0010\u0010\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010\u0017R\u0018\u0010\u0011\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010\u0015\u00a8\u00069"
    }
    d2 = {
        "Lco/mona/android/nadex/data/model/dto/HelpCenterDto;",
        "",
        "commoditiesContractSpec",
        "",
        "contractSpec",
        "Lco/mona/android/nadex/data/model/dto/HelpCenterLinkDto;",
        "cryptoContractSpec",
        "disclaimer",
        "equitiesContractSpec",
        "feesLimits",
        "fxContractSpec",
        "imageCredits",
        "learnMore",
        "privacyNotice",
        "privacyPolicy",
        "riskDisclosure",
        "rules",
        "tnc",
        "<init>",
        "(Ljava/lang/String;Lco/mona/android/nadex/data/model/dto/HelpCenterLinkDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/dto/HelpCenterLinkDto;Lco/mona/android/nadex/data/model/dto/HelpCenterLinkDto;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/dto/HelpCenterLinkDto;Lco/mona/android/nadex/data/model/dto/HelpCenterLinkDto;Ljava/lang/String;)V",
        "getCommoditiesContractSpec",
        "()Ljava/lang/String;",
        "getContractSpec",
        "()Lco/mona/android/nadex/data/model/dto/HelpCenterLinkDto;",
        "getCryptoContractSpec",
        "getDisclaimer",
        "getEquitiesContractSpec",
        "getFeesLimits",
        "getFxContractSpec",
        "getImageCredits",
        "getLearnMore",
        "getPrivacyNotice",
        "getPrivacyPolicy",
        "getRiskDisclosure",
        "getRules",
        "getTnc",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "component11",
        "component12",
        "component13",
        "component14",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "api_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final commoditiesContractSpec:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "commodities_contract_spec"
    .end annotation
.end field

.field private final contractSpec:Lco/mona/android/nadex/data/model/dto/HelpCenterLinkDto;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "contract_spec"
    .end annotation
.end field

.field private final cryptoContractSpec:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "crypto_contract_spec"
    .end annotation
.end field

.field private final disclaimer:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "disclaimer"
    .end annotation
.end field

.field private final equitiesContractSpec:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "equities_contract_spec"
    .end annotation
.end field

.field private final feesLimits:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fees_limits"
    .end annotation
.end field

.field private final fxContractSpec:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fx_contract_spec"
    .end annotation
.end field

.field private final imageCredits:Lco/mona/android/nadex/data/model/dto/HelpCenterLinkDto;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "image_credits"
    .end annotation
.end field

.field private final learnMore:Lco/mona/android/nadex/data/model/dto/HelpCenterLinkDto;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "learn_more"
    .end annotation
.end field

.field private final privacyNotice:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "privacy_notice"
    .end annotation
.end field

.field private final privacyPolicy:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "privacy_policy"
    .end annotation
.end field

.field private final riskDisclosure:Lco/mona/android/nadex/data/model/dto/HelpCenterLinkDto;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "risk_disclosure"
    .end annotation
.end field

.field private final rules:Lco/mona/android/nadex/data/model/dto/HelpCenterLinkDto;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "rules"
    .end annotation
.end field

.field private final tnc:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tnc"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 17

    .line 1
    const/16 v15, 0x3fff

    const/16 v16, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v16}, Lco/mona/android/nadex/data/model/dto/HelpCenterDto;-><init>(Ljava/lang/String;Lco/mona/android/nadex/data/model/dto/HelpCenterLinkDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/dto/HelpCenterLinkDto;Lco/mona/android/nadex/data/model/dto/HelpCenterLinkDto;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/dto/HelpCenterLinkDto;Lco/mona/android/nadex/data/model/dto/HelpCenterLinkDto;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lco/mona/android/nadex/data/model/dto/HelpCenterLinkDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/dto/HelpCenterLinkDto;Lco/mona/android/nadex/data/model/dto/HelpCenterLinkDto;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/dto/HelpCenterLinkDto;Lco/mona/android/nadex/data/model/dto/HelpCenterLinkDto;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/nadex/data/model/dto/HelpCenterDto;->commoditiesContractSpec:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lco/mona/android/nadex/data/model/dto/HelpCenterDto;->contractSpec:Lco/mona/android/nadex/data/model/dto/HelpCenterLinkDto;

    .line 5
    iput-object p3, p0, Lco/mona/android/nadex/data/model/dto/HelpCenterDto;->cryptoContractSpec:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lco/mona/android/nadex/data/model/dto/HelpCenterDto;->disclaimer:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lco/mona/android/nadex/data/model/dto/HelpCenterDto;->equitiesContractSpec:Ljava/lang/String;

    .line 8
    iput-object p6, p0, Lco/mona/android/nadex/data/model/dto/HelpCenterDto;->feesLimits:Ljava/lang/String;

    .line 9
    iput-object p7, p0, Lco/mona/android/nadex/data/model/dto/HelpCenterDto;->fxContractSpec:Ljava/lang/String;

    .line 10
    iput-object p8, p0, Lco/mona/android/nadex/data/model/dto/HelpCenterDto;->imageCredits:Lco/mona/android/nadex/data/model/dto/HelpCenterLinkDto;

    .line 11
    iput-object p9, p0, Lco/mona/android/nadex/data/model/dto/HelpCenterDto;->learnMore:Lco/mona/android/nadex/data/model/dto/HelpCenterLinkDto;

    .line 12
    iput-object p10, p0, Lco/mona/android/nadex/data/model/dto/HelpCenterDto;->privacyNotice:Ljava/lang/String;

    .line 13
    iput-object p11, p0, Lco/mona/android/nadex/data/model/dto/HelpCenterDto;->privacyPolicy:Ljava/lang/String;

    .line 14
    iput-object p12, p0, Lco/mona/android/nadex/data/model/dto/HelpCenterDto;->riskDisclosure:Lco/mona/android/nadex/data/model/dto/HelpCenterLinkDto;

    .line 15
    iput-object p13, p0, Lco/mona/android/nadex/data/model/dto/HelpCenterDto;->rules:Lco/mona/android/nadex/data/model/dto/HelpCenterLinkDto;

    .line 16
    iput-object p14, p0, Lco/mona/android/nadex/data/model/dto/HelpCenterDto;->tnc:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lco/mona/android/nadex/data/model/dto/HelpCenterLinkDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/dto/HelpCenterLinkDto;Lco/mona/android/nadex/data/model/dto/HelpCenterLinkDto;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/dto/HelpCenterLinkDto;Lco/mona/android/nadex/data/model/dto/HelpCenterLinkDto;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 15

    move/from16 v0, p15

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    move-object v3, v2

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    move-object v4, v2

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    move-object v5, v2

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    move-object v6, v2

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_5

    move-object v7, v2

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_6

    move-object v8, v2

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_7

    move-object v9, v2

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v0, 0x100

    if-eqz v10, :cond_8

    move-object v10, v2

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v0, 0x200

    if-eqz v11, :cond_9

    move-object v11, v2

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v0, 0x400

    if-eqz v12, :cond_a

    move-object v12, v2

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v0, 0x800

    if-eqz v13, :cond_b

    move-object v13, v2

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v0, 0x1000

    if-eqz v14, :cond_c

    move-object v14, v2

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_d

    move-object/from16 p15, v2

    :goto_d
    move-object/from16 p1, p0

    move-object/from16 p2, v1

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

    goto :goto_e

    :cond_d
    move-object/from16 p15, p14

    goto :goto_d

    .line 17
    :goto_e
    invoke-direct/range {p1 .. p15}, Lco/mona/android/nadex/data/model/dto/HelpCenterDto;-><init>(Ljava/lang/String;Lco/mona/android/nadex/data/model/dto/HelpCenterLinkDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/dto/HelpCenterLinkDto;Lco/mona/android/nadex/data/model/dto/HelpCenterLinkDto;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/dto/HelpCenterLinkDto;Lco/mona/android/nadex/data/model/dto/HelpCenterLinkDto;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/nadex/data/model/dto/HelpCenterDto;Ljava/lang/String;Lco/mona/android/nadex/data/model/dto/HelpCenterLinkDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/dto/HelpCenterLinkDto;Lco/mona/android/nadex/data/model/dto/HelpCenterLinkDto;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/dto/HelpCenterLinkDto;Lco/mona/android/nadex/data/model/dto/HelpCenterLinkDto;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/nadex/data/model/dto/HelpCenterDto;
    .locals 14

    move/from16 v0, p15

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lco/mona/android/nadex/data/model/dto/HelpCenterDto;->commoditiesContractSpec:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lco/mona/android/nadex/data/model/dto/HelpCenterDto;->contractSpec:Lco/mona/android/nadex/data/model/dto/HelpCenterLinkDto;

    goto :goto_1

    :cond_1
    move-object/from16 v2, p2

    :goto_1
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_2

    iget-object v3, p0, Lco/mona/android/nadex/data/model/dto/HelpCenterDto;->cryptoContractSpec:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v3, p3

    :goto_2
    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_3

    iget-object v4, p0, Lco/mona/android/nadex/data/model/dto/HelpCenterDto;->disclaimer:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v4, p4

    :goto_3
    and-int/lit8 v5, v0, 0x10

    if-eqz v5, :cond_4

    iget-object v5, p0, Lco/mona/android/nadex/data/model/dto/HelpCenterDto;->equitiesContractSpec:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v5, p5

    :goto_4
    and-int/lit8 v6, v0, 0x20

    if-eqz v6, :cond_5

    iget-object v6, p0, Lco/mona/android/nadex/data/model/dto/HelpCenterDto;->feesLimits:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v6, p6

    :goto_5
    and-int/lit8 v7, v0, 0x40

    if-eqz v7, :cond_6

    iget-object v7, p0, Lco/mona/android/nadex/data/model/dto/HelpCenterDto;->fxContractSpec:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v7, p7

    :goto_6
    and-int/lit16 v8, v0, 0x80

    if-eqz v8, :cond_7

    iget-object v8, p0, Lco/mona/android/nadex/data/model/dto/HelpCenterDto;->imageCredits:Lco/mona/android/nadex/data/model/dto/HelpCenterLinkDto;

    goto :goto_7

    :cond_7
    move-object/from16 v8, p8

    :goto_7
    and-int/lit16 v9, v0, 0x100

    if-eqz v9, :cond_8

    iget-object v9, p0, Lco/mona/android/nadex/data/model/dto/HelpCenterDto;->learnMore:Lco/mona/android/nadex/data/model/dto/HelpCenterLinkDto;

    goto :goto_8

    :cond_8
    move-object/from16 v9, p9

    :goto_8
    and-int/lit16 v10, v0, 0x200

    if-eqz v10, :cond_9

    iget-object v10, p0, Lco/mona/android/nadex/data/model/dto/HelpCenterDto;->privacyNotice:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v10, p10

    :goto_9
    and-int/lit16 v11, v0, 0x400

    if-eqz v11, :cond_a

    iget-object v11, p0, Lco/mona/android/nadex/data/model/dto/HelpCenterDto;->privacyPolicy:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v11, p11

    :goto_a
    and-int/lit16 v12, v0, 0x800

    if-eqz v12, :cond_b

    iget-object v12, p0, Lco/mona/android/nadex/data/model/dto/HelpCenterDto;->riskDisclosure:Lco/mona/android/nadex/data/model/dto/HelpCenterLinkDto;

    goto :goto_b

    :cond_b
    move-object/from16 v12, p12

    :goto_b
    and-int/lit16 v13, v0, 0x1000

    if-eqz v13, :cond_c

    iget-object v13, p0, Lco/mona/android/nadex/data/model/dto/HelpCenterDto;->rules:Lco/mona/android/nadex/data/model/dto/HelpCenterLinkDto;

    goto :goto_c

    :cond_c
    move-object/from16 v13, p13

    :goto_c
    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_d

    iget-object v0, p0, Lco/mona/android/nadex/data/model/dto/HelpCenterDto;->tnc:Ljava/lang/String;

    move-object/from16 p15, v0

    :goto_d
    move-object p1, p0

    move-object/from16 p2, v1

    move-object/from16 p3, v2

    move-object/from16 p4, v3

    move-object/from16 p5, v4

    move-object/from16 p6, v5

    move-object/from16 p7, v6

    move-object/from16 p8, v7

    move-object/from16 p9, v8

    move-object/from16 p10, v9

    move-object/from16 p11, v10

    move-object/from16 p12, v11

    move-object/from16 p13, v12

    move-object/from16 p14, v13

    goto :goto_e

    :cond_d
    move-object/from16 p15, p14

    goto :goto_d

    :goto_e
    invoke-virtual/range {p1 .. p15}, Lco/mona/android/nadex/data/model/dto/HelpCenterDto;->copy(Ljava/lang/String;Lco/mona/android/nadex/data/model/dto/HelpCenterLinkDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/dto/HelpCenterLinkDto;Lco/mona/android/nadex/data/model/dto/HelpCenterLinkDto;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/dto/HelpCenterLinkDto;Lco/mona/android/nadex/data/model/dto/HelpCenterLinkDto;Ljava/lang/String;)Lco/mona/android/nadex/data/model/dto/HelpCenterDto;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/nadex/data/model/dto/HelpCenterDto;->commoditiesContractSpec:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/nadex/data/model/dto/HelpCenterDto;->privacyNotice:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/nadex/data/model/dto/HelpCenterDto;->privacyPolicy:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()Lco/mona/android/nadex/data/model/dto/HelpCenterLinkDto;
    .locals 1

    iget-object v0, p0, Lco/mona/android/nadex/data/model/dto/HelpCenterDto;->riskDisclosure:Lco/mona/android/nadex/data/model/dto/HelpCenterLinkDto;

    return-object v0
.end method

.method public final component13()Lco/mona/android/nadex/data/model/dto/HelpCenterLinkDto;
    .locals 1

    iget-object v0, p0, Lco/mona/android/nadex/data/model/dto/HelpCenterDto;->rules:Lco/mona/android/nadex/data/model/dto/HelpCenterLinkDto;

    return-object v0
.end method

.method public final component14()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/nadex/data/model/dto/HelpCenterDto;->tnc:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Lco/mona/android/nadex/data/model/dto/HelpCenterLinkDto;
    .locals 1

    iget-object v0, p0, Lco/mona/android/nadex/data/model/dto/HelpCenterDto;->contractSpec:Lco/mona/android/nadex/data/model/dto/HelpCenterLinkDto;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/nadex/data/model/dto/HelpCenterDto;->cryptoContractSpec:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/nadex/data/model/dto/HelpCenterDto;->disclaimer:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/nadex/data/model/dto/HelpCenterDto;->equitiesContractSpec:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/nadex/data/model/dto/HelpCenterDto;->feesLimits:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/nadex/data/model/dto/HelpCenterDto;->fxContractSpec:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Lco/mona/android/nadex/data/model/dto/HelpCenterLinkDto;
    .locals 1

    iget-object v0, p0, Lco/mona/android/nadex/data/model/dto/HelpCenterDto;->imageCredits:Lco/mona/android/nadex/data/model/dto/HelpCenterLinkDto;

    return-object v0
.end method

.method public final component9()Lco/mona/android/nadex/data/model/dto/HelpCenterLinkDto;
    .locals 1

    iget-object v0, p0, Lco/mona/android/nadex/data/model/dto/HelpCenterDto;->learnMore:Lco/mona/android/nadex/data/model/dto/HelpCenterLinkDto;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Lco/mona/android/nadex/data/model/dto/HelpCenterLinkDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/dto/HelpCenterLinkDto;Lco/mona/android/nadex/data/model/dto/HelpCenterLinkDto;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/dto/HelpCenterLinkDto;Lco/mona/android/nadex/data/model/dto/HelpCenterLinkDto;Ljava/lang/String;)Lco/mona/android/nadex/data/model/dto/HelpCenterDto;
    .locals 15
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/nadex/data/model/dto/HelpCenterDto;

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

    invoke-direct/range {v0 .. v14}, Lco/mona/android/nadex/data/model/dto/HelpCenterDto;-><init>(Ljava/lang/String;Lco/mona/android/nadex/data/model/dto/HelpCenterLinkDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/dto/HelpCenterLinkDto;Lco/mona/android/nadex/data/model/dto/HelpCenterLinkDto;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/dto/HelpCenterLinkDto;Lco/mona/android/nadex/data/model/dto/HelpCenterLinkDto;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/nadex/data/model/dto/HelpCenterDto;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/nadex/data/model/dto/HelpCenterDto;

    iget-object v1, p0, Lco/mona/android/nadex/data/model/dto/HelpCenterDto;->commoditiesContractSpec:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/nadex/data/model/dto/HelpCenterDto;->commoditiesContractSpec:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/nadex/data/model/dto/HelpCenterDto;->contractSpec:Lco/mona/android/nadex/data/model/dto/HelpCenterLinkDto;

    iget-object v3, p1, Lco/mona/android/nadex/data/model/dto/HelpCenterDto;->contractSpec:Lco/mona/android/nadex/data/model/dto/HelpCenterLinkDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/nadex/data/model/dto/HelpCenterDto;->cryptoContractSpec:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/nadex/data/model/dto/HelpCenterDto;->cryptoContractSpec:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/nadex/data/model/dto/HelpCenterDto;->disclaimer:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/nadex/data/model/dto/HelpCenterDto;->disclaimer:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/nadex/data/model/dto/HelpCenterDto;->equitiesContractSpec:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/nadex/data/model/dto/HelpCenterDto;->equitiesContractSpec:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/nadex/data/model/dto/HelpCenterDto;->feesLimits:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/nadex/data/model/dto/HelpCenterDto;->feesLimits:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/nadex/data/model/dto/HelpCenterDto;->fxContractSpec:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/nadex/data/model/dto/HelpCenterDto;->fxContractSpec:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/nadex/data/model/dto/HelpCenterDto;->imageCredits:Lco/mona/android/nadex/data/model/dto/HelpCenterLinkDto;

    iget-object v3, p1, Lco/mona/android/nadex/data/model/dto/HelpCenterDto;->imageCredits:Lco/mona/android/nadex/data/model/dto/HelpCenterLinkDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/nadex/data/model/dto/HelpCenterDto;->learnMore:Lco/mona/android/nadex/data/model/dto/HelpCenterLinkDto;

    iget-object v3, p1, Lco/mona/android/nadex/data/model/dto/HelpCenterDto;->learnMore:Lco/mona/android/nadex/data/model/dto/HelpCenterLinkDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lco/mona/android/nadex/data/model/dto/HelpCenterDto;->privacyNotice:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/nadex/data/model/dto/HelpCenterDto;->privacyNotice:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lco/mona/android/nadex/data/model/dto/HelpCenterDto;->privacyPolicy:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/nadex/data/model/dto/HelpCenterDto;->privacyPolicy:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lco/mona/android/nadex/data/model/dto/HelpCenterDto;->riskDisclosure:Lco/mona/android/nadex/data/model/dto/HelpCenterLinkDto;

    iget-object v3, p1, Lco/mona/android/nadex/data/model/dto/HelpCenterDto;->riskDisclosure:Lco/mona/android/nadex/data/model/dto/HelpCenterLinkDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lco/mona/android/nadex/data/model/dto/HelpCenterDto;->rules:Lco/mona/android/nadex/data/model/dto/HelpCenterLinkDto;

    iget-object v3, p1, Lco/mona/android/nadex/data/model/dto/HelpCenterDto;->rules:Lco/mona/android/nadex/data/model/dto/HelpCenterLinkDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lco/mona/android/nadex/data/model/dto/HelpCenterDto;->tnc:Ljava/lang/String;

    iget-object p1, p1, Lco/mona/android/nadex/data/model/dto/HelpCenterDto;->tnc:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    return v2

    :cond_f
    return v0
.end method

.method public final getCommoditiesContractSpec()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/nadex/data/model/dto/HelpCenterDto;->commoditiesContractSpec:Ljava/lang/String;

    return-object v0
.end method

.method public final getContractSpec()Lco/mona/android/nadex/data/model/dto/HelpCenterLinkDto;
    .locals 1

    iget-object v0, p0, Lco/mona/android/nadex/data/model/dto/HelpCenterDto;->contractSpec:Lco/mona/android/nadex/data/model/dto/HelpCenterLinkDto;

    return-object v0
.end method

.method public final getCryptoContractSpec()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/nadex/data/model/dto/HelpCenterDto;->cryptoContractSpec:Ljava/lang/String;

    return-object v0
.end method

.method public final getDisclaimer()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/nadex/data/model/dto/HelpCenterDto;->disclaimer:Ljava/lang/String;

    return-object v0
.end method

.method public final getEquitiesContractSpec()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/nadex/data/model/dto/HelpCenterDto;->equitiesContractSpec:Ljava/lang/String;

    return-object v0
.end method

.method public final getFeesLimits()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/nadex/data/model/dto/HelpCenterDto;->feesLimits:Ljava/lang/String;

    return-object v0
.end method

.method public final getFxContractSpec()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/nadex/data/model/dto/HelpCenterDto;->fxContractSpec:Ljava/lang/String;

    return-object v0
.end method

.method public final getImageCredits()Lco/mona/android/nadex/data/model/dto/HelpCenterLinkDto;
    .locals 1

    iget-object v0, p0, Lco/mona/android/nadex/data/model/dto/HelpCenterDto;->imageCredits:Lco/mona/android/nadex/data/model/dto/HelpCenterLinkDto;

    return-object v0
.end method

.method public final getLearnMore()Lco/mona/android/nadex/data/model/dto/HelpCenterLinkDto;
    .locals 1

    iget-object v0, p0, Lco/mona/android/nadex/data/model/dto/HelpCenterDto;->learnMore:Lco/mona/android/nadex/data/model/dto/HelpCenterLinkDto;

    return-object v0
.end method

.method public final getPrivacyNotice()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/nadex/data/model/dto/HelpCenterDto;->privacyNotice:Ljava/lang/String;

    return-object v0
.end method

.method public final getPrivacyPolicy()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/nadex/data/model/dto/HelpCenterDto;->privacyPolicy:Ljava/lang/String;

    return-object v0
.end method

.method public final getRiskDisclosure()Lco/mona/android/nadex/data/model/dto/HelpCenterLinkDto;
    .locals 1

    iget-object v0, p0, Lco/mona/android/nadex/data/model/dto/HelpCenterDto;->riskDisclosure:Lco/mona/android/nadex/data/model/dto/HelpCenterLinkDto;

    return-object v0
.end method

.method public final getRules()Lco/mona/android/nadex/data/model/dto/HelpCenterLinkDto;
    .locals 1

    iget-object v0, p0, Lco/mona/android/nadex/data/model/dto/HelpCenterDto;->rules:Lco/mona/android/nadex/data/model/dto/HelpCenterLinkDto;

    return-object v0
.end method

.method public final getTnc()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/nadex/data/model/dto/HelpCenterDto;->tnc:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/nadex/data/model/dto/HelpCenterDto;->commoditiesContractSpec:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/nadex/data/model/dto/HelpCenterDto;->contractSpec:Lco/mona/android/nadex/data/model/dto/HelpCenterLinkDto;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lco/mona/android/nadex/data/model/dto/HelpCenterLinkDto;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/nadex/data/model/dto/HelpCenterDto;->cryptoContractSpec:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/nadex/data/model/dto/HelpCenterDto;->disclaimer:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/nadex/data/model/dto/HelpCenterDto;->equitiesContractSpec:Ljava/lang/String;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/nadex/data/model/dto/HelpCenterDto;->feesLimits:Ljava/lang/String;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/nadex/data/model/dto/HelpCenterDto;->fxContractSpec:Ljava/lang/String;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/nadex/data/model/dto/HelpCenterDto;->imageCredits:Lco/mona/android/nadex/data/model/dto/HelpCenterLinkDto;

    if-nez v2, :cond_7

    move v2, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Lco/mona/android/nadex/data/model/dto/HelpCenterLinkDto;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/nadex/data/model/dto/HelpCenterDto;->learnMore:Lco/mona/android/nadex/data/model/dto/HelpCenterLinkDto;

    if-nez v2, :cond_8

    move v2, v1

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Lco/mona/android/nadex/data/model/dto/HelpCenterLinkDto;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/nadex/data/model/dto/HelpCenterDto;->privacyNotice:Ljava/lang/String;

    if-nez v2, :cond_9

    move v2, v1

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/nadex/data/model/dto/HelpCenterDto;->privacyPolicy:Ljava/lang/String;

    if-nez v2, :cond_a

    move v2, v1

    goto :goto_a

    :cond_a
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_a
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/nadex/data/model/dto/HelpCenterDto;->riskDisclosure:Lco/mona/android/nadex/data/model/dto/HelpCenterLinkDto;

    if-nez v2, :cond_b

    move v2, v1

    goto :goto_b

    :cond_b
    invoke-virtual {v2}, Lco/mona/android/nadex/data/model/dto/HelpCenterLinkDto;->hashCode()I

    move-result v2

    :goto_b
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/nadex/data/model/dto/HelpCenterDto;->rules:Lco/mona/android/nadex/data/model/dto/HelpCenterLinkDto;

    if-nez v2, :cond_c

    move v2, v1

    goto :goto_c

    :cond_c
    invoke-virtual {v2}, Lco/mona/android/nadex/data/model/dto/HelpCenterLinkDto;->hashCode()I

    move-result v2

    :goto_c
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/nadex/data/model/dto/HelpCenterDto;->tnc:Ljava/lang/String;

    if-nez v2, :cond_d

    goto :goto_d

    :cond_d
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_d
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 16
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lco/mona/android/nadex/data/model/dto/HelpCenterDto;->commoditiesContractSpec:Ljava/lang/String;

    iget-object v2, v0, Lco/mona/android/nadex/data/model/dto/HelpCenterDto;->contractSpec:Lco/mona/android/nadex/data/model/dto/HelpCenterLinkDto;

    iget-object v3, v0, Lco/mona/android/nadex/data/model/dto/HelpCenterDto;->cryptoContractSpec:Ljava/lang/String;

    iget-object v4, v0, Lco/mona/android/nadex/data/model/dto/HelpCenterDto;->disclaimer:Ljava/lang/String;

    iget-object v5, v0, Lco/mona/android/nadex/data/model/dto/HelpCenterDto;->equitiesContractSpec:Ljava/lang/String;

    iget-object v6, v0, Lco/mona/android/nadex/data/model/dto/HelpCenterDto;->feesLimits:Ljava/lang/String;

    iget-object v7, v0, Lco/mona/android/nadex/data/model/dto/HelpCenterDto;->fxContractSpec:Ljava/lang/String;

    iget-object v8, v0, Lco/mona/android/nadex/data/model/dto/HelpCenterDto;->imageCredits:Lco/mona/android/nadex/data/model/dto/HelpCenterLinkDto;

    iget-object v9, v0, Lco/mona/android/nadex/data/model/dto/HelpCenterDto;->learnMore:Lco/mona/android/nadex/data/model/dto/HelpCenterLinkDto;

    iget-object v10, v0, Lco/mona/android/nadex/data/model/dto/HelpCenterDto;->privacyNotice:Ljava/lang/String;

    iget-object v11, v0, Lco/mona/android/nadex/data/model/dto/HelpCenterDto;->privacyPolicy:Ljava/lang/String;

    iget-object v12, v0, Lco/mona/android/nadex/data/model/dto/HelpCenterDto;->riskDisclosure:Lco/mona/android/nadex/data/model/dto/HelpCenterLinkDto;

    iget-object v13, v0, Lco/mona/android/nadex/data/model/dto/HelpCenterDto;->rules:Lco/mona/android/nadex/data/model/dto/HelpCenterLinkDto;

    iget-object v14, v0, Lco/mona/android/nadex/data/model/dto/HelpCenterDto;->tnc:Ljava/lang/String;

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v0, "HelpCenterDto(commoditiesContractSpec="

    invoke-direct {v15, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", contractSpec="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cryptoContractSpec="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", disclaimer="

    const-string v1, ", equitiesContractSpec="

    invoke-static {v15, v3, v0, v4, v1}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ", feesLimits="

    const-string v1, ", fxContractSpec="

    invoke-static {v15, v5, v0, v6, v1}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", imageCredits="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", learnMore="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", privacyNotice="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", privacyPolicy="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", riskDisclosure="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rules="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tnc="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
