.class public final Lco/mona/android/core/data/model/transaction/Fee;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/core/data/model/transaction/Fee$$serializer;,
        Lco/mona/android/core/data/model/transaction/Fee$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008!\n\u0002\u0018\u0002\n\u0002\u0008\"\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u0000 m2\u00020\u0001:\u0002mnB\u00c1\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000e\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\u0012\u001a\u00020\u000c\u0012\u0006\u0010\u0013\u001a\u00020\u000e\u0012\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0005\u0012\u0010\u0008\u0002\u0010\u0015\u001a\n\u0012\u0004\u0012\u00020\u0017\u0018\u00010\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019B\u00bf\u0001\u0008\u0010\u0012\u0006\u0010\u001a\u001a\u00020\u001b\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u000e\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u000c\u0012\u0006\u0010\u0013\u001a\u00020\u000e\u0012\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0005\u0012\u000e\u0010\u0015\u001a\n\u0012\u0004\u0012\u00020\u0017\u0018\u00010\u0016\u0012\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001d\u00a2\u0006\u0004\u0008\u0018\u0010\u001eJ\t\u0010N\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010O\u001a\u0004\u0018\u00010\u0005H\u00c2\u0003J\u000b\u0010P\u001a\u0004\u0018\u00010\u0005H\u00c2\u0003J\u000b\u0010Q\u001a\u0004\u0018\u00010\u0005H\u00c2\u0003J\u000b\u0010R\u001a\u0004\u0018\u00010\u0005H\u00c2\u0003J\u000b\u0010S\u001a\u0004\u0018\u00010\u0005H\u00c2\u0003J\u000b\u0010T\u001a\u0004\u0018\u00010\u0005H\u00c2\u0003J\u000b\u0010U\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003J\u0010\u0010V\u001a\u0004\u0018\u00010\u000eH\u00c6\u0003\u00a2\u0006\u0002\u0010.J\u000b\u0010W\u001a\u0004\u0018\u00010\u0005H\u00c2\u0003J\u000b\u0010X\u001a\u0004\u0018\u00010\u0005H\u00c2\u0003J\u000b\u0010Y\u001a\u0004\u0018\u00010\u0005H\u00c2\u0003J\t\u0010Z\u001a\u00020\u000cH\u00c6\u0003J\t\u0010[\u001a\u00020\u000eH\u00c6\u0003J\u000b\u0010\\\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u0011\u0010]\u001a\n\u0012\u0004\u0012\u00020\u0017\u0018\u00010\u0016H\u00c6\u0003J\u00ce\u0001\u0010^\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u000c2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000e2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u000e2\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00052\u0010\u0008\u0002\u0010\u0015\u001a\n\u0012\u0004\u0012\u00020\u0017\u0018\u00010\u0016H\u00c6\u0001\u00a2\u0006\u0002\u0010_J\u0013\u0010`\u001a\u00020\u000e2\u0008\u0010a\u001a\u0004\u0018\u00010bH\u00d6\u0003J\t\u0010c\u001a\u00020\u001bH\u00d6\u0001J\t\u0010d\u001a\u00020\u000cH\u00d6\u0001J%\u0010e\u001a\u00020f2\u0006\u0010g\u001a\u00020\u00002\u0006\u0010h\u001a\u00020i2\u0006\u0010j\u001a\u00020kH\u0001\u00a2\u0006\u0002\u0008lR\u001c\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u001f\u0010 \u001a\u0004\u0008!\u0010\"R\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0002X\u0083\u0004\u00a2\u0006\u0008\n\u0000\u0012\u0004\u0008#\u0010 R\u0018\u0010\u0006\u001a\u0004\u0018\u00010\u00058\u0002X\u0083\u0004\u00a2\u0006\u0008\n\u0000\u0012\u0004\u0008$\u0010 R\u0018\u0010\u0007\u001a\u0004\u0018\u00010\u00058\u0002X\u0083\u0004\u00a2\u0006\u0008\n\u0000\u0012\u0004\u0008%\u0010 R\u0018\u0010\u0008\u001a\u0004\u0018\u00010\u00058\u0002X\u0083\u0004\u00a2\u0006\u0008\n\u0000\u0012\u0004\u0008&\u0010 R\u0018\u0010\t\u001a\u0004\u0018\u00010\u00058\u0002X\u0083\u0004\u00a2\u0006\u0008\n\u0000\u0012\u0004\u0008\'\u0010 R\u0018\u0010\n\u001a\u0004\u0018\u00010\u00058\u0002X\u0083\u0004\u00a2\u0006\u0008\n\u0000\u0012\u0004\u0008(\u0010 R\u001e\u0010\u000b\u001a\u0004\u0018\u00010\u000c8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008)\u0010 \u001a\u0004\u0008*\u0010+R \u0010\r\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010/\u0012\u0004\u0008,\u0010 \u001a\u0004\u0008-\u0010.R\u0018\u0010\u000f\u001a\u0004\u0018\u00010\u00058\u0002X\u0083\u0004\u00a2\u0006\u0008\n\u0000\u0012\u0004\u00080\u0010 R\u0018\u0010\u0010\u001a\u0004\u0018\u00010\u00058\u0002X\u0083\u0004\u00a2\u0006\u0008\n\u0000\u0012\u0004\u00081\u0010 R\u0018\u0010\u0011\u001a\u0004\u0018\u00010\u00058\u0002X\u0083\u0004\u00a2\u0006\u0008\n\u0000\u0012\u0004\u00082\u0010 R\u001c\u0010\u0012\u001a\u00020\u000c8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u00083\u0010 \u001a\u0004\u00084\u0010+R\u001c\u0010\u0013\u001a\u00020\u000e8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u00085\u0010 \u001a\u0004\u00086\u00107R\u001e\u0010\u0014\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u00088\u0010 \u001a\u0004\u00089\u0010:R$\u0010\u0015\u001a\n\u0012\u0004\u0012\u00020\u0017\u0018\u00010\u00168\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008;\u0010 \u001a\u0004\u0008<\u0010=R\u0013\u0010>\u001a\u0004\u0018\u00010?8F\u00a2\u0006\u0006\u001a\u0004\u0008@\u0010AR\u0013\u0010B\u001a\u0004\u0018\u00010?8F\u00a2\u0006\u0006\u001a\u0004\u0008C\u0010AR\u0013\u0010D\u001a\u0004\u0018\u00010?8F\u00a2\u0006\u0006\u001a\u0004\u0008E\u0010AR\u0013\u0010F\u001a\u0004\u0018\u00010?8F\u00a2\u0006\u0006\u001a\u0004\u0008G\u0010AR\u0013\u0010H\u001a\u0004\u0018\u00010?8F\u00a2\u0006\u0006\u001a\u0004\u0008I\u0010AR\u0013\u0010J\u001a\u0004\u0018\u00010?8F\u00a2\u0006\u0006\u001a\u0004\u0008K\u0010AR\u0011\u0010L\u001a\u00020\u000e8F\u00a2\u0006\u0006\u001a\u0004\u0008L\u00107R\u0011\u0010M\u001a\u00020\u000e8F\u00a2\u0006\u0006\u001a\u0004\u0008M\u00107\u00a8\u0006o"
    }
    d2 = {
        "Lco/mona/android/core/data/model/transaction/Fee;",
        "Ljava/io/Serializable;",
        "type",
        "Lco/mona/android/core/data/model/transaction/FeeType;",
        "originalAmountDecimal",
        "Ljava/math/BigDecimal;",
        "originalAmountNative",
        "originalAmountUsd",
        "waivedAmountDecimal",
        "waivedAmountNative",
        "waivedAmountUsd",
        "waivedReason",
        "",
        "waived",
        "",
        "actualAmountDecimal",
        "actualAmountDecimalInUsd",
        "actualAmountDecimalInNative",
        "currency",
        "taxFeeIncluded",
        "percentage",
        "breakdown",
        "",
        "Lco/mona/android/core/data/model/transaction/FeeBreakdown;",
        "<init>",
        "(Lco/mona/android/core/data/model/transaction/FeeType;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Boolean;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;ZLjava/math/BigDecimal;Ljava/util/List;)V",
        "seen0",
        "",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(ILco/mona/android/core/data/model/transaction/FeeType;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Boolean;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;ZLjava/math/BigDecimal;Ljava/util/List;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "getType$annotations",
        "()V",
        "getType",
        "()Lco/mona/android/core/data/model/transaction/FeeType;",
        "getOriginalAmountDecimal$annotations",
        "getOriginalAmountNative$annotations",
        "getOriginalAmountUsd$annotations",
        "getWaivedAmountDecimal$annotations",
        "getWaivedAmountNative$annotations",
        "getWaivedAmountUsd$annotations",
        "getWaivedReason$annotations",
        "getWaivedReason",
        "()Ljava/lang/String;",
        "getWaived$annotations",
        "getWaived",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "getActualAmountDecimal$annotations",
        "getActualAmountDecimalInUsd$annotations",
        "getActualAmountDecimalInNative$annotations",
        "getCurrency$annotations",
        "getCurrency",
        "getTaxFeeIncluded$annotations",
        "getTaxFeeIncluded",
        "()Z",
        "getPercentage$annotations",
        "getPercentage",
        "()Ljava/math/BigDecimal;",
        "getBreakdown$annotations",
        "getBreakdown",
        "()Ljava/util/List;",
        "originalAmount",
        "Lco/mona/android/core/data/model/Amount;",
        "getOriginalAmount",
        "()Lco/mona/android/core/data/model/Amount;",
        "originalAmountInUsd",
        "getOriginalAmountInUsd",
        "waivedAmount",
        "getWaivedAmount",
        "waivedAmountInUsd",
        "getWaivedAmountInUsd",
        "actualAmount",
        "getActualAmount",
        "actualAmountInUsd",
        "getActualAmountInUsd",
        "isWaivedAmountOffered",
        "isPartialWaived",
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
        "component15",
        "component16",
        "copy",
        "(Lco/mona/android/core/data/model/transaction/FeeType;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Boolean;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;ZLjava/math/BigDecimal;Ljava/util/List;)Lco/mona/android/core/data/model/transaction/Fee;",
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
        "write$Self$core_data_prodRelease",
        "Companion",
        "$serializer",
        "core-data_prodRelease"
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

.field public static final Companion:Lco/mona/android/core/data/model/transaction/Fee$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final WAIVED_REASON_FREE_TRIAL:Ljava/lang/String; = "30_days_promotion"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final WAIVED_REASON_NEW_USER_TRADING_FEE_WAIVED:Ljava/lang/String; = "new_user_trading_fee_waived"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final WAIVED_REASON_PRIME_WAIVED:Ljava/lang/String; = "prime_waived"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final WAIVED_REASON_STOCK_TOKEN_ZERO_FEE:Ljava/lang/String; = "stock_token_zero_fee"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final WAIVED_REASON_SUBSCRIPTION:Ljava/lang/String; = "subscription"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final WAIVED_REASON_SUBSCRIPTION_PARTIAL_FEE:Ljava/lang/String; = "partial_subscription"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final serialVersionUID:J = -0x72470fde11a58115L


# instance fields
.field private final actualAmountDecimal:Ljava/math/BigDecimal;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "actual_amount"
    .end annotation
.end field

.field private final actualAmountDecimalInNative:Ljava/math/BigDecimal;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "actual_amount_in_native"
    .end annotation
.end field

.field private final actualAmountDecimalInUsd:Ljava/math/BigDecimal;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "actual_amount_in_usd"
    .end annotation
.end field

.field private final breakdown:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "breakdown"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/core/data/model/transaction/FeeBreakdown;",
            ">;"
        }
    .end annotation
.end field

.field private final currency:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "currency"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final originalAmountDecimal:Ljava/math/BigDecimal;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "original_amount"
    .end annotation
.end field

.field private final originalAmountNative:Ljava/math/BigDecimal;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "original_amount_in_native"
    .end annotation
.end field

.field private final originalAmountUsd:Ljava/math/BigDecimal;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "original_amount_in_usd"
    .end annotation
.end field

.field private final percentage:Ljava/math/BigDecimal;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "percentage"
    .end annotation
.end field

.field private final taxFeeIncluded:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tax_fee_included"
    .end annotation
.end field

.field private final type:Lco/mona/android/core/data/model/transaction/FeeType;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "type"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final waived:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "waived"
    .end annotation
.end field

.field private final waivedAmountDecimal:Ljava/math/BigDecimal;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "waived_amount"
    .end annotation
.end field

.field private final waivedAmountNative:Ljava/math/BigDecimal;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "waived_amount_in_native"
    .end annotation
.end field

.field private final waivedAmountUsd:Ljava/math/BigDecimal;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "waived_amount_in_usd"
    .end annotation
.end field

.field private final waivedReason:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "waived_reason"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lco/mona/android/core/data/model/transaction/Fee$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/core/data/model/transaction/Fee$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/core/data/model/transaction/Fee;->Companion:Lco/mona/android/core/data/model/transaction/Fee$Companion;

    sget-object v0, Lco/mona/android/core/data/model/transaction/FeeType;->Companion:Lco/mona/android/core/data/model/transaction/FeeType$Companion;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/FeeType$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    new-instance v2, Lkotlinx/serialization/internal/d;

    sget-object v3, Lco/mona/android/core/data/model/transaction/FeeBreakdown$$serializer;->INSTANCE:Lco/mona/android/core/data/model/transaction/FeeBreakdown$$serializer;

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Lkotlinx/serialization/internal/d;-><init>(Lkotlinx/serialization/KSerializer;I)V

    const/16 v3, 0x10

    new-array v3, v3, [Lkotlinx/serialization/KSerializer;

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v1, v3, v0

    const/4 v0, 0x3

    aput-object v1, v3, v0

    const/4 v0, 0x4

    aput-object v1, v3, v0

    const/4 v0, 0x5

    aput-object v1, v3, v0

    const/4 v0, 0x6

    aput-object v1, v3, v0

    const/4 v0, 0x7

    aput-object v1, v3, v0

    const/16 v0, 0x8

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

    aput-object v2, v3, v0

    sput-object v3, Lco/mona/android/core/data/model/transaction/Fee;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public synthetic constructor <init>(ILco/mona/android/core/data/model/transaction/FeeType;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Boolean;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;ZLjava/math/BigDecimal;Ljava/util/List;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 3

    and-int/lit16 v0, p1, 0x3001

    const/4 v1, 0x0

    const/16 v2, 0x3001

    if-ne v2, v0, :cond_d

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lco/mona/android/core/data/model/transaction/Fee;->type:Lco/mona/android/core/data/model/transaction/FeeType;

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_0

    iput-object v1, p0, Lco/mona/android/core/data/model/transaction/Fee;->originalAmountDecimal:Ljava/math/BigDecimal;

    goto :goto_0

    :cond_0
    iput-object p3, p0, Lco/mona/android/core/data/model/transaction/Fee;->originalAmountDecimal:Ljava/math/BigDecimal;

    :goto_0
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_1

    iput-object v1, p0, Lco/mona/android/core/data/model/transaction/Fee;->originalAmountNative:Ljava/math/BigDecimal;

    goto :goto_1

    :cond_1
    iput-object p4, p0, Lco/mona/android/core/data/model/transaction/Fee;->originalAmountNative:Ljava/math/BigDecimal;

    :goto_1
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_2

    iput-object v1, p0, Lco/mona/android/core/data/model/transaction/Fee;->originalAmountUsd:Ljava/math/BigDecimal;

    goto :goto_2

    :cond_2
    iput-object p5, p0, Lco/mona/android/core/data/model/transaction/Fee;->originalAmountUsd:Ljava/math/BigDecimal;

    :goto_2
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_3

    iput-object v1, p0, Lco/mona/android/core/data/model/transaction/Fee;->waivedAmountDecimal:Ljava/math/BigDecimal;

    goto :goto_3

    :cond_3
    iput-object p6, p0, Lco/mona/android/core/data/model/transaction/Fee;->waivedAmountDecimal:Ljava/math/BigDecimal;

    :goto_3
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_4

    iput-object v1, p0, Lco/mona/android/core/data/model/transaction/Fee;->waivedAmountNative:Ljava/math/BigDecimal;

    goto :goto_4

    :cond_4
    iput-object p7, p0, Lco/mona/android/core/data/model/transaction/Fee;->waivedAmountNative:Ljava/math/BigDecimal;

    :goto_4
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_5

    iput-object v1, p0, Lco/mona/android/core/data/model/transaction/Fee;->waivedAmountUsd:Ljava/math/BigDecimal;

    goto :goto_5

    :cond_5
    iput-object p8, p0, Lco/mona/android/core/data/model/transaction/Fee;->waivedAmountUsd:Ljava/math/BigDecimal;

    :goto_5
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_6

    iput-object v1, p0, Lco/mona/android/core/data/model/transaction/Fee;->waivedReason:Ljava/lang/String;

    goto :goto_6

    :cond_6
    iput-object p9, p0, Lco/mona/android/core/data/model/transaction/Fee;->waivedReason:Ljava/lang/String;

    :goto_6
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_7

    iput-object v1, p0, Lco/mona/android/core/data/model/transaction/Fee;->waived:Ljava/lang/Boolean;

    goto :goto_7

    :cond_7
    iput-object p10, p0, Lco/mona/android/core/data/model/transaction/Fee;->waived:Ljava/lang/Boolean;

    :goto_7
    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_8

    iput-object v1, p0, Lco/mona/android/core/data/model/transaction/Fee;->actualAmountDecimal:Ljava/math/BigDecimal;

    goto :goto_8

    :cond_8
    iput-object p11, p0, Lco/mona/android/core/data/model/transaction/Fee;->actualAmountDecimal:Ljava/math/BigDecimal;

    :goto_8
    and-int/lit16 p2, p1, 0x400

    if-nez p2, :cond_9

    iput-object v1, p0, Lco/mona/android/core/data/model/transaction/Fee;->actualAmountDecimalInUsd:Ljava/math/BigDecimal;

    goto :goto_9

    :cond_9
    iput-object p12, p0, Lco/mona/android/core/data/model/transaction/Fee;->actualAmountDecimalInUsd:Ljava/math/BigDecimal;

    :goto_9
    and-int/lit16 p2, p1, 0x800

    if-nez p2, :cond_a

    iput-object v1, p0, Lco/mona/android/core/data/model/transaction/Fee;->actualAmountDecimalInNative:Ljava/math/BigDecimal;

    :goto_a
    move-object/from16 p2, p14

    goto :goto_b

    :cond_a
    move-object/from16 p2, p13

    iput-object p2, p0, Lco/mona/android/core/data/model/transaction/Fee;->actualAmountDecimalInNative:Ljava/math/BigDecimal;

    goto :goto_a

    :goto_b
    iput-object p2, p0, Lco/mona/android/core/data/model/transaction/Fee;->currency:Ljava/lang/String;

    move/from16 p2, p15

    iput-boolean p2, p0, Lco/mona/android/core/data/model/transaction/Fee;->taxFeeIncluded:Z

    and-int/lit16 p2, p1, 0x4000

    if-nez p2, :cond_b

    iput-object v1, p0, Lco/mona/android/core/data/model/transaction/Fee;->percentage:Ljava/math/BigDecimal;

    goto :goto_c

    :cond_b
    move-object/from16 p2, p16

    iput-object p2, p0, Lco/mona/android/core/data/model/transaction/Fee;->percentage:Ljava/math/BigDecimal;

    :goto_c
    const p2, 0x8000

    and-int/2addr p1, p2

    if-nez p1, :cond_c

    iput-object v1, p0, Lco/mona/android/core/data/model/transaction/Fee;->breakdown:Ljava/util/List;

    return-void

    :cond_c
    move-object/from16 p1, p17

    iput-object p1, p0, Lco/mona/android/core/data/model/transaction/Fee;->breakdown:Ljava/util/List;

    return-void

    :cond_d
    sget-object p2, Lco/mona/android/core/data/model/transaction/Fee$$serializer;->INSTANCE:Lco/mona/android/core/data/model/transaction/Fee$$serializer;

    invoke-virtual {p2}, Lco/mona/android/core/data/model/transaction/Fee$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p2, p1, v2}, Lkotlinx/serialization/internal/d1;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method

.method public constructor <init>(Lco/mona/android/core/data/model/transaction/FeeType;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Boolean;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;ZLjava/math/BigDecimal;Ljava/util/List;)V
    .locals 0
    .param p1    # Lco/mona/android/core/data/model/transaction/FeeType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/data/model/transaction/FeeType;",
            "Ljava/math/BigDecimal;",
            "Ljava/math/BigDecimal;",
            "Ljava/math/BigDecimal;",
            "Ljava/math/BigDecimal;",
            "Ljava/math/BigDecimal;",
            "Ljava/math/BigDecimal;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/math/BigDecimal;",
            "Ljava/math/BigDecimal;",
            "Ljava/math/BigDecimal;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/math/BigDecimal;",
            "Ljava/util/List<",
            "Lco/mona/android/core/data/model/transaction/FeeBreakdown;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/core/data/model/transaction/Fee;->type:Lco/mona/android/core/data/model/transaction/FeeType;

    .line 4
    iput-object p2, p0, Lco/mona/android/core/data/model/transaction/Fee;->originalAmountDecimal:Ljava/math/BigDecimal;

    .line 5
    iput-object p3, p0, Lco/mona/android/core/data/model/transaction/Fee;->originalAmountNative:Ljava/math/BigDecimal;

    .line 6
    iput-object p4, p0, Lco/mona/android/core/data/model/transaction/Fee;->originalAmountUsd:Ljava/math/BigDecimal;

    .line 7
    iput-object p5, p0, Lco/mona/android/core/data/model/transaction/Fee;->waivedAmountDecimal:Ljava/math/BigDecimal;

    .line 8
    iput-object p6, p0, Lco/mona/android/core/data/model/transaction/Fee;->waivedAmountNative:Ljava/math/BigDecimal;

    .line 9
    iput-object p7, p0, Lco/mona/android/core/data/model/transaction/Fee;->waivedAmountUsd:Ljava/math/BigDecimal;

    .line 10
    iput-object p8, p0, Lco/mona/android/core/data/model/transaction/Fee;->waivedReason:Ljava/lang/String;

    .line 11
    iput-object p9, p0, Lco/mona/android/core/data/model/transaction/Fee;->waived:Ljava/lang/Boolean;

    .line 12
    iput-object p10, p0, Lco/mona/android/core/data/model/transaction/Fee;->actualAmountDecimal:Ljava/math/BigDecimal;

    .line 13
    iput-object p11, p0, Lco/mona/android/core/data/model/transaction/Fee;->actualAmountDecimalInUsd:Ljava/math/BigDecimal;

    .line 14
    iput-object p12, p0, Lco/mona/android/core/data/model/transaction/Fee;->actualAmountDecimalInNative:Ljava/math/BigDecimal;

    .line 15
    iput-object p13, p0, Lco/mona/android/core/data/model/transaction/Fee;->currency:Ljava/lang/String;

    .line 16
    iput-boolean p14, p0, Lco/mona/android/core/data/model/transaction/Fee;->taxFeeIncluded:Z

    .line 17
    iput-object p15, p0, Lco/mona/android/core/data/model/transaction/Fee;->percentage:Ljava/math/BigDecimal;

    move-object/from16 p1, p16

    .line 18
    iput-object p1, p0, Lco/mona/android/core/data/model/transaction/Fee;->breakdown:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/core/data/model/transaction/FeeType;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Boolean;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;ZLjava/math/BigDecimal;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 20

    move/from16 v0, p17

    and-int/lit8 v1, v0, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v5, v2

    goto :goto_0

    :cond_0
    move-object/from16 v5, p2

    :goto_0
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_1

    move-object v6, v2

    goto :goto_1

    :cond_1
    move-object/from16 v6, p3

    :goto_1
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_2

    move-object v7, v2

    goto :goto_2

    :cond_2
    move-object/from16 v7, p4

    :goto_2
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_3

    move-object v8, v2

    goto :goto_3

    :cond_3
    move-object/from16 v8, p5

    :goto_3
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_4

    move-object v9, v2

    goto :goto_4

    :cond_4
    move-object/from16 v9, p6

    :goto_4
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_5

    move-object v10, v2

    goto :goto_5

    :cond_5
    move-object/from16 v10, p7

    :goto_5
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_6

    move-object v11, v2

    goto :goto_6

    :cond_6
    move-object/from16 v11, p8

    :goto_6
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_7

    move-object v12, v2

    goto :goto_7

    :cond_7
    move-object/from16 v12, p9

    :goto_7
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_8

    move-object v13, v2

    goto :goto_8

    :cond_8
    move-object/from16 v13, p10

    :goto_8
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_9

    move-object v14, v2

    goto :goto_9

    :cond_9
    move-object/from16 v14, p11

    :goto_9
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_a

    move-object v15, v2

    goto :goto_a

    :cond_a
    move-object/from16 v15, p12

    :goto_a
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_b

    move-object/from16 v18, v2

    goto :goto_b

    :cond_b
    move-object/from16 v18, p15

    :goto_b
    const v1, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_c

    move-object/from16 v19, v2

    :goto_c
    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v16, p13

    move/from16 v17, p14

    goto :goto_d

    :cond_c
    move-object/from16 v19, p16

    goto :goto_c

    .line 19
    :goto_d
    invoke-direct/range {v3 .. v19}, Lco/mona/android/core/data/model/transaction/Fee;-><init>(Lco/mona/android/core/data/model/transaction/FeeType;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Boolean;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;ZLjava/math/BigDecimal;Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lco/mona/android/core/data/model/transaction/Fee;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method private final component10()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Fee;->actualAmountDecimal:Ljava/math/BigDecimal;

    return-object v0
.end method

.method private final component11()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Fee;->actualAmountDecimalInUsd:Ljava/math/BigDecimal;

    return-object v0
.end method

.method private final component12()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Fee;->actualAmountDecimalInNative:Ljava/math/BigDecimal;

    return-object v0
.end method

.method private final component2()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Fee;->originalAmountDecimal:Ljava/math/BigDecimal;

    return-object v0
.end method

.method private final component3()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Fee;->originalAmountNative:Ljava/math/BigDecimal;

    return-object v0
.end method

.method private final component4()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Fee;->originalAmountUsd:Ljava/math/BigDecimal;

    return-object v0
.end method

.method private final component5()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Fee;->waivedAmountDecimal:Ljava/math/BigDecimal;

    return-object v0
.end method

.method private final component6()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Fee;->waivedAmountNative:Ljava/math/BigDecimal;

    return-object v0
.end method

.method private final component7()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Fee;->waivedAmountUsd:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public static synthetic copy$default(Lco/mona/android/core/data/model/transaction/Fee;Lco/mona/android/core/data/model/transaction/FeeType;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Boolean;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;ZLjava/math/BigDecimal;Ljava/util/List;ILjava/lang/Object;)Lco/mona/android/core/data/model/transaction/Fee;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p17

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lco/mona/android/core/data/model/transaction/Fee;->type:Lco/mona/android/core/data/model/transaction/FeeType;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lco/mona/android/core/data/model/transaction/Fee;->originalAmountDecimal:Ljava/math/BigDecimal;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lco/mona/android/core/data/model/transaction/Fee;->originalAmountNative:Ljava/math/BigDecimal;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lco/mona/android/core/data/model/transaction/Fee;->originalAmountUsd:Ljava/math/BigDecimal;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lco/mona/android/core/data/model/transaction/Fee;->waivedAmountDecimal:Ljava/math/BigDecimal;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lco/mona/android/core/data/model/transaction/Fee;->waivedAmountNative:Ljava/math/BigDecimal;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lco/mona/android/core/data/model/transaction/Fee;->waivedAmountUsd:Ljava/math/BigDecimal;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lco/mona/android/core/data/model/transaction/Fee;->waivedReason:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lco/mona/android/core/data/model/transaction/Fee;->waived:Ljava/lang/Boolean;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lco/mona/android/core/data/model/transaction/Fee;->actualAmountDecimal:Ljava/math/BigDecimal;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lco/mona/android/core/data/model/transaction/Fee;->actualAmountDecimalInUsd:Ljava/math/BigDecimal;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lco/mona/android/core/data/model/transaction/Fee;->actualAmountDecimalInNative:Ljava/math/BigDecimal;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lco/mona/android/core/data/model/transaction/Fee;->currency:Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-boolean v15, v0, Lco/mona/android/core/data/model/transaction/Fee;->taxFeeIncluded:Z

    goto :goto_d

    :cond_d
    move/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lco/mona/android/core/data/model/transaction/Fee;->percentage:Ljava/math/BigDecimal;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v1, v1, v16

    if-eqz v1, :cond_f

    iget-object v1, v0, Lco/mona/android/core/data/model/transaction/Fee;->breakdown:Ljava/util/List;

    move-object/from16 p17, v1

    :goto_f
    move-object/from16 p2, p1

    move-object/from16 p1, v0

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

    move/from16 p15, v15

    goto :goto_10

    :cond_f
    move-object/from16 p17, p16

    goto :goto_f

    :goto_10
    invoke-virtual/range {p1 .. p17}, Lco/mona/android/core/data/model/transaction/Fee;->copy(Lco/mona/android/core/data/model/transaction/FeeType;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Boolean;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;ZLjava/math/BigDecimal;Ljava/util/List;)Lco/mona/android/core/data/model/transaction/Fee;

    move-result-object v0

    return-object v0
.end method

.method private static synthetic getActualAmountDecimal$annotations()V
    .locals 0

    return-void
.end method

.method private static synthetic getActualAmountDecimalInNative$annotations()V
    .locals 0

    return-void
.end method

.method private static synthetic getActualAmountDecimalInUsd$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getBreakdown$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getCurrency$annotations()V
    .locals 0

    return-void
.end method

.method private static synthetic getOriginalAmountDecimal$annotations()V
    .locals 0

    return-void
.end method

.method private static synthetic getOriginalAmountNative$annotations()V
    .locals 0

    return-void
.end method

.method private static synthetic getOriginalAmountUsd$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getPercentage$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTaxFeeIncluded$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getType$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getWaived$annotations()V
    .locals 0

    return-void
.end method

.method private static synthetic getWaivedAmountDecimal$annotations()V
    .locals 0

    return-void
.end method

.method private static synthetic getWaivedAmountNative$annotations()V
    .locals 0

    return-void
.end method

.method private static synthetic getWaivedAmountUsd$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getWaivedReason$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$core_data_prodRelease(Lco/mona/android/core/data/model/transaction/Fee;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lco/mona/android/core/data/model/transaction/Fee;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x0

    aget-object v2, v0, v1

    check-cast v2, Lwg3/k;

    iget-object v3, p0, Lco/mona/android/core/data/model/transaction/Fee;->type:Lco/mona/android/core/data/model/transaction/FeeType;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lco/mona/android/core/data/model/transaction/Fee;->originalAmountDecimal:Ljava/math/BigDecimal;

    if-eqz v2, :cond_1

    :goto_0
    sget-object v2, Lco/mona/android/core/data/serialization/BigDecimalSerializer;->INSTANCE:Lco/mona/android/core/data/serialization/BigDecimalSerializer;

    iget-object v3, p0, Lco/mona/android/core/data/model/transaction/Fee;->originalAmountDecimal:Ljava/math/BigDecimal;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_1
    const/4 v1, 0x2

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lco/mona/android/core/data/model/transaction/Fee;->originalAmountNative:Ljava/math/BigDecimal;

    if-eqz v2, :cond_3

    :goto_1
    sget-object v2, Lco/mona/android/core/data/serialization/BigDecimalSerializer;->INSTANCE:Lco/mona/android/core/data/serialization/BigDecimalSerializer;

    iget-object v3, p0, Lco/mona/android/core/data/model/transaction/Fee;->originalAmountNative:Ljava/math/BigDecimal;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_3
    const/4 v1, 0x3

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    iget-object v2, p0, Lco/mona/android/core/data/model/transaction/Fee;->originalAmountUsd:Ljava/math/BigDecimal;

    if-eqz v2, :cond_5

    :goto_2
    sget-object v2, Lco/mona/android/core/data/serialization/BigDecimalSerializer;->INSTANCE:Lco/mona/android/core/data/serialization/BigDecimalSerializer;

    iget-object v3, p0, Lco/mona/android/core/data/model/transaction/Fee;->originalAmountUsd:Ljava/math/BigDecimal;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_5
    const/4 v1, 0x4

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_3

    :cond_6
    iget-object v2, p0, Lco/mona/android/core/data/model/transaction/Fee;->waivedAmountDecimal:Ljava/math/BigDecimal;

    if-eqz v2, :cond_7

    :goto_3
    sget-object v2, Lco/mona/android/core/data/serialization/BigDecimalSerializer;->INSTANCE:Lco/mona/android/core/data/serialization/BigDecimalSerializer;

    iget-object v3, p0, Lco/mona/android/core/data/model/transaction/Fee;->waivedAmountDecimal:Ljava/math/BigDecimal;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_7
    const/4 v1, 0x5

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_4

    :cond_8
    iget-object v2, p0, Lco/mona/android/core/data/model/transaction/Fee;->waivedAmountNative:Ljava/math/BigDecimal;

    if-eqz v2, :cond_9

    :goto_4
    sget-object v2, Lco/mona/android/core/data/serialization/BigDecimalSerializer;->INSTANCE:Lco/mona/android/core/data/serialization/BigDecimalSerializer;

    iget-object v3, p0, Lco/mona/android/core/data/model/transaction/Fee;->waivedAmountNative:Ljava/math/BigDecimal;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_9
    const/4 v1, 0x6

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_a

    goto :goto_5

    :cond_a
    iget-object v2, p0, Lco/mona/android/core/data/model/transaction/Fee;->waivedAmountUsd:Ljava/math/BigDecimal;

    if-eqz v2, :cond_b

    :goto_5
    sget-object v2, Lco/mona/android/core/data/serialization/BigDecimalSerializer;->INSTANCE:Lco/mona/android/core/data/serialization/BigDecimalSerializer;

    iget-object v3, p0, Lco/mona/android/core/data/model/transaction/Fee;->waivedAmountUsd:Ljava/math/BigDecimal;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_b
    const/4 v1, 0x7

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_c

    goto :goto_6

    :cond_c
    iget-object v2, p0, Lco/mona/android/core/data/model/transaction/Fee;->waivedReason:Ljava/lang/String;

    if-eqz v2, :cond_d

    :goto_6
    sget-object v2, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    iget-object v3, p0, Lco/mona/android/core/data/model/transaction/Fee;->waivedReason:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_d
    const/16 v1, 0x8

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_e

    goto :goto_7

    :cond_e
    iget-object v2, p0, Lco/mona/android/core/data/model/transaction/Fee;->waived:Ljava/lang/Boolean;

    if-eqz v2, :cond_f

    :goto_7
    sget-object v2, Lkotlinx/serialization/internal/g;->a:Lkotlinx/serialization/internal/g;

    iget-object v3, p0, Lco/mona/android/core/data/model/transaction/Fee;->waived:Ljava/lang/Boolean;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_f
    const/16 v1, 0x9

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_10

    goto :goto_8

    :cond_10
    iget-object v2, p0, Lco/mona/android/core/data/model/transaction/Fee;->actualAmountDecimal:Ljava/math/BigDecimal;

    if-eqz v2, :cond_11

    :goto_8
    sget-object v2, Lco/mona/android/core/data/serialization/BigDecimalSerializer;->INSTANCE:Lco/mona/android/core/data/serialization/BigDecimalSerializer;

    iget-object v3, p0, Lco/mona/android/core/data/model/transaction/Fee;->actualAmountDecimal:Ljava/math/BigDecimal;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_11
    const/16 v1, 0xa

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_12

    goto :goto_9

    :cond_12
    iget-object v2, p0, Lco/mona/android/core/data/model/transaction/Fee;->actualAmountDecimalInUsd:Ljava/math/BigDecimal;

    if-eqz v2, :cond_13

    :goto_9
    sget-object v2, Lco/mona/android/core/data/serialization/BigDecimalSerializer;->INSTANCE:Lco/mona/android/core/data/serialization/BigDecimalSerializer;

    iget-object v3, p0, Lco/mona/android/core/data/model/transaction/Fee;->actualAmountDecimalInUsd:Ljava/math/BigDecimal;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_13
    const/16 v1, 0xb

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_14

    goto :goto_a

    :cond_14
    iget-object v2, p0, Lco/mona/android/core/data/model/transaction/Fee;->actualAmountDecimalInNative:Ljava/math/BigDecimal;

    if-eqz v2, :cond_15

    :goto_a
    sget-object v2, Lco/mona/android/core/data/serialization/BigDecimalSerializer;->INSTANCE:Lco/mona/android/core/data/serialization/BigDecimalSerializer;

    iget-object v3, p0, Lco/mona/android/core/data/model/transaction/Fee;->actualAmountDecimalInNative:Ljava/math/BigDecimal;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_15
    const/16 v1, 0xc

    iget-object v2, p0, Lco/mona/android/core/data/model/transaction/Fee;->currency:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/16 v1, 0xd

    iget-boolean v2, p0, Lco/mona/android/core/data/model/transaction/Fee;->taxFeeIncluded:Z

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    const/16 v1, 0xe

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_16

    goto :goto_b

    :cond_16
    iget-object v2, p0, Lco/mona/android/core/data/model/transaction/Fee;->percentage:Ljava/math/BigDecimal;

    if-eqz v2, :cond_17

    :goto_b
    sget-object v2, Lco/mona/android/core/data/serialization/BigDecimalSerializer;->INSTANCE:Lco/mona/android/core/data/serialization/BigDecimalSerializer;

    iget-object v3, p0, Lco/mona/android/core/data/model/transaction/Fee;->percentage:Ljava/math/BigDecimal;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_17
    const/16 v1, 0xf

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_18

    goto :goto_c

    :cond_18
    iget-object v2, p0, Lco/mona/android/core/data/model/transaction/Fee;->breakdown:Ljava/util/List;

    if-eqz v2, :cond_19

    :goto_c
    aget-object v0, v0, v1

    check-cast v0, Lwg3/k;

    iget-object p0, p0, Lco/mona/android/core/data/model/transaction/Fee;->breakdown:Ljava/util/List;

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_19
    return-void
.end method


# virtual methods
.method public final component1()Lco/mona/android/core/data/model/transaction/FeeType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Fee;->type:Lco/mona/android/core/data/model/transaction/FeeType;

    return-object v0
.end method

.method public final component13()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Fee;->currency:Ljava/lang/String;

    return-object v0
.end method

.method public final component14()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/core/data/model/transaction/Fee;->taxFeeIncluded:Z

    return v0
.end method

.method public final component15()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Fee;->percentage:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component16()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/core/data/model/transaction/FeeBreakdown;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Fee;->breakdown:Ljava/util/List;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Fee;->waivedReason:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Fee;->waived:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final copy(Lco/mona/android/core/data/model/transaction/FeeType;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Boolean;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;ZLjava/math/BigDecimal;Ljava/util/List;)Lco/mona/android/core/data/model/transaction/Fee;
    .locals 17
    .param p1    # Lco/mona/android/core/data/model/transaction/FeeType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/data/model/transaction/FeeType;",
            "Ljava/math/BigDecimal;",
            "Ljava/math/BigDecimal;",
            "Ljava/math/BigDecimal;",
            "Ljava/math/BigDecimal;",
            "Ljava/math/BigDecimal;",
            "Ljava/math/BigDecimal;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/math/BigDecimal;",
            "Ljava/math/BigDecimal;",
            "Ljava/math/BigDecimal;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/math/BigDecimal;",
            "Ljava/util/List<",
            "Lco/mona/android/core/data/model/transaction/FeeBreakdown;",
            ">;)",
            "Lco/mona/android/core/data/model/transaction/Fee;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/core/data/model/transaction/Fee;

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

    move/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    invoke-direct/range {v0 .. v16}, Lco/mona/android/core/data/model/transaction/Fee;-><init>(Lco/mona/android/core/data/model/transaction/FeeType;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Boolean;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;ZLjava/math/BigDecimal;Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/core/data/model/transaction/Fee;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/core/data/model/transaction/Fee;

    iget-object v1, p0, Lco/mona/android/core/data/model/transaction/Fee;->type:Lco/mona/android/core/data/model/transaction/FeeType;

    iget-object v3, p1, Lco/mona/android/core/data/model/transaction/Fee;->type:Lco/mona/android/core/data/model/transaction/FeeType;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/core/data/model/transaction/Fee;->originalAmountDecimal:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/core/data/model/transaction/Fee;->originalAmountDecimal:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/core/data/model/transaction/Fee;->originalAmountNative:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/core/data/model/transaction/Fee;->originalAmountNative:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/core/data/model/transaction/Fee;->originalAmountUsd:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/core/data/model/transaction/Fee;->originalAmountUsd:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/core/data/model/transaction/Fee;->waivedAmountDecimal:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/core/data/model/transaction/Fee;->waivedAmountDecimal:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/core/data/model/transaction/Fee;->waivedAmountNative:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/core/data/model/transaction/Fee;->waivedAmountNative:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/core/data/model/transaction/Fee;->waivedAmountUsd:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/core/data/model/transaction/Fee;->waivedAmountUsd:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/core/data/model/transaction/Fee;->waivedReason:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/core/data/model/transaction/Fee;->waivedReason:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/core/data/model/transaction/Fee;->waived:Ljava/lang/Boolean;

    iget-object v3, p1, Lco/mona/android/core/data/model/transaction/Fee;->waived:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lco/mona/android/core/data/model/transaction/Fee;->actualAmountDecimal:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/core/data/model/transaction/Fee;->actualAmountDecimal:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lco/mona/android/core/data/model/transaction/Fee;->actualAmountDecimalInUsd:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/core/data/model/transaction/Fee;->actualAmountDecimalInUsd:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lco/mona/android/core/data/model/transaction/Fee;->actualAmountDecimalInNative:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/core/data/model/transaction/Fee;->actualAmountDecimalInNative:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lco/mona/android/core/data/model/transaction/Fee;->currency:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/core/data/model/transaction/Fee;->currency:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, Lco/mona/android/core/data/model/transaction/Fee;->taxFeeIncluded:Z

    iget-boolean v3, p1, Lco/mona/android/core/data/model/transaction/Fee;->taxFeeIncluded:Z

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lco/mona/android/core/data/model/transaction/Fee;->percentage:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/core/data/model/transaction/Fee;->percentage:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lco/mona/android/core/data/model/transaction/Fee;->breakdown:Ljava/util/List;

    iget-object p1, p1, Lco/mona/android/core/data/model/transaction/Fee;->breakdown:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_11

    return v2

    :cond_11
    return v0
.end method

.method public final getActualAmount()Lco/mona/android/core/data/model/Amount;
    .locals 3

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Fee;->actualAmountDecimal:Ljava/math/BigDecimal;

    if-eqz v0, :cond_0

    new-instance v1, Lco/mona/android/core/data/model/Amount;

    iget-object v2, p0, Lco/mona/android/core/data/model/transaction/Fee;->currency:Ljava/lang/String;

    invoke-direct {v1, v0, v2}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    return-object v1

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getActualAmountInUsd()Lco/mona/android/core/data/model/Amount;
    .locals 3

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Fee;->actualAmountDecimalInUsd:Ljava/math/BigDecimal;

    if-eqz v0, :cond_0

    new-instance v1, Lco/mona/android/core/data/model/Amount;

    const-string v2, "USD"

    invoke-direct {v1, v0, v2}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    return-object v1

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getBreakdown()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/core/data/model/transaction/FeeBreakdown;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Fee;->breakdown:Ljava/util/List;

    return-object v0
.end method

.method public final getCurrency()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Fee;->currency:Ljava/lang/String;

    return-object v0
.end method

.method public final getOriginalAmount()Lco/mona/android/core/data/model/Amount;
    .locals 3

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Fee;->originalAmountDecimal:Ljava/math/BigDecimal;

    if-eqz v0, :cond_0

    new-instance v1, Lco/mona/android/core/data/model/Amount;

    iget-object v2, p0, Lco/mona/android/core/data/model/transaction/Fee;->currency:Ljava/lang/String;

    invoke-direct {v1, v0, v2}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    return-object v1

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getOriginalAmountInUsd()Lco/mona/android/core/data/model/Amount;
    .locals 3

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Fee;->originalAmountUsd:Ljava/math/BigDecimal;

    if-eqz v0, :cond_0

    new-instance v1, Lco/mona/android/core/data/model/Amount;

    const-string v2, "USD"

    invoke-direct {v1, v0, v2}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    return-object v1

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getPercentage()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Fee;->percentage:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getTaxFeeIncluded()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/core/data/model/transaction/Fee;->taxFeeIncluded:Z

    return v0
.end method

.method public final getType()Lco/mona/android/core/data/model/transaction/FeeType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Fee;->type:Lco/mona/android/core/data/model/transaction/FeeType;

    return-object v0
.end method

.method public final getWaived()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Fee;->waived:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getWaivedAmount()Lco/mona/android/core/data/model/Amount;
    .locals 3

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Fee;->waivedAmountDecimal:Ljava/math/BigDecimal;

    if-eqz v0, :cond_0

    new-instance v1, Lco/mona/android/core/data/model/Amount;

    iget-object v2, p0, Lco/mona/android/core/data/model/transaction/Fee;->currency:Ljava/lang/String;

    invoke-direct {v1, v0, v2}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    return-object v1

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getWaivedAmountInUsd()Lco/mona/android/core/data/model/Amount;
    .locals 3

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Fee;->waivedAmountUsd:Ljava/math/BigDecimal;

    if-eqz v0, :cond_0

    new-instance v1, Lco/mona/android/core/data/model/Amount;

    const-string v2, "USD"

    invoke-direct {v1, v0, v2}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    return-object v1

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getWaivedReason()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Fee;->waivedReason:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Fee;->type:Lco/mona/android/core/data/model/transaction/FeeType;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/core/data/model/transaction/Fee;->originalAmountDecimal:Ljava/math/BigDecimal;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/math/BigDecimal;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/core/data/model/transaction/Fee;->originalAmountNative:Ljava/math/BigDecimal;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/math/BigDecimal;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/core/data/model/transaction/Fee;->originalAmountUsd:Ljava/math/BigDecimal;

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/math/BigDecimal;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/core/data/model/transaction/Fee;->waivedAmountDecimal:Ljava/math/BigDecimal;

    if-nez v2, :cond_3

    move v2, v3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/math/BigDecimal;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/core/data/model/transaction/Fee;->waivedAmountNative:Ljava/math/BigDecimal;

    if-nez v2, :cond_4

    move v2, v3

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/math/BigDecimal;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/core/data/model/transaction/Fee;->waivedAmountUsd:Ljava/math/BigDecimal;

    if-nez v2, :cond_5

    move v2, v3

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/math/BigDecimal;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/core/data/model/transaction/Fee;->waivedReason:Ljava/lang/String;

    if-nez v2, :cond_6

    move v2, v3

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/core/data/model/transaction/Fee;->waived:Ljava/lang/Boolean;

    if-nez v2, :cond_7

    move v2, v3

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/core/data/model/transaction/Fee;->actualAmountDecimal:Ljava/math/BigDecimal;

    if-nez v2, :cond_8

    move v2, v3

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Ljava/math/BigDecimal;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/core/data/model/transaction/Fee;->actualAmountDecimalInUsd:Ljava/math/BigDecimal;

    if-nez v2, :cond_9

    move v2, v3

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Ljava/math/BigDecimal;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/core/data/model/transaction/Fee;->actualAmountDecimalInNative:Ljava/math/BigDecimal;

    if-nez v2, :cond_a

    move v2, v3

    goto :goto_a

    :cond_a
    invoke-virtual {v2}, Ljava/math/BigDecimal;->hashCode()I

    move-result v2

    :goto_a
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/core/data/model/transaction/Fee;->currency:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/core/data/model/transaction/Fee;->taxFeeIncluded:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/core/data/model/transaction/Fee;->percentage:Ljava/math/BigDecimal;

    if-nez v2, :cond_b

    move v2, v3

    goto :goto_b

    :cond_b
    invoke-virtual {v2}, Ljava/math/BigDecimal;->hashCode()I

    move-result v2

    :goto_b
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lco/mona/android/core/data/model/transaction/Fee;->breakdown:Ljava/util/List;

    if-nez v1, :cond_c

    goto :goto_c

    :cond_c
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_c
    add-int/2addr v0, v3

    return v0
.end method

.method public final isPartialWaived()Z
    .locals 2

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Fee;->waivedReason:Ljava/lang/String;

    const-string v1, "partial_subscription"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final isWaivedAmountOffered()Z
    .locals 3

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Fee;->waivedAmountDecimal:Ljava/math/BigDecimal;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v2, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v0, v2}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 18
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lco/mona/android/core/data/model/transaction/Fee;->type:Lco/mona/android/core/data/model/transaction/FeeType;

    iget-object v2, v0, Lco/mona/android/core/data/model/transaction/Fee;->originalAmountDecimal:Ljava/math/BigDecimal;

    iget-object v3, v0, Lco/mona/android/core/data/model/transaction/Fee;->originalAmountNative:Ljava/math/BigDecimal;

    iget-object v4, v0, Lco/mona/android/core/data/model/transaction/Fee;->originalAmountUsd:Ljava/math/BigDecimal;

    iget-object v5, v0, Lco/mona/android/core/data/model/transaction/Fee;->waivedAmountDecimal:Ljava/math/BigDecimal;

    iget-object v6, v0, Lco/mona/android/core/data/model/transaction/Fee;->waivedAmountNative:Ljava/math/BigDecimal;

    iget-object v7, v0, Lco/mona/android/core/data/model/transaction/Fee;->waivedAmountUsd:Ljava/math/BigDecimal;

    iget-object v8, v0, Lco/mona/android/core/data/model/transaction/Fee;->waivedReason:Ljava/lang/String;

    iget-object v9, v0, Lco/mona/android/core/data/model/transaction/Fee;->waived:Ljava/lang/Boolean;

    iget-object v10, v0, Lco/mona/android/core/data/model/transaction/Fee;->actualAmountDecimal:Ljava/math/BigDecimal;

    iget-object v11, v0, Lco/mona/android/core/data/model/transaction/Fee;->actualAmountDecimalInUsd:Ljava/math/BigDecimal;

    iget-object v12, v0, Lco/mona/android/core/data/model/transaction/Fee;->actualAmountDecimalInNative:Ljava/math/BigDecimal;

    iget-object v13, v0, Lco/mona/android/core/data/model/transaction/Fee;->currency:Ljava/lang/String;

    iget-boolean v14, v0, Lco/mona/android/core/data/model/transaction/Fee;->taxFeeIncluded:Z

    iget-object v15, v0, Lco/mona/android/core/data/model/transaction/Fee;->percentage:Ljava/math/BigDecimal;

    move-object/from16 v16, v15

    iget-object v15, v0, Lco/mona/android/core/data/model/transaction/Fee;->breakdown:Ljava/util/List;

    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v17, v15

    const-string v15, "Fee(type="

    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", originalAmountDecimal="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", originalAmountNative="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", originalAmountUsd="

    const-string v2, ", waivedAmountDecimal="

    invoke-static {v0, v3, v1, v4, v2}, Lcc/a;->B(Ljava/lang/StringBuilder;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;)V

    const-string v1, ", waivedAmountNative="

    const-string v2, ", waivedAmountUsd="

    invoke-static {v0, v5, v1, v6, v2}, Lcc/a;->B(Ljava/lang/StringBuilder;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;)V

    const-string v1, ", waivedReason="

    const-string v2, ", waived="

    invoke-static {v1, v8, v2, v0, v7}, Lcc/a;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/math/BigDecimal;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", actualAmountDecimal="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", actualAmountDecimalInUsd="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", actualAmountDecimalInNative="

    const-string v2, ", currency="

    invoke-static {v0, v11, v1, v12, v2}, Lcc/a;->B(Ljava/lang/StringBuilder;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;)V

    const-string v1, ", taxFeeIncluded="

    const-string v2, ", percentage="

    invoke-static {v13, v1, v2, v0, v14}, Lcc/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", breakdown="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
