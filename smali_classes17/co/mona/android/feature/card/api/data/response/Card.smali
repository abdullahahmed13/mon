.class public final Lco/mona/android/feature/card/api/data/response/Card;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/card/api/data/response/Card$$serializer;,
        Lco/mona/android/feature/card/api/data/response/Card$CardIssueState;,
        Lco/mona/android/feature/card/api/data/response/Card$Companion;,
        Lco/mona/android/feature/card/api/data/response/Card$PhysicalCardStatusEnum;,
        Lco/mona/android/feature/card/api/data/response/Card$RenewalStatus;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000l\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0006\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\\\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0007\u0018\u0000 \u0093\u00012\u00020\u0001:\n\u0093\u0001\u0094\u0001\u0095\u0001\u0096\u0001\u0097\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003B\u0085\u0002\u0008\u0010\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\t\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\t\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\t\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\t\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000f\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\t\u0012\u0006\u0010\u0011\u001a\u00020\u0012\u0012\u0006\u0010\u0013\u001a\u00020\u0012\u0012\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u0015\u001a\u0004\u0018\u00010\t\u0012\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u0017\u001a\u0004\u0018\u00010\t\u0012\u0008\u0010\u0018\u001a\u0004\u0018\u00010\t\u0012\u0006\u0010\u0019\u001a\u00020\u0012\u0012\u0006\u0010\u001a\u001a\u00020\u0012\u0012\u0006\u0010\u001b\u001a\u00020\u0012\u0012\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001d\u0012\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001f\u0012\u0006\u0010 \u001a\u00020\u0012\u0012\u0006\u0010!\u001a\u00020\"\u0012\u0008\u0010#\u001a\u0004\u0018\u00010\t\u0012\u0006\u0010$\u001a\u00020\u0012\u0012\u0008\u0010%\u001a\u0004\u0018\u00010\t\u0012\u0008\u0010&\u001a\u0004\u0018\u00010\'\u00a2\u0006\u0004\u0008\u0002\u0010(J\t\u0010\u0087\u0001\u001a\u00020\tH\u0016J\u0007\u0010\u0088\u0001\u001a\u00020\u0012J\u0007\u0010\u0089\u0001\u001a\u00020\u0012J\u0007\u0010\u008a\u0001\u001a\u00020\u0005J-\u0010\u008b\u0001\u001a\u00030\u008c\u00012\u0007\u0010\u008d\u0001\u001a\u00020\u00002\u0008\u0010\u008e\u0001\u001a\u00030\u008f\u00012\u0008\u0010\u0090\u0001\u001a\u00030\u0091\u0001H\u0001\u00a2\u0006\u0003\u0008\u0092\u0001R&\u0010\u0006\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008)\u0010\u0003\u001a\u0004\u0008*\u0010+\"\u0004\u0008,\u0010-R$\u0010\u0008\u001a\u00020\t8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008.\u0010\u0003\u001a\u0004\u0008/\u00100\"\u0004\u00081\u00102R$\u0010\n\u001a\u00020\t8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u00083\u0010\u0003\u001a\u0004\u00084\u00100\"\u0004\u00085\u00102R$\u0010\u000b\u001a\u00020\t8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u00086\u0010\u0003\u001a\u0004\u00087\u00100\"\u0004\u00088\u00102R$\u0010\u000c\u001a\u00020\t8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u00089\u0010\u0003\u001a\u0004\u0008:\u00100\"\u0004\u0008;\u00102R\u001a\u0010\r\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008<\u00100\"\u0004\u0008=\u00102R\u001a\u0010\u000e\u001a\u00020\u000fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008>\u0010?\"\u0004\u0008@\u0010AR$\u0010\u0010\u001a\u00020\t8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008B\u0010\u0003\u001a\u0004\u0008C\u00100\"\u0004\u0008D\u00102R$\u0010\u0011\u001a\u00020\u00128\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008E\u0010\u0003\u001a\u0004\u0008F\u0010G\"\u0004\u0008H\u0010IR$\u0010\u0013\u001a\u00020\u00128\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008J\u0010\u0003\u001a\u0004\u0008K\u0010G\"\u0004\u0008L\u0010IR&\u0010\u0014\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008M\u0010\u0003\u001a\u0004\u0008N\u0010+\"\u0004\u0008O\u0010-R&\u0010\u0015\u001a\u0004\u0018\u00010\t8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008P\u0010\u0003\u001a\u0004\u0008Q\u00100\"\u0004\u0008R\u00102R&\u0010\u0016\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008S\u0010\u0003\u001a\u0004\u0008T\u0010+\"\u0004\u0008U\u0010-R$\u0010\u0017\u001a\u00020\t8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008V\u0010\u0003\u001a\u0004\u0008W\u00100\"\u0004\u0008X\u00102R\u001c\u0010\u0018\u001a\u00020\t8FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008Y\u00100\"\u0004\u0008Z\u00102R\u0013\u0010[\u001a\u0004\u0018\u00010\t8F\u00a2\u0006\u0006\u001a\u0004\u0008\\\u00100R$\u0010\u0019\u001a\u00020\u00128\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008]\u0010\u0003\u001a\u0004\u0008^\u0010G\"\u0004\u0008_\u0010IR\u0011\u0010`\u001a\u00020\u00128F\u00a2\u0006\u0006\u001a\u0004\u0008`\u0010GR\u0011\u0010a\u001a\u00020\u00128F\u00a2\u0006\u0006\u001a\u0004\u0008a\u0010GR\u0011\u0010b\u001a\u00020\u00128F\u00a2\u0006\u0006\u001a\u0004\u0008b\u0010GR$\u0010\u001a\u001a\u00020\u00128\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008c\u0010\u0003\u001a\u0004\u0008\u001a\u0010G\"\u0004\u0008d\u0010IR$\u0010\u001b\u001a\u00020\u00128\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008e\u0010\u0003\u001a\u0004\u0008f\u0010G\"\u0004\u0008g\u0010IR$\u0010\u001c\u001a\u00020\u001d8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008h\u0010\u0003\u001a\u0004\u0008i\u0010j\"\u0004\u0008k\u0010lR$\u0010\u001e\u001a\u00020\u001f8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008m\u0010\u0003\u001a\u0004\u0008n\u0010o\"\u0004\u0008p\u0010qR$\u0010 \u001a\u00020\u00128\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008r\u0010\u0003\u001a\u0004\u0008s\u0010G\"\u0004\u0008t\u0010IR$\u0010!\u001a\u00020\"8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008u\u0010\u0003\u001a\u0004\u0008v\u0010w\"\u0004\u0008x\u0010yR$\u0010#\u001a\u00020\t8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008z\u0010\u0003\u001a\u0004\u0008{\u00100\"\u0004\u0008|\u00102R$\u0010$\u001a\u00020\u00128\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008}\u0010\u0003\u001a\u0004\u0008~\u0010G\"\u0004\u0008\u007f\u0010IR\'\u0010%\u001a\u00020\t8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0017\n\u0000\u0012\u0005\u0008\u0080\u0001\u0010\u0003\u001a\u0005\u0008\u0081\u0001\u00100\"\u0005\u0008\u0082\u0001\u00102R\u0015\u0010\u0083\u0001\u001a\u00030\u0084\u00018F\u00a2\u0006\u0008\u001a\u0006\u0008\u0085\u0001\u0010\u0086\u0001\u00a8\u0006\u0098\u0001\u00b2\u0006\u000b\u0010\u0099\u0001\u001a\u00020\tX\u008a\u0084\u0002"
    }
    d2 = {
        "Lco/mona/android/feature/card/api/data/response/Card;",
        "Ljava/io/Serializable;",
        "<init>",
        "()V",
        "seen0",
        "",
        "activatedAt",
        "Ljava/util/Date;",
        "cardProgramId",
        "",
        "holderName",
        "cardType",
        "cardName",
        "status",
        "balance",
        "Ljava/math/BigDecimal;",
        "balanceCurrency",
        "internationalEnabled",
        "",
        "freezed",
        "internationalEnabledAt",
        "maskedCardNumber",
        "reimburseUntil",
        "renewalStatus",
        "maskedCard",
        "pinSet",
        "isForceFreezed",
        "virtualCardSupported",
        "physicalCardStatus",
        "Lco/mona/android/feature/card/api/data/response/Card$PhysicalCardStatusEnum;",
        "upgradeStatus",
        "Lco/mona/android/feature/card/api/data/response/CardUpgradeStatus;",
        "activated",
        "deliveryFeeAmount",
        "",
        "deliveryFeeCurrency",
        "shouldPayDeliveryFee",
        "uuid",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(ILjava/util/Date;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;ZZLjava/util/Date;Ljava/lang/String;Ljava/util/Date;Ljava/lang/String;Ljava/lang/String;ZZZLco/mona/android/feature/card/api/data/response/Card$PhysicalCardStatusEnum;Lco/mona/android/feature/card/api/data/response/CardUpgradeStatus;ZDLjava/lang/String;ZLjava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "getActivatedAt$annotations",
        "getActivatedAt",
        "()Ljava/util/Date;",
        "setActivatedAt",
        "(Ljava/util/Date;)V",
        "getCardProgramId$annotations",
        "getCardProgramId",
        "()Ljava/lang/String;",
        "setCardProgramId",
        "(Ljava/lang/String;)V",
        "getHolderName$annotations",
        "getHolderName",
        "setHolderName",
        "getCardType$annotations",
        "getCardType",
        "setCardType",
        "getCardName$annotations",
        "getCardName",
        "setCardName",
        "getStatus",
        "setStatus",
        "getBalance",
        "()Ljava/math/BigDecimal;",
        "setBalance",
        "(Ljava/math/BigDecimal;)V",
        "getBalanceCurrency$annotations",
        "getBalanceCurrency",
        "setBalanceCurrency",
        "getInternationalEnabled$annotations",
        "getInternationalEnabled",
        "()Z",
        "setInternationalEnabled",
        "(Z)V",
        "getFreezed$annotations",
        "getFreezed",
        "setFreezed",
        "getInternationalEnabledAt$annotations",
        "getInternationalEnabledAt",
        "setInternationalEnabledAt",
        "getMaskedCardNumber$annotations",
        "getMaskedCardNumber",
        "setMaskedCardNumber",
        "getReimburseUntil$annotations",
        "getReimburseUntil",
        "setReimburseUntil",
        "getRenewalStatus$annotations",
        "getRenewalStatus",
        "setRenewalStatus",
        "getMaskedCard",
        "setMaskedCard",
        "lastFourDigit",
        "getLastFourDigit",
        "getPinSet$annotations",
        "getPinSet",
        "setPinSet",
        "isFreezedByi2C",
        "isFreezedStatus",
        "isUnfreezable",
        "isForceFreezed$annotations",
        "setForceFreezed",
        "getVirtualCardSupported$annotations",
        "getVirtualCardSupported",
        "setVirtualCardSupported",
        "getPhysicalCardStatus$annotations",
        "getPhysicalCardStatus",
        "()Lco/mona/android/feature/card/api/data/response/Card$PhysicalCardStatusEnum;",
        "setPhysicalCardStatus",
        "(Lco/mona/android/feature/card/api/data/response/Card$PhysicalCardStatusEnum;)V",
        "getUpgradeStatus$annotations",
        "getUpgradeStatus",
        "()Lco/mona/android/feature/card/api/data/response/CardUpgradeStatus;",
        "setUpgradeStatus",
        "(Lco/mona/android/feature/card/api/data/response/CardUpgradeStatus;)V",
        "getActivated$annotations",
        "getActivated",
        "setActivated",
        "getDeliveryFeeAmount$annotations",
        "getDeliveryFeeAmount",
        "()D",
        "setDeliveryFeeAmount",
        "(D)V",
        "getDeliveryFeeCurrency$annotations",
        "getDeliveryFeeCurrency",
        "setDeliveryFeeCurrency",
        "getShouldPayDeliveryFee$annotations",
        "getShouldPayDeliveryFee",
        "setShouldPayDeliveryFee",
        "getUuid$annotations",
        "getUuid",
        "setUuid",
        "cardDeliveryFee",
        "Lco/mona/android/core/model/MonacoCard$CardDeliveryFee;",
        "getCardDeliveryFee",
        "()Lco/mona/android/core/model/MonacoCard$CardDeliveryFee;",
        "toString",
        "isCardUpgrading",
        "isCardFreezedByAnyParty",
        "getReimbursementRemainingDays",
        "write$Self",
        "",
        "self",
        "output",
        "Lkotlinx/serialization/encoding/CompositeEncoder;",
        "serialDesc",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "write$Self$api_prodRelease",
        "Companion",
        "PhysicalCardStatusEnum",
        "CardIssueState",
        "RenewalStatus",
        "$serializer",
        "api_prodRelease",
        "prefixStr"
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

.field public static final Companion:Lco/mona/android/feature/card/api/data/response/Card$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ONE_DAY:I = 0x18

.field public static final STATE_ACTIVATION_NEED:Ljava/lang/String; = "activation_need"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final STATE_ACTIVE:Ljava/lang/String; = "active"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final STATE_FROZEN:Ljava/lang/String; = "freezed"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final STATE_INACTIVE:Ljava/lang/String; = "bad_bad"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private activated:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "activated"
    .end annotation
.end field

.field private activatedAt:Ljava/util/Date;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "activated_at"
    .end annotation
.end field

.field private balance:Ljava/math/BigDecimal;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private balanceCurrency:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "currency"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private cardName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "card_name"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private cardProgramId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "card_program_id"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private cardType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "card_type"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private deliveryFeeAmount:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "delivery_fee_amount"
    .end annotation
.end field

.field private deliveryFeeCurrency:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "delivery_fee_currency"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private freezed:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "freezed"
    .end annotation
.end field

.field private holderName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "holder_name"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private internationalEnabled:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "international_enabled"
    .end annotation
.end field

.field private internationalEnabledAt:Ljava/util/Date;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "international_enabled_at"
    .end annotation
.end field

.field private isForceFreezed:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "force_freezed"
    .end annotation
.end field

.field private maskedCard:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private maskedCardNumber:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "masked_number"
    .end annotation
.end field

.field private physicalCardStatus:Lco/mona/android/feature/card/api/data/response/Card$PhysicalCardStatusEnum;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "physical_card_status"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private pinSet:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pin_set"
    .end annotation
.end field

.field private reimburseUntil:Ljava/util/Date;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "reimburse_until"
    .end annotation
.end field

.field private renewalStatus:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "renewal_status"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private shouldPayDeliveryFee:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "should_pay_delivery_fee"
    .end annotation
.end field

.field private status:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private upgradeStatus:Lco/mona/android/feature/card/api/data/response/CardUpgradeStatus;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "upgrade_status"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private uuid:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "uuid"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private virtualCardSupported:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "virtual_card_supported"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lco/mona/android/feature/card/api/data/response/Card$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/card/api/data/response/Card$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/card/api/data/response/Card;->Companion:Lco/mona/android/feature/card/api/data/response/Card$Companion;

    const/16 v0, 0x8

    sput v0, Lco/mona/android/feature/card/api/data/response/Card;->$stable:I

    sget-object v2, Lco/mona/android/feature/card/api/data/response/Card$PhysicalCardStatusEnum;->Companion:Lco/mona/android/feature/card/api/data/response/Card$PhysicalCardStatusEnum$Companion;

    invoke-virtual {v2}, Lco/mona/android/feature/card/api/data/response/Card$PhysicalCardStatusEnum$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v2

    sget-object v3, Lco/mona/android/feature/card/api/data/response/CardUpgradeStatus;->Companion:Lco/mona/android/feature/card/api/data/response/CardUpgradeStatus$Companion;

    invoke-virtual {v3}, Lco/mona/android/feature/card/api/data/response/CardUpgradeStatus$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v3

    const/16 v4, 0x19

    new-array v4, v4, [Lkotlinx/serialization/KSerializer;

    const/4 v5, 0x0

    aput-object v1, v4, v5

    const/4 v5, 0x1

    aput-object v1, v4, v5

    const/4 v5, 0x2

    aput-object v1, v4, v5

    const/4 v5, 0x3

    aput-object v1, v4, v5

    const/4 v5, 0x4

    aput-object v1, v4, v5

    const/4 v5, 0x5

    aput-object v1, v4, v5

    const/4 v5, 0x6

    aput-object v1, v4, v5

    const/4 v5, 0x7

    aput-object v1, v4, v5

    aput-object v1, v4, v0

    const/16 v0, 0x9

    aput-object v1, v4, v0

    const/16 v0, 0xa

    aput-object v1, v4, v0

    const/16 v0, 0xb

    aput-object v1, v4, v0

    const/16 v0, 0xc

    aput-object v1, v4, v0

    const/16 v0, 0xd

    aput-object v1, v4, v0

    const/16 v0, 0xe

    aput-object v1, v4, v0

    const/16 v0, 0xf

    aput-object v1, v4, v0

    const/16 v0, 0x10

    aput-object v1, v4, v0

    const/16 v0, 0x11

    aput-object v1, v4, v0

    const/16 v0, 0x12

    aput-object v2, v4, v0

    const/16 v0, 0x13

    aput-object v3, v4, v0

    const/16 v0, 0x14

    aput-object v1, v4, v0

    const/16 v0, 0x15

    aput-object v1, v4, v0

    const/16 v0, 0x16

    aput-object v1, v4, v0

    const/16 v0, 0x17

    aput-object v1, v4, v0

    const/16 v0, 0x18

    aput-object v1, v4, v0

    sput-object v4, Lco/mona/android/feature/card/api/data/response/Card;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    const-string v0, ""

    iput-object v0, p0, Lco/mona/android/feature/card/api/data/response/Card;->cardProgramId:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lco/mona/android/feature/card/api/data/response/Card;->holderName:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lco/mona/android/feature/card/api/data/response/Card;->cardType:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Lco/mona/android/feature/card/api/data/response/Card;->cardName:Ljava/lang/String;

    .line 6
    iput-object v0, p0, Lco/mona/android/feature/card/api/data/response/Card;->status:Ljava/lang/String;

    .line 7
    new-instance v1, Ljava/math/BigDecimal;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/math/BigDecimal;-><init>(I)V

    iput-object v1, p0, Lco/mona/android/feature/card/api/data/response/Card;->balance:Ljava/math/BigDecimal;

    .line 8
    iput-object v0, p0, Lco/mona/android/feature/card/api/data/response/Card;->balanceCurrency:Ljava/lang/String;

    .line 9
    iput-object v0, p0, Lco/mona/android/feature/card/api/data/response/Card;->maskedCardNumber:Ljava/lang/String;

    .line 10
    iput-object v0, p0, Lco/mona/android/feature/card/api/data/response/Card;->renewalStatus:Ljava/lang/String;

    .line 11
    iput-object v0, p0, Lco/mona/android/feature/card/api/data/response/Card;->maskedCard:Ljava/lang/String;

    .line 12
    sget-object v1, Lco/mona/android/feature/card/api/data/response/Card$PhysicalCardStatusEnum;->UNKNOWN:Lco/mona/android/feature/card/api/data/response/Card$PhysicalCardStatusEnum;

    iput-object v1, p0, Lco/mona/android/feature/card/api/data/response/Card;->physicalCardStatus:Lco/mona/android/feature/card/api/data/response/Card$PhysicalCardStatusEnum;

    .line 13
    sget-object v1, Lco/mona/android/feature/card/api/data/response/CardUpgradeStatus;->PENDING_SUBMIT:Lco/mona/android/feature/card/api/data/response/CardUpgradeStatus;

    iput-object v1, p0, Lco/mona/android/feature/card/api/data/response/Card;->upgradeStatus:Lco/mona/android/feature/card/api/data/response/CardUpgradeStatus;

    .line 14
    iput-object v0, p0, Lco/mona/android/feature/card/api/data/response/Card;->deliveryFeeCurrency:Ljava/lang/String;

    .line 15
    iput-object v0, p0, Lco/mona/android/feature/card/api/data/response/Card;->uuid:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/Date;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;ZZLjava/util/Date;Ljava/lang/String;Ljava/util/Date;Ljava/lang/String;Ljava/lang/String;ZZZLco/mona/android/feature/card/api/data/response/Card$PhysicalCardStatusEnum;Lco/mona/android/feature/card/api/data/response/CardUpgradeStatus;ZDLjava/lang/String;ZLjava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p0, Lco/mona/android/feature/card/api/data/response/Card;->activatedAt:Ljava/util/Date;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lco/mona/android/feature/card/api/data/response/Card;->activatedAt:Ljava/util/Date;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    const-string v0, ""

    if-nez p2, :cond_1

    iput-object v0, p0, Lco/mona/android/feature/card/api/data/response/Card;->cardProgramId:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lco/mona/android/feature/card/api/data/response/Card;->cardProgramId:Ljava/lang/String;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-object v0, p0, Lco/mona/android/feature/card/api/data/response/Card;->holderName:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iput-object p4, p0, Lco/mona/android/feature/card/api/data/response/Card;->holderName:Ljava/lang/String;

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    iput-object v0, p0, Lco/mona/android/feature/card/api/data/response/Card;->cardType:Ljava/lang/String;

    goto :goto_3

    :cond_3
    iput-object p5, p0, Lco/mona/android/feature/card/api/data/response/Card;->cardType:Ljava/lang/String;

    :goto_3
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_4

    iput-object v0, p0, Lco/mona/android/feature/card/api/data/response/Card;->cardName:Ljava/lang/String;

    goto :goto_4

    :cond_4
    iput-object p6, p0, Lco/mona/android/feature/card/api/data/response/Card;->cardName:Ljava/lang/String;

    :goto_4
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_5

    iput-object v0, p0, Lco/mona/android/feature/card/api/data/response/Card;->status:Ljava/lang/String;

    goto :goto_5

    :cond_5
    iput-object p7, p0, Lco/mona/android/feature/card/api/data/response/Card;->status:Ljava/lang/String;

    :goto_5
    and-int/lit8 p2, p1, 0x40

    const/4 p3, 0x0

    if-nez p2, :cond_6

    .line 17
    new-instance p2, Ljava/math/BigDecimal;

    invoke-direct {p2, p3}, Ljava/math/BigDecimal;-><init>(I)V

    .line 18
    iput-object p2, p0, Lco/mona/android/feature/card/api/data/response/Card;->balance:Ljava/math/BigDecimal;

    goto :goto_6

    :cond_6
    iput-object p8, p0, Lco/mona/android/feature/card/api/data/response/Card;->balance:Ljava/math/BigDecimal;

    :goto_6
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_7

    iput-object v0, p0, Lco/mona/android/feature/card/api/data/response/Card;->balanceCurrency:Ljava/lang/String;

    goto :goto_7

    :cond_7
    iput-object p9, p0, Lco/mona/android/feature/card/api/data/response/Card;->balanceCurrency:Ljava/lang/String;

    :goto_7
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_8

    iput-boolean p3, p0, Lco/mona/android/feature/card/api/data/response/Card;->internationalEnabled:Z

    goto :goto_8

    :cond_8
    iput-boolean p10, p0, Lco/mona/android/feature/card/api/data/response/Card;->internationalEnabled:Z

    :goto_8
    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_9

    iput-boolean p3, p0, Lco/mona/android/feature/card/api/data/response/Card;->freezed:Z

    goto :goto_9

    :cond_9
    iput-boolean p11, p0, Lco/mona/android/feature/card/api/data/response/Card;->freezed:Z

    :goto_9
    and-int/lit16 p2, p1, 0x400

    if-nez p2, :cond_a

    iput-object v1, p0, Lco/mona/android/feature/card/api/data/response/Card;->internationalEnabledAt:Ljava/util/Date;

    goto :goto_a

    :cond_a
    iput-object p12, p0, Lco/mona/android/feature/card/api/data/response/Card;->internationalEnabledAt:Ljava/util/Date;

    :goto_a
    and-int/lit16 p2, p1, 0x800

    if-nez p2, :cond_b

    iput-object v0, p0, Lco/mona/android/feature/card/api/data/response/Card;->maskedCardNumber:Ljava/lang/String;

    goto :goto_b

    :cond_b
    iput-object p13, p0, Lco/mona/android/feature/card/api/data/response/Card;->maskedCardNumber:Ljava/lang/String;

    :goto_b
    and-int/lit16 p2, p1, 0x1000

    if-nez p2, :cond_c

    iput-object v1, p0, Lco/mona/android/feature/card/api/data/response/Card;->reimburseUntil:Ljava/util/Date;

    goto :goto_c

    :cond_c
    move-object/from16 p2, p14

    iput-object p2, p0, Lco/mona/android/feature/card/api/data/response/Card;->reimburseUntil:Ljava/util/Date;

    :goto_c
    and-int/lit16 p2, p1, 0x2000

    if-nez p2, :cond_d

    iput-object v0, p0, Lco/mona/android/feature/card/api/data/response/Card;->renewalStatus:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 p2, p15

    iput-object p2, p0, Lco/mona/android/feature/card/api/data/response/Card;->renewalStatus:Ljava/lang/String;

    :goto_d
    and-int/lit16 p2, p1, 0x4000

    if-nez p2, :cond_e

    iput-object v0, p0, Lco/mona/android/feature/card/api/data/response/Card;->maskedCard:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 p2, p16

    iput-object p2, p0, Lco/mona/android/feature/card/api/data/response/Card;->maskedCard:Ljava/lang/String;

    :goto_e
    const p2, 0x8000

    and-int/2addr p2, p1

    if-nez p2, :cond_f

    iput-boolean p3, p0, Lco/mona/android/feature/card/api/data/response/Card;->pinSet:Z

    goto :goto_f

    :cond_f
    move/from16 p2, p17

    iput-boolean p2, p0, Lco/mona/android/feature/card/api/data/response/Card;->pinSet:Z

    :goto_f
    const/high16 p2, 0x10000

    and-int/2addr p2, p1

    if-nez p2, :cond_10

    iput-boolean p3, p0, Lco/mona/android/feature/card/api/data/response/Card;->isForceFreezed:Z

    goto :goto_10

    :cond_10
    move/from16 p2, p18

    iput-boolean p2, p0, Lco/mona/android/feature/card/api/data/response/Card;->isForceFreezed:Z

    :goto_10
    const/high16 p2, 0x20000

    and-int/2addr p2, p1

    if-nez p2, :cond_11

    iput-boolean p3, p0, Lco/mona/android/feature/card/api/data/response/Card;->virtualCardSupported:Z

    goto :goto_11

    :cond_11
    move/from16 p2, p19

    iput-boolean p2, p0, Lco/mona/android/feature/card/api/data/response/Card;->virtualCardSupported:Z

    :goto_11
    const/high16 p2, 0x40000

    and-int/2addr p2, p1

    if-nez p2, :cond_12

    .line 19
    sget-object p2, Lco/mona/android/feature/card/api/data/response/Card$PhysicalCardStatusEnum;->UNKNOWN:Lco/mona/android/feature/card/api/data/response/Card$PhysicalCardStatusEnum;

    .line 20
    :goto_12
    iput-object p2, p0, Lco/mona/android/feature/card/api/data/response/Card;->physicalCardStatus:Lco/mona/android/feature/card/api/data/response/Card$PhysicalCardStatusEnum;

    goto :goto_13

    :cond_12
    move-object/from16 p2, p20

    goto :goto_12

    :goto_13
    const/high16 p2, 0x80000

    and-int/2addr p2, p1

    if-nez p2, :cond_13

    .line 21
    sget-object p2, Lco/mona/android/feature/card/api/data/response/CardUpgradeStatus;->PENDING_SUBMIT:Lco/mona/android/feature/card/api/data/response/CardUpgradeStatus;

    .line 22
    :goto_14
    iput-object p2, p0, Lco/mona/android/feature/card/api/data/response/Card;->upgradeStatus:Lco/mona/android/feature/card/api/data/response/CardUpgradeStatus;

    goto :goto_15

    :cond_13
    move-object/from16 p2, p21

    goto :goto_14

    :goto_15
    const/high16 p2, 0x100000

    and-int/2addr p2, p1

    if-nez p2, :cond_14

    iput-boolean p3, p0, Lco/mona/android/feature/card/api/data/response/Card;->activated:Z

    goto :goto_16

    :cond_14
    move/from16 p2, p22

    iput-boolean p2, p0, Lco/mona/android/feature/card/api/data/response/Card;->activated:Z

    :goto_16
    const/high16 p2, 0x200000

    and-int/2addr p2, p1

    if-nez p2, :cond_15

    const-wide/16 p4, 0x0

    :goto_17
    iput-wide p4, p0, Lco/mona/android/feature/card/api/data/response/Card;->deliveryFeeAmount:D

    goto :goto_18

    :cond_15
    move-wide/from16 p4, p23

    goto :goto_17

    :goto_18
    const/high16 p2, 0x400000

    and-int/2addr p2, p1

    if-nez p2, :cond_16

    iput-object v0, p0, Lco/mona/android/feature/card/api/data/response/Card;->deliveryFeeCurrency:Ljava/lang/String;

    goto :goto_19

    :cond_16
    move-object/from16 p2, p25

    iput-object p2, p0, Lco/mona/android/feature/card/api/data/response/Card;->deliveryFeeCurrency:Ljava/lang/String;

    :goto_19
    const/high16 p2, 0x800000

    and-int/2addr p2, p1

    if-nez p2, :cond_17

    iput-boolean p3, p0, Lco/mona/android/feature/card/api/data/response/Card;->shouldPayDeliveryFee:Z

    goto :goto_1a

    :cond_17
    move/from16 p2, p26

    iput-boolean p2, p0, Lco/mona/android/feature/card/api/data/response/Card;->shouldPayDeliveryFee:Z

    :goto_1a
    const/high16 p2, 0x1000000

    and-int/2addr p1, p2

    if-nez p1, :cond_18

    iput-object v0, p0, Lco/mona/android/feature/card/api/data/response/Card;->uuid:Ljava/lang/String;

    return-void

    :cond_18
    move-object/from16 p1, p27

    iput-object p1, p0, Lco/mona/android/feature/card/api/data/response/Card;->uuid:Ljava/lang/String;

    return-void
.end method

.method private static final _get_maskedCard_$lambda$0()Ljava/lang/String;
    .locals 1

    const v0, 0x7f15097b

    invoke-static {v0}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static final _get_maskedCard_$lambda$1(Lkotlin/Lazy;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Lazy<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic a()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lco/mona/android/feature/card/api/data/response/Card;->_get_maskedCard_$lambda$0()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lco/mona/android/feature/card/api/data/response/Card;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic getActivated$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getActivatedAt$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getBalanceCurrency$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getCardName$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getCardProgramId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getCardType$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getDeliveryFeeAmount$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getDeliveryFeeCurrency$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getFreezed$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getHolderName$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getInternationalEnabled$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getInternationalEnabledAt$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getMaskedCardNumber$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getPhysicalCardStatus$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getPinSet$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getReimburseUntil$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getRenewalStatus$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getShouldPayDeliveryFee$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getUpgradeStatus$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getUuid$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getVirtualCardSupported$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isForceFreezed$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$api_prodRelease(Lco/mona/android/feature/card/api/data/response/Card;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 7
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lco/mona/android/feature/card/api/data/response/Card;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lco/mona/android/feature/card/api/data/response/Card;->activatedAt:Ljava/util/Date;

    if-eqz v2, :cond_1

    :goto_0
    sget-object v2, Lco/mona/android/core/data/serialization/JavaDateSerializer;->INSTANCE:Lco/mona/android/core/data/serialization/JavaDateSerializer;

    iget-object v3, p0, Lco/mona/android/feature/card/api/data/response/Card;->activatedAt:Ljava/util/Date;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_1
    const/4 v2, 0x1

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    const-string v4, ""

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    iget-object v3, p0, Lco/mona/android/feature/card/api/data/response/Card;->cardProgramId:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    :goto_1
    iget-object v3, p0, Lco/mona/android/feature/card/api/data/response/Card;->cardProgramId:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_3
    const/4 v2, 0x2

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_2

    :cond_4
    iget-object v3, p0, Lco/mona/android/feature/card/api/data/response/Card;->holderName:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    :goto_2
    iget-object v3, p0, Lco/mona/android/feature/card/api/data/response/Card;->holderName:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_5
    const/4 v2, 0x3

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_3

    :cond_6
    iget-object v3, p0, Lco/mona/android/feature/card/api/data/response/Card;->cardType:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    :goto_3
    iget-object v3, p0, Lco/mona/android/feature/card/api/data/response/Card;->cardType:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_7
    const/4 v2, 0x4

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_8

    goto :goto_4

    :cond_8
    iget-object v3, p0, Lco/mona/android/feature/card/api/data/response/Card;->cardName:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    :goto_4
    iget-object v3, p0, Lco/mona/android/feature/card/api/data/response/Card;->cardName:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_9
    const/4 v2, 0x5

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_a

    goto :goto_5

    :cond_a
    iget-object v3, p0, Lco/mona/android/feature/card/api/data/response/Card;->status:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    :goto_5
    iget-object v3, p0, Lco/mona/android/feature/card/api/data/response/Card;->status:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_b
    const/4 v2, 0x6

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_c

    goto :goto_6

    :cond_c
    iget-object v3, p0, Lco/mona/android/feature/card/api/data/response/Card;->balance:Ljava/math/BigDecimal;

    new-instance v5, Ljava/math/BigDecimal;

    invoke-direct {v5, v1}, Ljava/math/BigDecimal;-><init>(I)V

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    :goto_6
    sget-object v1, Lco/mona/android/core/data/serialization/BigDecimalSerializer;->INSTANCE:Lco/mona/android/core/data/serialization/BigDecimalSerializer;

    iget-object v3, p0, Lco/mona/android/feature/card/api/data/response/Card;->balance:Ljava/math/BigDecimal;

    invoke-interface {p1, p2, v2, v1, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_d
    const/4 v1, 0x7

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_e

    goto :goto_7

    :cond_e
    iget-object v2, p0, Lco/mona/android/feature/card/api/data/response/Card;->balanceCurrency:Ljava/lang/String;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    :goto_7
    iget-object v2, p0, Lco/mona/android/feature/card/api/data/response/Card;->balanceCurrency:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_f
    const/16 v1, 0x8

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_10

    goto :goto_8

    :cond_10
    iget-boolean v2, p0, Lco/mona/android/feature/card/api/data/response/Card;->internationalEnabled:Z

    if-eqz v2, :cond_11

    :goto_8
    iget-boolean v2, p0, Lco/mona/android/feature/card/api/data/response/Card;->internationalEnabled:Z

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_11
    const/16 v1, 0x9

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_12

    goto :goto_9

    :cond_12
    iget-boolean v2, p0, Lco/mona/android/feature/card/api/data/response/Card;->freezed:Z

    if-eqz v2, :cond_13

    :goto_9
    iget-boolean v2, p0, Lco/mona/android/feature/card/api/data/response/Card;->freezed:Z

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_13
    const/16 v1, 0xa

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_14

    goto :goto_a

    :cond_14
    iget-object v2, p0, Lco/mona/android/feature/card/api/data/response/Card;->internationalEnabledAt:Ljava/util/Date;

    if-eqz v2, :cond_15

    :goto_a
    sget-object v2, Lco/mona/android/core/data/serialization/JavaDateSerializer;->INSTANCE:Lco/mona/android/core/data/serialization/JavaDateSerializer;

    iget-object v3, p0, Lco/mona/android/feature/card/api/data/response/Card;->internationalEnabledAt:Ljava/util/Date;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_15
    const/16 v1, 0xb

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_16

    goto :goto_b

    :cond_16
    iget-object v2, p0, Lco/mona/android/feature/card/api/data/response/Card;->maskedCardNumber:Ljava/lang/String;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_17

    :goto_b
    sget-object v2, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    iget-object v3, p0, Lco/mona/android/feature/card/api/data/response/Card;->maskedCardNumber:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_17
    const/16 v1, 0xc

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_18

    goto :goto_c

    :cond_18
    iget-object v2, p0, Lco/mona/android/feature/card/api/data/response/Card;->reimburseUntil:Ljava/util/Date;

    if-eqz v2, :cond_19

    :goto_c
    sget-object v2, Lco/mona/android/core/data/serialization/JavaDateSerializer;->INSTANCE:Lco/mona/android/core/data/serialization/JavaDateSerializer;

    iget-object v3, p0, Lco/mona/android/feature/card/api/data/response/Card;->reimburseUntil:Ljava/util/Date;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_19
    const/16 v1, 0xd

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_1a

    goto :goto_d

    :cond_1a
    iget-object v2, p0, Lco/mona/android/feature/card/api/data/response/Card;->renewalStatus:Ljava/lang/String;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1b

    :goto_d
    iget-object v2, p0, Lco/mona/android/feature/card/api/data/response/Card;->renewalStatus:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_1b
    const/16 v1, 0xe

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_1c

    goto :goto_e

    :cond_1c
    invoke-virtual {p0}, Lco/mona/android/feature/card/api/data/response/Card;->getMaskedCard()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1d

    :goto_e
    invoke-virtual {p0}, Lco/mona/android/feature/card/api/data/response/Card;->getMaskedCard()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_1d
    const/16 v1, 0xf

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_1e

    goto :goto_f

    :cond_1e
    iget-boolean v2, p0, Lco/mona/android/feature/card/api/data/response/Card;->pinSet:Z

    if-eqz v2, :cond_1f

    :goto_f
    iget-boolean v2, p0, Lco/mona/android/feature/card/api/data/response/Card;->pinSet:Z

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_1f
    const/16 v1, 0x10

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_20

    goto :goto_10

    :cond_20
    iget-boolean v2, p0, Lco/mona/android/feature/card/api/data/response/Card;->isForceFreezed:Z

    if-eqz v2, :cond_21

    :goto_10
    iget-boolean v2, p0, Lco/mona/android/feature/card/api/data/response/Card;->isForceFreezed:Z

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_21
    const/16 v1, 0x11

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_22

    goto :goto_11

    :cond_22
    iget-boolean v2, p0, Lco/mona/android/feature/card/api/data/response/Card;->virtualCardSupported:Z

    if-eqz v2, :cond_23

    :goto_11
    iget-boolean v2, p0, Lco/mona/android/feature/card/api/data/response/Card;->virtualCardSupported:Z

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_23
    const/16 v1, 0x12

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_24

    goto :goto_12

    :cond_24
    iget-object v2, p0, Lco/mona/android/feature/card/api/data/response/Card;->physicalCardStatus:Lco/mona/android/feature/card/api/data/response/Card$PhysicalCardStatusEnum;

    sget-object v3, Lco/mona/android/feature/card/api/data/response/Card$PhysicalCardStatusEnum;->UNKNOWN:Lco/mona/android/feature/card/api/data/response/Card$PhysicalCardStatusEnum;

    if-eq v2, v3, :cond_25

    :goto_12
    aget-object v2, v0, v1

    check-cast v2, Lwg3/k;

    iget-object v3, p0, Lco/mona/android/feature/card/api/data/response/Card;->physicalCardStatus:Lco/mona/android/feature/card/api/data/response/Card$PhysicalCardStatusEnum;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_25
    const/16 v1, 0x13

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_26

    goto :goto_13

    :cond_26
    iget-object v2, p0, Lco/mona/android/feature/card/api/data/response/Card;->upgradeStatus:Lco/mona/android/feature/card/api/data/response/CardUpgradeStatus;

    sget-object v3, Lco/mona/android/feature/card/api/data/response/CardUpgradeStatus;->PENDING_SUBMIT:Lco/mona/android/feature/card/api/data/response/CardUpgradeStatus;

    if-eq v2, v3, :cond_27

    :goto_13
    aget-object v0, v0, v1

    check-cast v0, Lwg3/k;

    iget-object v2, p0, Lco/mona/android/feature/card/api/data/response/Card;->upgradeStatus:Lco/mona/android/feature/card/api/data/response/CardUpgradeStatus;

    invoke-interface {p1, p2, v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_27
    const/16 v0, 0x14

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_28

    goto :goto_14

    :cond_28
    iget-boolean v1, p0, Lco/mona/android/feature/card/api/data/response/Card;->activated:Z

    if-eqz v1, :cond_29

    :goto_14
    iget-boolean v1, p0, Lco/mona/android/feature/card/api/data/response/Card;->activated:Z

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_29
    const/16 v0, 0x15

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_2a

    goto :goto_15

    :cond_2a
    iget-wide v1, p0, Lco/mona/android/feature/card/api/data/response/Card;->deliveryFeeAmount:D

    const-wide/16 v5, 0x0

    invoke-static {v1, v2, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_2b

    :goto_15
    iget-wide v1, p0, Lco/mona/android/feature/card/api/data/response/Card;->deliveryFeeAmount:D

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    :cond_2b
    const/16 v0, 0x16

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_2c

    goto :goto_16

    :cond_2c
    iget-object v1, p0, Lco/mona/android/feature/card/api/data/response/Card;->deliveryFeeCurrency:Ljava/lang/String;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    :goto_16
    iget-object v1, p0, Lco/mona/android/feature/card/api/data/response/Card;->deliveryFeeCurrency:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_2d
    const/16 v0, 0x17

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_2e

    goto :goto_17

    :cond_2e
    iget-boolean v1, p0, Lco/mona/android/feature/card/api/data/response/Card;->shouldPayDeliveryFee:Z

    if-eqz v1, :cond_2f

    :goto_17
    iget-boolean v1, p0, Lco/mona/android/feature/card/api/data/response/Card;->shouldPayDeliveryFee:Z

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_2f
    const/16 v0, 0x18

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_30

    goto :goto_18

    :cond_30
    iget-object v1, p0, Lco/mona/android/feature/card/api/data/response/Card;->uuid:Ljava/lang/String;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_31

    :goto_18
    iget-object p0, p0, Lco/mona/android/feature/card/api/data/response/Card;->uuid:Ljava/lang/String;

    invoke-interface {p1, p2, v0, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_31
    return-void
.end method


# virtual methods
.method public final getActivated()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/card/api/data/response/Card;->activated:Z

    return v0
.end method

.method public final getActivatedAt()Ljava/util/Date;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/Card;->activatedAt:Ljava/util/Date;

    return-object v0
.end method

.method public final getBalance()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/Card;->balance:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getBalanceCurrency()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/Card;->balanceCurrency:Ljava/lang/String;

    return-object v0
.end method

.method public final getCardDeliveryFee()Lco/mona/android/core/model/MonacoCard$CardDeliveryFee;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/core/model/MonacoCard$CardDeliveryFee;

    iget-wide v1, p0, Lco/mona/android/feature/card/api/data/response/Card;->deliveryFeeAmount:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    iget-object v2, p0, Lco/mona/android/feature/card/api/data/response/Card;->deliveryFeeCurrency:Ljava/lang/String;

    iget-boolean v3, p0, Lco/mona/android/feature/card/api/data/response/Card;->shouldPayDeliveryFee:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lco/mona/android/core/model/MonacoCard$CardDeliveryFee;-><init>(Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-object v0
.end method

.method public final getCardName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/Card;->cardName:Ljava/lang/String;

    return-object v0
.end method

.method public final getCardProgramId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/Card;->cardProgramId:Ljava/lang/String;

    return-object v0
.end method

.method public final getCardType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/Card;->cardType:Ljava/lang/String;

    return-object v0
.end method

.method public final getDeliveryFeeAmount()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/feature/card/api/data/response/Card;->deliveryFeeAmount:D

    return-wide v0
.end method

.method public final getDeliveryFeeCurrency()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/Card;->deliveryFeeCurrency:Ljava/lang/String;

    return-object v0
.end method

.method public final getFreezed()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/card/api/data/response/Card;->freezed:Z

    return v0
.end method

.method public final getHolderName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/Card;->holderName:Ljava/lang/String;

    return-object v0
.end method

.method public final getInternationalEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/card/api/data/response/Card;->internationalEnabled:Z

    return v0
.end method

.method public final getInternationalEnabledAt()Ljava/util/Date;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/Card;->internationalEnabledAt:Ljava/util/Date;

    return-object v0
.end method

.method public final getLastFourDigit()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/Card;->maskedCardNumber:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-static {v1, v0}, Lkotlin/text/t;->L(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getMaskedCard()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/Card;->maskedCardNumber:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, ""

    const/4 v2, 0x0

    const/4 v3, 0x4

    if-le v0, v3, :cond_2

    iget-object v4, p0, Lco/mona/android/feature/card/api/data/response/Card;->maskedCardNumber:Ljava/lang/String;

    if-eqz v4, :cond_1

    sub-int/2addr v0, v3

    invoke-virtual {v4, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v2

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    new-instance v3, Luf2/b;

    const/16 v4, 0x14

    invoke-direct {v3, v4}, Luf2/b;-><init>(I)V

    invoke-static {v3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v3

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    :cond_3
    if-eqz v2, :cond_4

    invoke-static {v3}, Lco/mona/android/feature/card/api/data/response/Card;->_get_maskedCard_$lambda$1(Lkotlin/Lazy;)Ljava/lang/String;

    move-result-object v1

    const-string v2, " "

    invoke-static {v1, v2, v0}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/Card;->maskedCardNumber:Ljava/lang/String;

    if-nez v0, :cond_5

    return-object v1

    :cond_5
    return-object v0
.end method

.method public final getMaskedCardNumber()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/Card;->maskedCardNumber:Ljava/lang/String;

    return-object v0
.end method

.method public final getPhysicalCardStatus()Lco/mona/android/feature/card/api/data/response/Card$PhysicalCardStatusEnum;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/Card;->physicalCardStatus:Lco/mona/android/feature/card/api/data/response/Card$PhysicalCardStatusEnum;

    return-object v0
.end method

.method public final getPinSet()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/card/api/data/response/Card;->pinSet:Z

    return v0
.end method

.method public final getReimburseUntil()Ljava/util/Date;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/Card;->reimburseUntil:Ljava/util/Date;

    return-object v0
.end method

.method public final getReimbursementRemainingDays()I
    .locals 5

    sget-object v0, Lco/mona/android/core/data/utils/LocalDateTimeUtil;->INSTANCE:Lco/mona/android/core/data/utils/LocalDateTimeUtil;

    invoke-virtual {v0}, Lco/mona/android/core/data/utils/LocalDateTimeUtil;->now()Ljava/time/LocalDateTime;

    move-result-object v0

    iget-object v1, p0, Lco/mona/android/feature/card/api/data/response/Card;->reimburseUntil:Ljava/util/Date;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1, v3, v2, v3}, Lco/mona/android/core/data/extensions/DateKt;->toLocalDateTime$default(Ljava/util/Date;Ljava/time/ZoneId;ILjava/lang/Object;)Ljava/time/LocalDateTime;

    move-result-object v3

    :cond_0
    const/4 v1, -0x1

    if-nez v3, :cond_1

    return v1

    :cond_1
    invoke-virtual {v0, v3}, Ljava/time/LocalDateTime;->isAfter(Ljava/time/chrono/ChronoLocalDateTime;)Z

    move-result v4

    if-ne v4, v2, :cond_2

    return v1

    :cond_2
    invoke-static {v0, v3}, Ljava/time/Duration;->between(Ljava/time/temporal/Temporal;Ljava/time/temporal/Temporal;)Ljava/time/Duration;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/Duration;->toHours()J

    move-result-wide v1

    const-wide/16 v3, 0x18

    cmp-long v1, v1, v3

    if-gez v1, :cond_3

    const/4 v0, 0x0

    return v0

    :cond_3
    invoke-virtual {v0}, Ljava/time/Duration;->toDays()J

    move-result-wide v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    return v0
.end method

.method public final getRenewalStatus()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/Card;->renewalStatus:Ljava/lang/String;

    return-object v0
.end method

.method public final getShouldPayDeliveryFee()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/card/api/data/response/Card;->shouldPayDeliveryFee:Z

    return v0
.end method

.method public final getStatus()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/Card;->status:Ljava/lang/String;

    return-object v0
.end method

.method public final getUpgradeStatus()Lco/mona/android/feature/card/api/data/response/CardUpgradeStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/Card;->upgradeStatus:Lco/mona/android/feature/card/api/data/response/CardUpgradeStatus;

    return-object v0
.end method

.method public final getUuid()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/Card;->uuid:Ljava/lang/String;

    return-object v0
.end method

.method public final getVirtualCardSupported()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/card/api/data/response/Card;->virtualCardSupported:Z

    return v0
.end method

.method public final isCardFreezedByAnyParty()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/card/api/data/response/Card;->freezed:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lco/mona/android/feature/card/api/data/response/Card;->isFreezedByi2C()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lco/mona/android/feature/card/api/data/response/Card;->isForceFreezed:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lco/mona/android/feature/card/api/data/response/Card;->isFreezedStatus()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final isCardUpgrading()Z
    .locals 2

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/Card;->upgradeStatus:Lco/mona/android/feature/card/api/data/response/CardUpgradeStatus;

    sget-object v1, Lco/mona/android/feature/card/api/data/response/CardUpgradeStatus;->PENDING_PHYSICAL_CARD_ACTIVATED:Lco/mona/android/feature/card/api/data/response/CardUpgradeStatus;

    if-eq v0, v1, :cond_1

    sget-object v1, Lco/mona/android/feature/card/api/data/response/CardUpgradeStatus;->CARD_UPGRADE_PROCESSING:Lco/mona/android/feature/card/api/data/response/CardUpgradeStatus;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final isForceFreezed()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/card/api/data/response/Card;->isForceFreezed:Z

    return v0
.end method

.method public final isFreezedByi2C()Z
    .locals 2

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/Card;->status:Ljava/lang/String;

    const-string v1, "bad_bad"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final isFreezedStatus()Z
    .locals 2

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/Card;->status:Ljava/lang/String;

    const-string v1, "freezed"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final isUnfreezable()Z
    .locals 2

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/Card;->status:Ljava/lang/String;

    const-string v1, "bad_bad"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final setActivated(Z)V
    .locals 0

    iput-boolean p1, p0, Lco/mona/android/feature/card/api/data/response/Card;->activated:Z

    return-void
.end method

.method public final setActivatedAt(Ljava/util/Date;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature/card/api/data/response/Card;->activatedAt:Ljava/util/Date;

    return-void
.end method

.method public final setBalance(Ljava/math/BigDecimal;)V
    .locals 0
    .param p1    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/feature/card/api/data/response/Card;->balance:Ljava/math/BigDecimal;

    return-void
.end method

.method public final setBalanceCurrency(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/feature/card/api/data/response/Card;->balanceCurrency:Ljava/lang/String;

    return-void
.end method

.method public final setCardName(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/feature/card/api/data/response/Card;->cardName:Ljava/lang/String;

    return-void
.end method

.method public final setCardProgramId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/feature/card/api/data/response/Card;->cardProgramId:Ljava/lang/String;

    return-void
.end method

.method public final setCardType(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/feature/card/api/data/response/Card;->cardType:Ljava/lang/String;

    return-void
.end method

.method public final setDeliveryFeeAmount(D)V
    .locals 0

    iput-wide p1, p0, Lco/mona/android/feature/card/api/data/response/Card;->deliveryFeeAmount:D

    return-void
.end method

.method public final setDeliveryFeeCurrency(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/feature/card/api/data/response/Card;->deliveryFeeCurrency:Ljava/lang/String;

    return-void
.end method

.method public final setForceFreezed(Z)V
    .locals 0

    iput-boolean p1, p0, Lco/mona/android/feature/card/api/data/response/Card;->isForceFreezed:Z

    return-void
.end method

.method public final setFreezed(Z)V
    .locals 0

    iput-boolean p1, p0, Lco/mona/android/feature/card/api/data/response/Card;->freezed:Z

    return-void
.end method

.method public final setHolderName(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/feature/card/api/data/response/Card;->holderName:Ljava/lang/String;

    return-void
.end method

.method public final setInternationalEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lco/mona/android/feature/card/api/data/response/Card;->internationalEnabled:Z

    return-void
.end method

.method public final setInternationalEnabledAt(Ljava/util/Date;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature/card/api/data/response/Card;->internationalEnabledAt:Ljava/util/Date;

    return-void
.end method

.method public final setMaskedCard(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/feature/card/api/data/response/Card;->maskedCard:Ljava/lang/String;

    return-void
.end method

.method public final setMaskedCardNumber(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature/card/api/data/response/Card;->maskedCardNumber:Ljava/lang/String;

    return-void
.end method

.method public final setPhysicalCardStatus(Lco/mona/android/feature/card/api/data/response/Card$PhysicalCardStatusEnum;)V
    .locals 0
    .param p1    # Lco/mona/android/feature/card/api/data/response/Card$PhysicalCardStatusEnum;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/feature/card/api/data/response/Card;->physicalCardStatus:Lco/mona/android/feature/card/api/data/response/Card$PhysicalCardStatusEnum;

    return-void
.end method

.method public final setPinSet(Z)V
    .locals 0

    iput-boolean p1, p0, Lco/mona/android/feature/card/api/data/response/Card;->pinSet:Z

    return-void
.end method

.method public final setReimburseUntil(Ljava/util/Date;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature/card/api/data/response/Card;->reimburseUntil:Ljava/util/Date;

    return-void
.end method

.method public final setRenewalStatus(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/feature/card/api/data/response/Card;->renewalStatus:Ljava/lang/String;

    return-void
.end method

.method public final setShouldPayDeliveryFee(Z)V
    .locals 0

    iput-boolean p1, p0, Lco/mona/android/feature/card/api/data/response/Card;->shouldPayDeliveryFee:Z

    return-void
.end method

.method public final setStatus(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/feature/card/api/data/response/Card;->status:Ljava/lang/String;

    return-void
.end method

.method public final setUpgradeStatus(Lco/mona/android/feature/card/api/data/response/CardUpgradeStatus;)V
    .locals 0
    .param p1    # Lco/mona/android/feature/card/api/data/response/CardUpgradeStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/feature/card/api/data/response/Card;->upgradeStatus:Lco/mona/android/feature/card/api/data/response/CardUpgradeStatus;

    return-void
.end method

.method public final setUuid(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/feature/card/api/data/response/Card;->uuid:Ljava/lang/String;

    return-void
.end method

.method public final setVirtualCardSupported(Z)V
    .locals 0

    iput-boolean p1, p0, Lco/mona/android/feature/card/api/data/response/Card;->virtualCardSupported:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
