.class public final Lco/mona/android/feature/card/api/data/response/CardHomeResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/card/api/data/response/CardHomeResponse$$serializer;,
        Lco/mona/android/feature/card/api/data/response/CardHomeResponse$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u00085\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u0000 X2\u00020\u0001:\u0002WXB\u008d\u0001\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\r\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000f\u0012\u000e\u0008\u0002\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0014\u0012\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0017B\u0097\u0001\u0008\u0010\u0012\u0006\u0010\u0018\u001a\u00020\u0008\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\r\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000f\u0012\u000e\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u0011\u0012\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0014\u0012\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u001a\u00a2\u0006\u0004\u0008\u0016\u0010\u001bJ\t\u0010=\u001a\u00020\u0003H\u00c6\u0003J\t\u0010>\u001a\u00020\u0003H\u00c6\u0003J\t\u0010?\u001a\u00020\u0006H\u00c6\u0003J\t\u0010@\u001a\u00020\u0008H\u00c6\u0003J\t\u0010A\u001a\u00020\u0003H\u00c6\u0003J\t\u0010B\u001a\u00020\u0003H\u00c6\u0003J\t\u0010C\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010D\u001a\u0004\u0018\u00010\rH\u00c6\u0003J\u0010\u0010E\u001a\u0004\u0018\u00010\u000fH\u00c6\u0003\u00a2\u0006\u0002\u00103J\u000f\u0010F\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011H\u00c6\u0003J\u000b\u0010G\u001a\u0004\u0018\u00010\u0014H\u00c6\u0003J\u000b\u0010H\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0094\u0001\u0010I\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\u00032\u0008\u0008\u0002\u0010\n\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00032\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\r2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000f2\u000e\u0008\u0002\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u00112\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00142\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001\u00a2\u0006\u0002\u0010JJ\u0013\u0010K\u001a\u00020\u000f2\u0008\u0010L\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010M\u001a\u00020\u0008H\u00d6\u0001J\t\u0010N\u001a\u00020\u0003H\u00d6\u0001J%\u0010O\u001a\u00020P2\u0006\u0010Q\u001a\u00020\u00002\u0006\u0010R\u001a\u00020S2\u0006\u0010T\u001a\u00020UH\u0001\u00a2\u0006\u0002\u0008VR\u001c\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u001c\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001fR\u001c\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008 \u0010\u001d\u001a\u0004\u0008!\u0010\u001fR\u001c\u0010\u0005\u001a\u00020\u00068\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\"\u0010\u001d\u001a\u0004\u0008#\u0010$R\u001c\u0010\u0007\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008%\u0010\u001d\u001a\u0004\u0008&\u0010\'R\u001c\u0010\t\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008(\u0010\u001d\u001a\u0004\u0008)\u0010\u001fR\u001c\u0010\n\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008*\u0010\u001d\u001a\u0004\u0008+\u0010\u001fR\u001c\u0010\u000b\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008,\u0010\u001d\u001a\u0004\u0008-\u0010\u001fR\u001e\u0010\u000c\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008.\u0010\u001d\u001a\u0004\u0008/\u00100R \u0010\u000e\u001a\u0004\u0018\u00010\u000f8\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u00104\u0012\u0004\u00081\u0010\u001d\u001a\u0004\u00082\u00103R\"\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u00118\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u00085\u0010\u001d\u001a\u0004\u00086\u00107R\u001e\u0010\u0013\u001a\u0004\u0018\u00010\u00148\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u00088\u0010\u001d\u001a\u0004\u00089\u0010:R\u001e\u0010\u0015\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008;\u0010\u001d\u001a\u0004\u0008<\u0010\u001f\u00a8\u0006Y"
    }
    d2 = {
        "Lco/mona/android/feature/card/api/data/response/CardHomeResponse;",
        "",
        "uuid",
        "",
        "region",
        "status",
        "Lco/mona/android/feature/card/api/data/model/CardStatus;",
        "pinLength",
        "",
        "last4Digits",
        "cardholderName",
        "currency",
        "cardType",
        "Lco/mona/android/feature/card/api/data/response/CardType;",
        "internationalUsage",
        "",
        "features",
        "",
        "Lco/mona/android/feature/card/api/data/model/CardFeature;",
        "cashbackEarnedThisMonth",
        "Lco/mona/android/core/data/model/Amount;",
        "rewardPayoutCurrency",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/card/api/data/model/CardStatus;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/card/api/data/response/CardType;Ljava/lang/Boolean;Ljava/util/List;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)V",
        "seen0",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(ILjava/lang/String;Ljava/lang/String;Lco/mona/android/feature/card/api/data/model/CardStatus;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/card/api/data/response/CardType;Ljava/lang/Boolean;Ljava/util/List;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "getUuid$annotations",
        "()V",
        "getUuid",
        "()Ljava/lang/String;",
        "getRegion$annotations",
        "getRegion",
        "getStatus$annotations",
        "getStatus",
        "()Lco/mona/android/feature/card/api/data/model/CardStatus;",
        "getPinLength$annotations",
        "getPinLength",
        "()I",
        "getLast4Digits$annotations",
        "getLast4Digits",
        "getCardholderName$annotations",
        "getCardholderName",
        "getCurrency$annotations",
        "getCurrency",
        "getCardType$annotations",
        "getCardType",
        "()Lco/mona/android/feature/card/api/data/response/CardType;",
        "getInternationalUsage$annotations",
        "getInternationalUsage",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "getFeatures$annotations",
        "getFeatures",
        "()Ljava/util/List;",
        "getCashbackEarnedThisMonth$annotations",
        "getCashbackEarnedThisMonth",
        "()Lco/mona/android/core/data/model/Amount;",
        "getRewardPayoutCurrency$annotations",
        "getRewardPayoutCurrency",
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
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/card/api/data/model/CardStatus;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/card/api/data/response/CardType;Ljava/lang/Boolean;Ljava/util/List;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)Lco/mona/android/feature/card/api/data/response/CardHomeResponse;",
        "equals",
        "other",
        "hashCode",
        "toString",
        "write$Self",
        "",
        "self",
        "output",
        "Lkotlinx/serialization/encoding/CompositeEncoder;",
        "serialDesc",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "write$Self$api_prodRelease",
        "$serializer",
        "Companion",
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

.annotation runtime Lwg3/i;
.end annotation


# static fields
.field private static final $childSerializers:[Lkotlinx/serialization/KSerializer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlinx/serialization/KSerializer;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final $stable:I

.field public static final Companion:Lco/mona/android/feature/card/api/data/response/CardHomeResponse$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final cardType:Lco/mona/android/feature/card/api/data/response/CardType;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "card_type"
    .end annotation
.end field

.field private final cardholderName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cardholder_name"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final cashbackEarnedThisMonth:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cashback_earned_this_month"
    .end annotation
.end field

.field private final currency:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "currency"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final features:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "features"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/feature/card/api/data/model/CardFeature;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final internationalUsage:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "international_usage"
    .end annotation
.end field

.field private final last4Digits:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "last_four_digits"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final pinLength:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pin_length"
    .end annotation
.end field

.field private final region:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "region"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final rewardPayoutCurrency:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "reward_payout_currency"
    .end annotation
.end field

.field private final status:Lco/mona/android/feature/card/api/data/model/CardStatus;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "status"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final uuid:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "uuid"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lco/mona/android/feature/card/api/data/response/CardHomeResponse$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/card/api/data/response/CardHomeResponse$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;->Companion:Lco/mona/android/feature/card/api/data/response/CardHomeResponse$Companion;

    const/16 v0, 0x8

    sput v0, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;->$stable:I

    sget-object v2, Lco/mona/android/feature/card/api/data/model/CardStatus;->Companion:Lco/mona/android/feature/card/api/data/model/CardStatus$Companion;

    invoke-virtual {v2}, Lco/mona/android/feature/card/api/data/model/CardStatus$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/16 v3, 0xc

    new-array v3, v3, [Lkotlinx/serialization/KSerializer;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    const/4 v4, 0x1

    aput-object v1, v3, v4

    const/4 v4, 0x2

    aput-object v2, v3, v4

    const/4 v2, 0x3

    aput-object v1, v3, v2

    const/4 v2, 0x4

    aput-object v1, v3, v2

    const/4 v2, 0x5

    aput-object v1, v3, v2

    const/4 v2, 0x6

    aput-object v1, v3, v2

    const/4 v2, 0x7

    aput-object v1, v3, v2

    aput-object v1, v3, v0

    const/16 v0, 0x9

    aput-object v1, v3, v0

    const/16 v0, 0xa

    aput-object v1, v3, v0

    const/16 v0, 0xb

    aput-object v1, v3, v0

    sput-object v3, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public constructor <init>()V
    .locals 15

    .line 1
    const/16 v13, 0xfff

    const/4 v14, 0x0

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

    move-object v0, p0

    invoke-direct/range {v0 .. v14}, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/card/api/data/model/CardStatus;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/card/api/data/response/CardType;Ljava/lang/Boolean;Ljava/util/List;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Lco/mona/android/feature/card/api/data/model/CardStatus;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/card/api/data/response/CardType;Ljava/lang/Boolean;Ljava/util/List;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p14, p1, 0x1

    const-string v0, ""

    if-nez p14, :cond_0

    iput-object v0, p0, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;->uuid:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;->uuid:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-object v0, p0, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;->region:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;->region:Ljava/lang/String;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    .line 3
    sget-object p2, Lco/mona/android/feature/card/api/data/model/CardStatus;->Unknown:Lco/mona/android/feature/card/api/data/model/CardStatus;

    .line 4
    iput-object p2, p0, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;->status:Lco/mona/android/feature/card/api/data/model/CardStatus;

    goto :goto_2

    :cond_2
    iput-object p4, p0, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;->status:Lco/mona/android/feature/card/api/data/model/CardStatus;

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    const/4 p2, 0x4

    iput p2, p0, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;->pinLength:I

    goto :goto_3

    :cond_3
    iput p5, p0, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;->pinLength:I

    :goto_3
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_4

    iput-object v0, p0, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;->last4Digits:Ljava/lang/String;

    goto :goto_4

    :cond_4
    iput-object p6, p0, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;->last4Digits:Ljava/lang/String;

    :goto_4
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_5

    iput-object v0, p0, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;->cardholderName:Ljava/lang/String;

    goto :goto_5

    :cond_5
    iput-object p7, p0, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;->cardholderName:Ljava/lang/String;

    :goto_5
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_6

    iput-object v0, p0, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;->currency:Ljava/lang/String;

    goto :goto_6

    :cond_6
    iput-object p8, p0, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;->currency:Ljava/lang/String;

    :goto_6
    and-int/lit16 p2, p1, 0x80

    const/4 p3, 0x0

    if-nez p2, :cond_7

    iput-object p3, p0, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;->cardType:Lco/mona/android/feature/card/api/data/response/CardType;

    goto :goto_7

    :cond_7
    iput-object p9, p0, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;->cardType:Lco/mona/android/feature/card/api/data/response/CardType;

    :goto_7
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_8

    iput-object p3, p0, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;->internationalUsage:Ljava/lang/Boolean;

    goto :goto_8

    :cond_8
    iput-object p10, p0, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;->internationalUsage:Ljava/lang/Boolean;

    :goto_8
    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_9

    .line 5
    sget-object p2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 6
    iput-object p2, p0, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;->features:Ljava/util/List;

    goto :goto_9

    :cond_9
    iput-object p11, p0, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;->features:Ljava/util/List;

    :goto_9
    and-int/lit16 p2, p1, 0x400

    if-nez p2, :cond_a

    iput-object p3, p0, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;->cashbackEarnedThisMonth:Lco/mona/android/core/data/model/Amount;

    goto :goto_a

    :cond_a
    iput-object p12, p0, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;->cashbackEarnedThisMonth:Lco/mona/android/core/data/model/Amount;

    :goto_a
    and-int/lit16 p1, p1, 0x800

    if-nez p1, :cond_b

    iput-object p3, p0, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;->rewardPayoutCurrency:Ljava/lang/String;

    return-void

    :cond_b
    iput-object p13, p0, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;->rewardPayoutCurrency:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/card/api/data/model/CardStatus;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/card/api/data/response/CardType;Ljava/lang/Boolean;Ljava/util/List;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/feature/card/api/data/model/CardStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/mona/android/feature/card/api/data/model/CardStatus;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/mona/android/feature/card/api/data/response/CardType;",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "+",
            "Lco/mona/android/feature/card/api/data/model/CardFeature;",
            ">;",
            "Lco/mona/android/core/data/model/Amount;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;->uuid:Ljava/lang/String;

    .line 9
    iput-object p2, p0, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;->region:Ljava/lang/String;

    .line 10
    iput-object p3, p0, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;->status:Lco/mona/android/feature/card/api/data/model/CardStatus;

    .line 11
    iput p4, p0, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;->pinLength:I

    .line 12
    iput-object p5, p0, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;->last4Digits:Ljava/lang/String;

    .line 13
    iput-object p6, p0, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;->cardholderName:Ljava/lang/String;

    .line 14
    iput-object p7, p0, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;->currency:Ljava/lang/String;

    .line 15
    iput-object p8, p0, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;->cardType:Lco/mona/android/feature/card/api/data/response/CardType;

    .line 16
    iput-object p9, p0, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;->internationalUsage:Ljava/lang/Boolean;

    .line 17
    iput-object p10, p0, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;->features:Ljava/util/List;

    .line 18
    iput-object p11, p0, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;->cashbackEarnedThisMonth:Lco/mona/android/core/data/model/Amount;

    .line 19
    iput-object p12, p0, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;->rewardPayoutCurrency:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/card/api/data/model/CardStatus;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/card/api/data/response/CardType;Ljava/lang/Boolean;Ljava/util/List;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p14, p13, 0x1

    .line 20
    const-string v0, ""

    if-eqz p14, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p14, p13, 0x2

    if-eqz p14, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p14, p13, 0x4

    if-eqz p14, :cond_2

    .line 21
    sget-object p3, Lco/mona/android/feature/card/api/data/model/CardStatus;->Unknown:Lco/mona/android/feature/card/api/data/model/CardStatus;

    :cond_2
    and-int/lit8 p14, p13, 0x8

    if-eqz p14, :cond_3

    const/4 p4, 0x4

    :cond_3
    and-int/lit8 p14, p13, 0x10

    if-eqz p14, :cond_4

    move-object p5, v0

    :cond_4
    and-int/lit8 p14, p13, 0x20

    if-eqz p14, :cond_5

    move-object p6, v0

    :cond_5
    and-int/lit8 p14, p13, 0x40

    if-eqz p14, :cond_6

    move-object p7, v0

    :cond_6
    and-int/lit16 p14, p13, 0x80

    const/4 v0, 0x0

    if-eqz p14, :cond_7

    move-object p8, v0

    :cond_7
    and-int/lit16 p14, p13, 0x100

    if-eqz p14, :cond_8

    move-object p9, v0

    :cond_8
    and-int/lit16 p14, p13, 0x200

    if-eqz p14, :cond_9

    .line 22
    sget-object p10, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_9
    and-int/lit16 p14, p13, 0x400

    if-eqz p14, :cond_a

    move-object p11, v0

    :cond_a
    and-int/lit16 p13, p13, 0x800

    if-eqz p13, :cond_b

    move-object p13, v0

    :goto_0
    move-object p12, p11

    move-object p11, p10

    move-object p10, p9

    move-object p9, p8

    move-object p8, p7

    move-object p7, p6

    move-object p6, p5

    move p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_b
    move-object p13, p12

    goto :goto_0

    .line 23
    :goto_1
    invoke-direct/range {p1 .. p13}, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/card/api/data/model/CardStatus;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/card/api/data/response/CardType;Ljava/lang/Boolean;Ljava/util/List;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/card/api/data/response/CardHomeResponse;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/card/api/data/model/CardStatus;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/card/api/data/response/CardType;Ljava/lang/Boolean;Ljava/util/List;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/feature/card/api/data/response/CardHomeResponse;
    .locals 0

    and-int/lit8 p14, p13, 0x1

    if-eqz p14, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;->uuid:Ljava/lang/String;

    :cond_0
    and-int/lit8 p14, p13, 0x2

    if-eqz p14, :cond_1

    iget-object p2, p0, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;->region:Ljava/lang/String;

    :cond_1
    and-int/lit8 p14, p13, 0x4

    if-eqz p14, :cond_2

    iget-object p3, p0, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;->status:Lco/mona/android/feature/card/api/data/model/CardStatus;

    :cond_2
    and-int/lit8 p14, p13, 0x8

    if-eqz p14, :cond_3

    iget p4, p0, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;->pinLength:I

    :cond_3
    and-int/lit8 p14, p13, 0x10

    if-eqz p14, :cond_4

    iget-object p5, p0, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;->last4Digits:Ljava/lang/String;

    :cond_4
    and-int/lit8 p14, p13, 0x20

    if-eqz p14, :cond_5

    iget-object p6, p0, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;->cardholderName:Ljava/lang/String;

    :cond_5
    and-int/lit8 p14, p13, 0x40

    if-eqz p14, :cond_6

    iget-object p7, p0, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;->currency:Ljava/lang/String;

    :cond_6
    and-int/lit16 p14, p13, 0x80

    if-eqz p14, :cond_7

    iget-object p8, p0, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;->cardType:Lco/mona/android/feature/card/api/data/response/CardType;

    :cond_7
    and-int/lit16 p14, p13, 0x100

    if-eqz p14, :cond_8

    iget-object p9, p0, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;->internationalUsage:Ljava/lang/Boolean;

    :cond_8
    and-int/lit16 p14, p13, 0x200

    if-eqz p14, :cond_9

    iget-object p10, p0, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;->features:Ljava/util/List;

    :cond_9
    and-int/lit16 p14, p13, 0x400

    if-eqz p14, :cond_a

    iget-object p11, p0, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;->cashbackEarnedThisMonth:Lco/mona/android/core/data/model/Amount;

    :cond_a
    and-int/lit16 p13, p13, 0x800

    if-eqz p13, :cond_b

    iget-object p12, p0, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;->rewardPayoutCurrency:Ljava/lang/String;

    :cond_b
    move-object p13, p11

    move-object p14, p12

    move-object p11, p9

    move-object p12, p10

    move-object p9, p7

    move-object p10, p8

    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p14}, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;->copy(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/card/api/data/model/CardStatus;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/card/api/data/response/CardType;Ljava/lang/Boolean;Ljava/util/List;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)Lco/mona/android/feature/card/api/data/response/CardHomeResponse;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getCardType$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getCardholderName$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getCashbackEarnedThisMonth$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getCurrency$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getFeatures$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getInternationalUsage$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getLast4Digits$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getPinLength$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getRegion$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getRewardPayoutCurrency$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getStatus$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getUuid$annotations()V
    .locals 0

    return-void
.end method

.method public static final write$Self$api_prodRelease(Lco/mona/android/feature/card/api/data/response/CardHomeResponse;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    const-string v3, ""

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;->uuid:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    :goto_0
    iget-object v2, p0, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;->uuid:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_1
    const/4 v1, 0x1

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;->region:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    :goto_1
    iget-object v2, p0, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;->region:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_3
    const/4 v1, 0x2

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    iget-object v2, p0, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;->status:Lco/mona/android/feature/card/api/data/model/CardStatus;

    sget-object v4, Lco/mona/android/feature/card/api/data/model/CardStatus;->Unknown:Lco/mona/android/feature/card/api/data/model/CardStatus;

    if-eq v2, v4, :cond_5

    :goto_2
    aget-object v0, v0, v1

    check-cast v0, Lwg3/k;

    iget-object v2, p0, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;->status:Lco/mona/android/feature/card/api/data/model/CardStatus;

    invoke-interface {p1, p2, v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_5
    const/4 v0, 0x3

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    const/4 v2, 0x4

    if-eqz v1, :cond_6

    goto :goto_3

    :cond_6
    iget v1, p0, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;->pinLength:I

    if-eq v1, v2, :cond_7

    :goto_3
    iget v1, p0, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;->pinLength:I

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_7
    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_4

    :cond_8
    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;->last4Digits:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :goto_4
    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;->last4Digits:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_9
    const/4 v0, 0x5

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_5

    :cond_a
    iget-object v1, p0, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;->cardholderName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    :goto_5
    iget-object v1, p0, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;->cardholderName:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_b
    const/4 v0, 0x6

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_6

    :cond_c
    iget-object v1, p0, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;->currency:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    :goto_6
    iget-object v1, p0, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;->currency:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_d
    const/4 v0, 0x7

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_e

    goto :goto_7

    :cond_e
    iget-object v1, p0, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;->cardType:Lco/mona/android/feature/card/api/data/response/CardType;

    if-eqz v1, :cond_f

    :goto_7
    sget-object v1, Lco/mona/android/feature/card/api/data/response/CardType$$serializer;->INSTANCE:Lco/mona/android/feature/card/api/data/response/CardType$$serializer;

    iget-object v2, p0, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;->cardType:Lco/mona/android/feature/card/api/data/response/CardType;

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_f
    const/16 v0, 0x8

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_10

    goto :goto_8

    :cond_10
    iget-object v1, p0, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;->internationalUsage:Ljava/lang/Boolean;

    if-eqz v1, :cond_11

    :goto_8
    sget-object v1, Lkotlinx/serialization/internal/g;->a:Lkotlinx/serialization/internal/g;

    iget-object v2, p0, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;->internationalUsage:Ljava/lang/Boolean;

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_11
    const/16 v0, 0x9

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_12

    goto :goto_9

    :cond_12
    iget-object v1, p0, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;->features:Ljava/util/List;

    sget-object v2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    :goto_9
    sget-object v1, Lco/mona/android/feature/card/api/data/serializer/CardFeaturesSerializer;->INSTANCE:Lco/mona/android/feature/card/api/data/serializer/CardFeaturesSerializer;

    iget-object v2, p0, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;->features:Ljava/util/List;

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_13
    const/16 v0, 0xa

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_14

    goto :goto_a

    :cond_14
    iget-object v1, p0, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;->cashbackEarnedThisMonth:Lco/mona/android/core/data/model/Amount;

    if-eqz v1, :cond_15

    :goto_a
    sget-object v1, Lco/mona/android/core/data/model/Amount$$serializer;->INSTANCE:Lco/mona/android/core/data/model/Amount$$serializer;

    iget-object v2, p0, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;->cashbackEarnedThisMonth:Lco/mona/android/core/data/model/Amount;

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_15
    const/16 v0, 0xb

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_16

    goto :goto_b

    :cond_16
    iget-object v1, p0, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;->rewardPayoutCurrency:Ljava/lang/String;

    if-eqz v1, :cond_17

    :goto_b
    sget-object v1, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    iget-object p0, p0, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;->rewardPayoutCurrency:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_17
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;->uuid:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/feature/card/api/data/model/CardFeature;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;->features:Ljava/util/List;

    return-object v0
.end method

.method public final component11()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;->cashbackEarnedThisMonth:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;->rewardPayoutCurrency:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;->region:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Lco/mona/android/feature/card/api/data/model/CardStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;->status:Lco/mona/android/feature/card/api/data/model/CardStatus;

    return-object v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;->pinLength:I

    return v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;->last4Digits:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;->cardholderName:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;->currency:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Lco/mona/android/feature/card/api/data/response/CardType;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;->cardType:Lco/mona/android/feature/card/api/data/response/CardType;

    return-object v0
.end method

.method public final component9()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;->internationalUsage:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/card/api/data/model/CardStatus;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/card/api/data/response/CardType;Ljava/lang/Boolean;Ljava/util/List;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)Lco/mona/android/feature/card/api/data/response/CardHomeResponse;
    .locals 13
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/feature/card/api/data/model/CardStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/mona/android/feature/card/api/data/model/CardStatus;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/mona/android/feature/card/api/data/response/CardType;",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "+",
            "Lco/mona/android/feature/card/api/data/model/CardFeature;",
            ">;",
            "Lco/mona/android/core/data/model/Amount;",
            "Ljava/lang/String;",
            ")",
            "Lco/mona/android/feature/card/api/data/response/CardHomeResponse;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    invoke-direct/range {v0 .. v12}, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/card/api/data/model/CardStatus;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/card/api/data/response/CardType;Ljava/lang/Boolean;Ljava/util/List;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;

    iget-object v1, p0, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;->uuid:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;->uuid:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;->region:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;->region:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;->status:Lco/mona/android/feature/card/api/data/model/CardStatus;

    iget-object v3, p1, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;->status:Lco/mona/android/feature/card/api/data/model/CardStatus;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;->pinLength:I

    iget v3, p1, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;->pinLength:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;->last4Digits:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;->last4Digits:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;->cardholderName:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;->cardholderName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;->currency:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;->currency:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;->cardType:Lco/mona/android/feature/card/api/data/response/CardType;

    iget-object v3, p1, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;->cardType:Lco/mona/android/feature/card/api/data/response/CardType;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;->internationalUsage:Ljava/lang/Boolean;

    iget-object v3, p1, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;->internationalUsage:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;->features:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;->features:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;->cashbackEarnedThisMonth:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;->cashbackEarnedThisMonth:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;->rewardPayoutCurrency:Ljava/lang/String;

    iget-object p1, p1, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;->rewardPayoutCurrency:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public final getCardType()Lco/mona/android/feature/card/api/data/response/CardType;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;->cardType:Lco/mona/android/feature/card/api/data/response/CardType;

    return-object v0
.end method

.method public final getCardholderName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;->cardholderName:Ljava/lang/String;

    return-object v0
.end method

.method public final getCashbackEarnedThisMonth()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;->cashbackEarnedThisMonth:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getCurrency()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;->currency:Ljava/lang/String;

    return-object v0
.end method

.method public final getFeatures()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/feature/card/api/data/model/CardFeature;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;->features:Ljava/util/List;

    return-object v0
.end method

.method public final getInternationalUsage()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;->internationalUsage:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getLast4Digits()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;->last4Digits:Ljava/lang/String;

    return-object v0
.end method

.method public final getPinLength()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;->pinLength:I

    return v0
.end method

.method public final getRegion()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;->region:Ljava/lang/String;

    return-object v0
.end method

.method public final getRewardPayoutCurrency()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;->rewardPayoutCurrency:Ljava/lang/String;

    return-object v0
.end method

.method public final getStatus()Lco/mona/android/feature/card/api/data/model/CardStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;->status:Lco/mona/android/feature/card/api/data/model/CardStatus;

    return-object v0
.end method

.method public final getUuid()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;->uuid:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;->uuid:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;->region:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;->status:Lco/mona/android/feature/card/api/data/model/CardStatus;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;->pinLength:I

    invoke-static {v0, v2, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;->last4Digits:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;->cardholderName:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;->currency:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;->cardType:Lco/mona/android/feature/card/api/data/response/CardType;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lco/mona/android/feature/card/api/data/response/CardType;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;->internationalUsage:Ljava/lang/Boolean;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;->features:Ljava/util/List;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->h(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;->cashbackEarnedThisMonth:Lco/mona/android/core/data/model/Amount;

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;->rewardPayoutCurrency:Ljava/lang/String;

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 15
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;->uuid:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;->region:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;->status:Lco/mona/android/feature/card/api/data/model/CardStatus;

    iget v3, p0, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;->pinLength:I

    iget-object v4, p0, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;->last4Digits:Ljava/lang/String;

    iget-object v5, p0, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;->cardholderName:Ljava/lang/String;

    iget-object v6, p0, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;->currency:Ljava/lang/String;

    iget-object v7, p0, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;->cardType:Lco/mona/android/feature/card/api/data/response/CardType;

    iget-object v8, p0, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;->internationalUsage:Ljava/lang/Boolean;

    iget-object v9, p0, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;->features:Ljava/util/List;

    iget-object v10, p0, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;->cashbackEarnedThisMonth:Lco/mona/android/core/data/model/Amount;

    iget-object v11, p0, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;->rewardPayoutCurrency:Ljava/lang/String;

    const-string v12, "CardHomeResponse(uuid="

    const-string v13, ", region="

    const-string v14, ", status="

    invoke-static {v12, v0, v13, v1, v14}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pinLength="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", last4Digits="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", cardholderName="

    const-string v2, ", currency="

    invoke-static {v0, v4, v1, v5, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", cardType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", internationalUsage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", features="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", cashbackEarnedThisMonth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", rewardPayoutCurrency="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
