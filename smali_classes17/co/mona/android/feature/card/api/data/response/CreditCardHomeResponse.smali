.class public final Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;
.super Lco/mona/android/core/data/model/ApiResponse;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse$$serializer;,
        Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000p\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008+\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u0000 X2\u00020\u0001:\u0002WXB\u0083\u0001\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000c\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000f\u0012\u000e\u0008\u0002\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u0011\u00a2\u0006\u0004\u0008\u0012\u0010\u0013B\u00c9\u0001\u0008\u0010\u0012\u0006\u0010\u0014\u001a\u00020\u0015\u0012\u0006\u0010\u0016\u001a\u00020\u0015\u0012\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u000c\u0012\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u001a\u0012\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001a\u0012\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u000c\u0012\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001e\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000f\u0012\u000e\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u0011\u0012\u0008\u0010\u001f\u001a\u0004\u0018\u00010 \u00a2\u0006\u0004\u0008\u0012\u0010!J\u000b\u0010>\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0010\u0010?\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0002\u0010(J\u000b\u0010@\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u0010A\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u0010B\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u0010C\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u0010D\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003J\u000b\u0010E\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003J\u000b\u0010F\u001a\u0004\u0018\u00010\u000fH\u00c6\u0003J\u000f\u0010G\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u0011H\u00c6\u0003J\u008a\u0001\u0010H\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u000c2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000c2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000f2\u000e\u0008\u0002\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u0011H\u00c6\u0001\u00a2\u0006\u0002\u0010IJ\u0013\u0010J\u001a\u00020\u00052\u0008\u0010K\u001a\u0004\u0018\u00010LH\u00d6\u0003J\t\u0010M\u001a\u00020\u0015H\u00d6\u0001J\t\u0010N\u001a\u00020\u000cH\u00d6\u0001J%\u0010O\u001a\u00020P2\u0006\u0010Q\u001a\u00020\u00002\u0006\u0010R\u001a\u00020S2\u0006\u0010T\u001a\u00020UH\u0001\u00a2\u0006\u0002\u0008VR\u001e\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\"\u0010#\u001a\u0004\u0008$\u0010%R \u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010)\u0012\u0004\u0008&\u0010#\u001a\u0004\u0008\'\u0010(R\u001e\u0010\u0006\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008*\u0010#\u001a\u0004\u0008+\u0010,R\u001e\u0010\u0008\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008-\u0010#\u001a\u0004\u0008.\u0010,R\u001e\u0010\t\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008/\u0010#\u001a\u0004\u00080\u0010,R\u001e\u0010\n\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u00081\u0010#\u001a\u0004\u00082\u0010,R\u001e\u0010\u000b\u001a\u0004\u0018\u00010\u000c8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u00083\u0010#\u001a\u0004\u00084\u00105R\u001e\u0010\r\u001a\u0004\u0018\u00010\u000c8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u00086\u0010#\u001a\u0004\u00087\u00105R\u001e\u0010\u000e\u001a\u0004\u0018\u00010\u000f8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u00088\u0010#\u001a\u0004\u00089\u0010:R\"\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u00118\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008;\u0010#\u001a\u0004\u0008<\u0010=\u00a8\u0006Y"
    }
    d2 = {
        "Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;",
        "Lco/mona/android/core/data/model/ApiResponse;",
        "cardType",
        "Lco/mona/android/feature/card/api/data/response/CardType;",
        "ssoLinked",
        "",
        "balance",
        "Lco/mona/android/core/data/model/Amount;",
        "creditLimit",
        "availableCredit",
        "cashbackEarnedThisMonth",
        "rewardPayoutCurrency",
        "",
        "minPaymentInUsd",
        "paymentDueDate",
        "Ljava/util/Date;",
        "features",
        "",
        "<init>",
        "(Lco/mona/android/feature/card/api/data/response/CardType;Ljava/lang/Boolean;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/List;)V",
        "seen0",
        "",
        "httpStatusCode",
        "ok",
        "error",
        "meta",
        "Lco/mona/android/core/data/model/Meta;",
        "additionalInfo",
        "errorMessage",
        "l10nError",
        "Lco/mona/android/core/data/model/DefaultApiResponse$L10nError;",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(IILjava/lang/Boolean;Ljava/lang/String;Lco/mona/android/core/data/model/Meta;Lco/mona/android/core/data/model/Meta;Ljava/lang/String;Lco/mona/android/core/data/model/DefaultApiResponse$L10nError;Lco/mona/android/feature/card/api/data/response/CardType;Ljava/lang/Boolean;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/List;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "getCardType$annotations",
        "()V",
        "getCardType",
        "()Lco/mona/android/feature/card/api/data/response/CardType;",
        "getSsoLinked$annotations",
        "getSsoLinked",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "getBalance$annotations",
        "getBalance",
        "()Lco/mona/android/core/data/model/Amount;",
        "getCreditLimit$annotations",
        "getCreditLimit",
        "getAvailableCredit$annotations",
        "getAvailableCredit",
        "getCashbackEarnedThisMonth$annotations",
        "getCashbackEarnedThisMonth",
        "getRewardPayoutCurrency$annotations",
        "getRewardPayoutCurrency",
        "()Ljava/lang/String;",
        "getMinPaymentInUsd$annotations",
        "getMinPaymentInUsd",
        "getPaymentDueDate$annotations",
        "getPaymentDueDate",
        "()Ljava/util/Date;",
        "getFeatures$annotations",
        "getFeatures",
        "()Ljava/util/List;",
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
        "copy",
        "(Lco/mona/android/feature/card/api/data/response/CardType;Ljava/lang/Boolean;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/List;)Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;",
        "equals",
        "other",
        "",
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

.field public static final Companion:Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final availableCredit:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "available_credit"
    .end annotation
.end field

.field private final balance:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "balance"
    .end annotation
.end field

.field private final cardType:Lco/mona/android/feature/card/api/data/response/CardType;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "card_type"
    .end annotation
.end field

.field private final cashbackEarnedThisMonth:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cashback_earned_this_month"
    .end annotation
.end field

.field private final creditLimit:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "credit_limit"
    .end annotation
.end field

.field private final features:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "features"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final minPaymentInUsd:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "min_payment_in_usd"
    .end annotation
.end field

.field private final paymentDueDate:Ljava/util/Date;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "payment_due_date"
    .end annotation
.end field

.field private final rewardPayoutCurrency:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "reward_payout_currency"
    .end annotation
.end field

.field private final ssoLinked:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sso_linked"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;->Companion:Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse$Companion;

    const/16 v0, 0x8

    sput v0, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;->$stable:I

    new-instance v2, Lkotlinx/serialization/internal/d;

    sget-object v3, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Lkotlinx/serialization/internal/d;-><init>(Lkotlinx/serialization/KSerializer;I)V

    const/16 v3, 0x11

    new-array v3, v3, [Lkotlinx/serialization/KSerializer;

    aput-object v1, v3, v4

    const/4 v4, 0x1

    aput-object v1, v3, v4

    const/4 v4, 0x2

    aput-object v1, v3, v4

    const/4 v4, 0x3

    aput-object v1, v3, v4

    const/4 v4, 0x4

    aput-object v1, v3, v4

    const/4 v4, 0x5

    aput-object v1, v3, v4

    const/4 v4, 0x6

    aput-object v1, v3, v4

    const/4 v4, 0x7

    aput-object v1, v3, v4

    aput-object v1, v3, v0

    const/16 v0, 0x9

    aput-object v1, v3, v0

    const/16 v0, 0xa

    aput-object v1, v3, v0

    const/16 v0, 0xb

    aput-object v1, v3, v0

    const/16 v0, 0xc

    aput-object v1, v3, v0

    const/16 v0, 0xd

    aput-object v1, v3, v0

    const/16 v0, 0xe

    aput-object v1, v3, v0

    const/16 v0, 0xf

    aput-object v1, v3, v0

    const/16 v0, 0x10

    aput-object v2, v3, v0

    sput-object v3, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public constructor <init>()V
    .locals 13

    .line 1
    const/16 v11, 0x3ff

    const/4 v12, 0x0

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

    move-object v0, p0

    invoke-direct/range {v0 .. v12}, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;-><init>(Lco/mona/android/feature/card/api/data/response/CardType;Ljava/lang/Boolean;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IILjava/lang/Boolean;Ljava/lang/String;Lco/mona/android/core/data/model/Meta;Lco/mona/android/core/data/model/Meta;Ljava/lang/String;Lco/mona/android/core/data/model/DefaultApiResponse$L10nError;Lco/mona/android/feature/card/api/data/response/CardType;Ljava/lang/Boolean;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/List;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 10

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p19

    .line 2
    invoke-direct/range {v0 .. v9}, Lco/mona/android/core/data/model/ApiResponse;-><init>(IILjava/lang/Boolean;Ljava/lang/String;Lco/mona/android/core/data/model/Meta;Lco/mona/android/core/data/model/Meta;Ljava/lang/String;Lco/mona/android/core/data/model/DefaultApiResponse$L10nError;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V

    and-int/lit16 p2, p1, 0x80

    const/4 p3, 0x0

    if-nez p2, :cond_0

    iput-object p3, p0, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;->cardType:Lco/mona/android/feature/card/api/data/response/CardType;

    goto :goto_0

    :cond_0
    move-object/from16 p2, p9

    iput-object p2, p0, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;->cardType:Lco/mona/android/feature/card/api/data/response/CardType;

    :goto_0
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_1

    iput-object p3, p0, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;->ssoLinked:Ljava/lang/Boolean;

    goto :goto_1

    :cond_1
    move-object/from16 p2, p10

    iput-object p2, p0, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;->ssoLinked:Ljava/lang/Boolean;

    :goto_1
    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_2

    iput-object p3, p0, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;->balance:Lco/mona/android/core/data/model/Amount;

    goto :goto_2

    :cond_2
    move-object/from16 p2, p11

    iput-object p2, p0, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;->balance:Lco/mona/android/core/data/model/Amount;

    :goto_2
    and-int/lit16 p2, p1, 0x400

    if-nez p2, :cond_3

    iput-object p3, p0, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;->creditLimit:Lco/mona/android/core/data/model/Amount;

    goto :goto_3

    :cond_3
    move-object/from16 p2, p12

    iput-object p2, p0, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;->creditLimit:Lco/mona/android/core/data/model/Amount;

    :goto_3
    and-int/lit16 p2, p1, 0x800

    if-nez p2, :cond_4

    iput-object p3, p0, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;->availableCredit:Lco/mona/android/core/data/model/Amount;

    goto :goto_4

    :cond_4
    move-object/from16 p2, p13

    iput-object p2, p0, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;->availableCredit:Lco/mona/android/core/data/model/Amount;

    :goto_4
    and-int/lit16 p2, p1, 0x1000

    if-nez p2, :cond_5

    iput-object p3, p0, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;->cashbackEarnedThisMonth:Lco/mona/android/core/data/model/Amount;

    goto :goto_5

    :cond_5
    move-object/from16 p2, p14

    iput-object p2, p0, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;->cashbackEarnedThisMonth:Lco/mona/android/core/data/model/Amount;

    :goto_5
    and-int/lit16 p2, p1, 0x2000

    if-nez p2, :cond_6

    iput-object p3, p0, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;->rewardPayoutCurrency:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 p2, p15

    iput-object p2, p0, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;->rewardPayoutCurrency:Ljava/lang/String;

    :goto_6
    and-int/lit16 p2, p1, 0x4000

    if-nez p2, :cond_7

    iput-object p3, p0, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;->minPaymentInUsd:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 p2, p16

    iput-object p2, p0, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;->minPaymentInUsd:Ljava/lang/String;

    :goto_7
    const p2, 0x8000

    and-int/2addr p2, p1

    if-nez p2, :cond_8

    iput-object p3, p0, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;->paymentDueDate:Ljava/util/Date;

    goto :goto_8

    :cond_8
    move-object/from16 p2, p17

    iput-object p2, p0, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;->paymentDueDate:Ljava/util/Date;

    :goto_8
    const/high16 p2, 0x10000

    and-int/2addr p1, p2

    if-nez p1, :cond_9

    .line 3
    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 4
    iput-object p1, p0, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;->features:Ljava/util/List;

    return-void

    :cond_9
    move-object/from16 p1, p18

    iput-object p1, p0, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;->features:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature/card/api/data/response/CardType;Ljava/lang/Boolean;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/List;)V
    .locals 0
    .param p10    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature/card/api/data/response/CardType;",
            "Ljava/lang/Boolean;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Date;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 5
    invoke-direct {p0}, Lco/mona/android/core/data/model/ApiResponse;-><init>()V

    .line 6
    iput-object p1, p0, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;->cardType:Lco/mona/android/feature/card/api/data/response/CardType;

    .line 7
    iput-object p2, p0, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;->ssoLinked:Ljava/lang/Boolean;

    .line 8
    iput-object p3, p0, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;->balance:Lco/mona/android/core/data/model/Amount;

    .line 9
    iput-object p4, p0, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;->creditLimit:Lco/mona/android/core/data/model/Amount;

    .line 10
    iput-object p5, p0, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;->availableCredit:Lco/mona/android/core/data/model/Amount;

    .line 11
    iput-object p6, p0, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;->cashbackEarnedThisMonth:Lco/mona/android/core/data/model/Amount;

    .line 12
    iput-object p7, p0, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;->rewardPayoutCurrency:Ljava/lang/String;

    .line 13
    iput-object p8, p0, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;->minPaymentInUsd:Ljava/lang/String;

    .line 14
    iput-object p9, p0, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;->paymentDueDate:Ljava/util/Date;

    .line 15
    iput-object p10, p0, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;->features:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature/card/api/data/response/CardType;Ljava/lang/Boolean;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p12, p11, 0x1

    const/4 v0, 0x0

    if-eqz p12, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p12, p11, 0x2

    if-eqz p12, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p12, p11, 0x4

    if-eqz p12, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p12, p11, 0x8

    if-eqz p12, :cond_3

    move-object p4, v0

    :cond_3
    and-int/lit8 p12, p11, 0x10

    if-eqz p12, :cond_4

    move-object p5, v0

    :cond_4
    and-int/lit8 p12, p11, 0x20

    if-eqz p12, :cond_5

    move-object p6, v0

    :cond_5
    and-int/lit8 p12, p11, 0x40

    if-eqz p12, :cond_6

    move-object p7, v0

    :cond_6
    and-int/lit16 p12, p11, 0x80

    if-eqz p12, :cond_7

    move-object p8, v0

    :cond_7
    and-int/lit16 p12, p11, 0x100

    if-eqz p12, :cond_8

    move-object p9, v0

    :cond_8
    and-int/lit16 p11, p11, 0x200

    if-eqz p11, :cond_9

    .line 16
    sget-object p10, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_9
    move-object p11, p10

    move-object p10, p9

    move-object p9, p8

    move-object p8, p7

    move-object p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    .line 17
    invoke-direct/range {p1 .. p11}, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;-><init>(Lco/mona/android/feature/card/api/data/response/CardType;Ljava/lang/Boolean;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;Lco/mona/android/feature/card/api/data/response/CardType;Ljava/lang/Boolean;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/List;ILjava/lang/Object;)Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;
    .locals 0

    and-int/lit8 p12, p11, 0x1

    if-eqz p12, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;->cardType:Lco/mona/android/feature/card/api/data/response/CardType;

    :cond_0
    and-int/lit8 p12, p11, 0x2

    if-eqz p12, :cond_1

    iget-object p2, p0, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;->ssoLinked:Ljava/lang/Boolean;

    :cond_1
    and-int/lit8 p12, p11, 0x4

    if-eqz p12, :cond_2

    iget-object p3, p0, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;->balance:Lco/mona/android/core/data/model/Amount;

    :cond_2
    and-int/lit8 p12, p11, 0x8

    if-eqz p12, :cond_3

    iget-object p4, p0, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;->creditLimit:Lco/mona/android/core/data/model/Amount;

    :cond_3
    and-int/lit8 p12, p11, 0x10

    if-eqz p12, :cond_4

    iget-object p5, p0, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;->availableCredit:Lco/mona/android/core/data/model/Amount;

    :cond_4
    and-int/lit8 p12, p11, 0x20

    if-eqz p12, :cond_5

    iget-object p6, p0, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;->cashbackEarnedThisMonth:Lco/mona/android/core/data/model/Amount;

    :cond_5
    and-int/lit8 p12, p11, 0x40

    if-eqz p12, :cond_6

    iget-object p7, p0, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;->rewardPayoutCurrency:Ljava/lang/String;

    :cond_6
    and-int/lit16 p12, p11, 0x80

    if-eqz p12, :cond_7

    iget-object p8, p0, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;->minPaymentInUsd:Ljava/lang/String;

    :cond_7
    and-int/lit16 p12, p11, 0x100

    if-eqz p12, :cond_8

    iget-object p9, p0, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;->paymentDueDate:Ljava/util/Date;

    :cond_8
    and-int/lit16 p11, p11, 0x200

    if-eqz p11, :cond_9

    iget-object p10, p0, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;->features:Ljava/util/List;

    :cond_9
    move-object p11, p9

    move-object p12, p10

    move-object p9, p7

    move-object p10, p8

    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p12}, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;->copy(Lco/mona/android/feature/card/api/data/response/CardType;Ljava/lang/Boolean;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/List;)Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getAvailableCredit$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getBalance$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getCardType$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getCashbackEarnedThisMonth$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getCreditLimit$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getFeatures$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getMinPaymentInUsd$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getPaymentDueDate$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getRewardPayoutCurrency$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSsoLinked$annotations()V
    .locals 0

    return-void
.end method

.method public static final write$Self$api_prodRelease(Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {p0, p1, p2}, Lco/mona/android/core/data/model/ApiResponse;->write$Self(Lco/mona/android/core/data/model/ApiResponse;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    sget-object v0, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x7

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;->cardType:Lco/mona/android/feature/card/api/data/response/CardType;

    if-eqz v2, :cond_1

    :goto_0
    sget-object v2, Lco/mona/android/feature/card/api/data/response/CardType$$serializer;->INSTANCE:Lco/mona/android/feature/card/api/data/response/CardType$$serializer;

    iget-object v3, p0, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;->cardType:Lco/mona/android/feature/card/api/data/response/CardType;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_1
    const/16 v1, 0x8

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;->ssoLinked:Ljava/lang/Boolean;

    if-eqz v2, :cond_3

    :goto_1
    sget-object v2, Lkotlinx/serialization/internal/g;->a:Lkotlinx/serialization/internal/g;

    iget-object v3, p0, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;->ssoLinked:Ljava/lang/Boolean;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_3
    const/16 v1, 0x9

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    iget-object v2, p0, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;->balance:Lco/mona/android/core/data/model/Amount;

    if-eqz v2, :cond_5

    :goto_2
    sget-object v2, Lco/mona/android/core/data/model/Amount$$serializer;->INSTANCE:Lco/mona/android/core/data/model/Amount$$serializer;

    iget-object v3, p0, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;->balance:Lco/mona/android/core/data/model/Amount;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_5
    const/16 v1, 0xa

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_3

    :cond_6
    iget-object v2, p0, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;->creditLimit:Lco/mona/android/core/data/model/Amount;

    if-eqz v2, :cond_7

    :goto_3
    sget-object v2, Lco/mona/android/core/data/model/Amount$$serializer;->INSTANCE:Lco/mona/android/core/data/model/Amount$$serializer;

    iget-object v3, p0, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;->creditLimit:Lco/mona/android/core/data/model/Amount;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_7
    const/16 v1, 0xb

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_4

    :cond_8
    iget-object v2, p0, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;->availableCredit:Lco/mona/android/core/data/model/Amount;

    if-eqz v2, :cond_9

    :goto_4
    sget-object v2, Lco/mona/android/core/data/model/Amount$$serializer;->INSTANCE:Lco/mona/android/core/data/model/Amount$$serializer;

    iget-object v3, p0, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;->availableCredit:Lco/mona/android/core/data/model/Amount;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_9
    const/16 v1, 0xc

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_a

    goto :goto_5

    :cond_a
    iget-object v2, p0, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;->cashbackEarnedThisMonth:Lco/mona/android/core/data/model/Amount;

    if-eqz v2, :cond_b

    :goto_5
    sget-object v2, Lco/mona/android/core/data/model/Amount$$serializer;->INSTANCE:Lco/mona/android/core/data/model/Amount$$serializer;

    iget-object v3, p0, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;->cashbackEarnedThisMonth:Lco/mona/android/core/data/model/Amount;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_b
    const/16 v1, 0xd

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_c

    goto :goto_6

    :cond_c
    iget-object v2, p0, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;->rewardPayoutCurrency:Ljava/lang/String;

    if-eqz v2, :cond_d

    :goto_6
    sget-object v2, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    iget-object v3, p0, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;->rewardPayoutCurrency:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_d
    const/16 v1, 0xe

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_e

    goto :goto_7

    :cond_e
    iget-object v2, p0, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;->minPaymentInUsd:Ljava/lang/String;

    if-eqz v2, :cond_f

    :goto_7
    sget-object v2, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    iget-object v3, p0, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;->minPaymentInUsd:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_f
    const/16 v1, 0xf

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_10

    goto :goto_8

    :cond_10
    iget-object v2, p0, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;->paymentDueDate:Ljava/util/Date;

    if-eqz v2, :cond_11

    :goto_8
    sget-object v2, Lco/mona/android/core/data/serialization/JavaDateSerializer;->INSTANCE:Lco/mona/android/core/data/serialization/JavaDateSerializer;

    iget-object v3, p0, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;->paymentDueDate:Ljava/util/Date;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_11
    const/16 v1, 0x10

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_12

    goto :goto_9

    :cond_12
    iget-object v2, p0, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;->features:Ljava/util/List;

    sget-object v3, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_13

    :goto_9
    aget-object v0, v0, v1

    check-cast v0, Lwg3/k;

    iget-object p0, p0, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;->features:Ljava/util/List;

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_13
    return-void
.end method


# virtual methods
.method public final component1()Lco/mona/android/feature/card/api/data/response/CardType;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;->cardType:Lco/mona/android/feature/card/api/data/response/CardType;

    return-object v0
.end method

.method public final component10()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;->features:Ljava/util/List;

    return-object v0
.end method

.method public final component2()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;->ssoLinked:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component3()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;->balance:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component4()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;->creditLimit:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component5()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;->availableCredit:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component6()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;->cashbackEarnedThisMonth:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;->rewardPayoutCurrency:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;->minPaymentInUsd:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/util/Date;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;->paymentDueDate:Ljava/util/Date;

    return-object v0
.end method

.method public final copy(Lco/mona/android/feature/card/api/data/response/CardType;Ljava/lang/Boolean;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/List;)Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;
    .locals 11
    .param p10    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature/card/api/data/response/CardType;",
            "Ljava/lang/Boolean;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Date;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;-><init>(Lco/mona/android/feature/card/api/data/response/CardType;Ljava/lang/Boolean;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;

    iget-object v1, p0, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;->cardType:Lco/mona/android/feature/card/api/data/response/CardType;

    iget-object v3, p1, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;->cardType:Lco/mona/android/feature/card/api/data/response/CardType;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;->ssoLinked:Ljava/lang/Boolean;

    iget-object v3, p1, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;->ssoLinked:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;->balance:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;->balance:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;->creditLimit:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;->creditLimit:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;->availableCredit:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;->availableCredit:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;->cashbackEarnedThisMonth:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;->cashbackEarnedThisMonth:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;->rewardPayoutCurrency:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;->rewardPayoutCurrency:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;->minPaymentInUsd:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;->minPaymentInUsd:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;->paymentDueDate:Ljava/util/Date;

    iget-object v3, p1, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;->paymentDueDate:Ljava/util/Date;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;->features:Ljava/util/List;

    iget-object p1, p1, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;->features:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final getAvailableCredit()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;->availableCredit:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getBalance()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;->balance:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getCardType()Lco/mona/android/feature/card/api/data/response/CardType;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;->cardType:Lco/mona/android/feature/card/api/data/response/CardType;

    return-object v0
.end method

.method public final getCashbackEarnedThisMonth()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;->cashbackEarnedThisMonth:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getCreditLimit()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;->creditLimit:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getFeatures()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;->features:Ljava/util/List;

    return-object v0
.end method

.method public final getMinPaymentInUsd()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;->minPaymentInUsd:Ljava/lang/String;

    return-object v0
.end method

.method public final getPaymentDueDate()Ljava/util/Date;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;->paymentDueDate:Ljava/util/Date;

    return-object v0
.end method

.method public final getRewardPayoutCurrency()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;->rewardPayoutCurrency:Ljava/lang/String;

    return-object v0
.end method

.method public final getSsoLinked()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;->ssoLinked:Ljava/lang/Boolean;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;->cardType:Lco/mona/android/feature/card/api/data/response/CardType;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lco/mona/android/feature/card/api/data/response/CardType;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;->ssoLinked:Ljava/lang/Boolean;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;->balance:Lco/mona/android/core/data/model/Amount;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;->creditLimit:Lco/mona/android/core/data/model/Amount;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;->availableCredit:Lco/mona/android/core/data/model/Amount;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;->cashbackEarnedThisMonth:Lco/mona/android/core/data/model/Amount;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;->rewardPayoutCurrency:Ljava/lang/String;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;->minPaymentInUsd:Ljava/lang/String;

    if-nez v2, :cond_7

    move v2, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;->paymentDueDate:Ljava/util/Date;

    if-nez v2, :cond_8

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Ljava/util/Date;->hashCode()I

    move-result v1

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;->features:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;->cardType:Lco/mona/android/feature/card/api/data/response/CardType;

    iget-object v1, p0, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;->ssoLinked:Ljava/lang/Boolean;

    iget-object v2, p0, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;->balance:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p0, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;->creditLimit:Lco/mona/android/core/data/model/Amount;

    iget-object v4, p0, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;->availableCredit:Lco/mona/android/core/data/model/Amount;

    iget-object v5, p0, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;->cashbackEarnedThisMonth:Lco/mona/android/core/data/model/Amount;

    iget-object v6, p0, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;->rewardPayoutCurrency:Ljava/lang/String;

    iget-object v7, p0, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;->minPaymentInUsd:Ljava/lang/String;

    iget-object v8, p0, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;->paymentDueDate:Ljava/util/Date;

    iget-object v9, p0, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;->features:Ljava/util/List;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "CreditCardHomeResponse(cardType="

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", ssoLinked="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", balance="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", creditLimit="

    const-string v1, ", availableCredit="

    invoke-static {v10, v2, v0, v3, v1}, Lcc/a;->w(Ljava/lang/StringBuilder;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)V

    const-string v0, ", cashbackEarnedThisMonth="

    const-string v1, ", rewardPayoutCurrency="

    invoke-static {v10, v4, v0, v5, v1}, Lcc/a;->w(Ljava/lang/StringBuilder;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)V

    const-string v0, ", minPaymentInUsd="

    const-string v1, ", paymentDueDate="

    invoke-static {v10, v6, v0, v7, v1}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", features="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
