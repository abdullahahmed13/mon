.class public final Lco/mona/android/core/data/model/db/Wallet;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/core/data/model/db/Wallet$$serializer;,
        Lco/mona/android/core/data/model/db/Wallet$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0006\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008?\n\u0002\u0018\u0002\n\u0002\u0008\u0016\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 \u008b\u00012\u00020\u0001:\u0004\u008a\u0001\u008b\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003B\u0095\u0002\u0008\u0010\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000b\u0012\u0006\u0010\u000f\u001a\u00020\u0010\u0012\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0014\u0012\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u000b\u0012\u0006\u0010\u0018\u001a\u00020\u0005\u0012\u0006\u0010\u0019\u001a\u00020\u001a\u0012\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u000b\u0012\u000e\u0010\u001d\u001a\n\u0012\u0004\u0012\u00020\u001f\u0018\u00010\u001e\u0012\u0008\u0010 \u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010!\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010\"\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010#\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010$\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010%\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010&\u001a\u0004\u0018\u00010\'\u00a2\u0006\u0004\u0008\u0002\u0010(J\u0010\u0010|\u001a\u00020\u001a2\u0008\u0010}\u001a\u0004\u0018\u00010~J\u0008\u0010\u007f\u001a\u00020\u0007H\u0016J-\u0010\u0082\u0001\u001a\u00030\u0083\u00012\u0007\u0010\u0084\u0001\u001a\u00020\u00002\u0008\u0010\u0085\u0001\u001a\u00030\u0086\u00012\u0008\u0010\u0087\u0001\u001a\u00030\u0088\u0001H\u0001\u00a2\u0006\u0003\u0008\u0089\u0001R$\u0010\u0006\u001a\u00020\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008)\u0010\u0003\u001a\u0004\u0008*\u0010+\"\u0004\u0008,\u0010-R\u001c\u0010\u0008\u001a\u00020\u00078FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008.\u0010+\"\u0004\u0008/\u0010-R\u001e\u0010\t\u001a\u00020\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00080\u0010+\"\u0004\u00081\u0010-R$\u0010\n\u001a\u00020\u000b8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u00082\u0010\u0003\u001a\u0004\u00083\u00104\"\u0004\u00085\u00106R$\u0010\u000c\u001a\u00020\u000b8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u00087\u0010\u0003\u001a\u0004\u00088\u00104\"\u0004\u00089\u00106R$\u0010\r\u001a\u00020\u000b8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008:\u0010\u0003\u001a\u0004\u0008;\u00104\"\u0004\u0008<\u00106R$\u0010\u000e\u001a\u00020\u000b8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008=\u0010\u0003\u001a\u0004\u0008>\u00104\"\u0004\u0008?\u00106R$\u0010\u000f\u001a\u00020\u00108\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008@\u0010\u0003\u001a\u0004\u0008A\u0010B\"\u0004\u0008C\u0010DR$\u0010\u0011\u001a\u00020\u000b8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008E\u0010\u0003\u001a\u0004\u0008F\u00104\"\u0004\u0008G\u00106R$\u0010\u0012\u001a\u00020\u000b8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008H\u0010\u0003\u001a\u0004\u0008I\u00104\"\u0004\u0008J\u00106R&\u0010\u0013\u001a\u0004\u0018\u00010\u00148\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008K\u0010\u0003\u001a\u0004\u0008L\u0010M\"\u0004\u0008N\u0010OR$\u0010\u0015\u001a\u00020\u000b8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008P\u0010\u0003\u001a\u0004\u0008Q\u00104\"\u0004\u0008R\u00106R$\u0010\u0016\u001a\u00020\u000b8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008S\u0010\u0003\u001a\u0004\u0008T\u00104\"\u0004\u0008U\u00106R$\u0010\u0017\u001a\u00020\u000b8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008V\u0010\u0003\u001a\u0004\u0008W\u00104\"\u0004\u0008X\u00106R\u001a\u0010\u0018\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008Y\u0010Z\"\u0004\u0008[\u0010\\R$\u0010\u0019\u001a\u00020\u001a8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008]\u0010\u0003\u001a\u0004\u0008\u0019\u0010^\"\u0004\u0008_\u0010`R$\u0010\u001b\u001a\u00020\u000b8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008a\u0010\u0003\u001a\u0004\u0008b\u00104\"\u0004\u0008c\u00106R$\u0010\u001c\u001a\u00020\u000b8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008d\u0010\u0003\u001a\u0004\u0008e\u00104\"\u0004\u0008f\u00106R8\u0010\u001d\u001a\u0016\u0012\u0004\u0012\u00020\u001f\u0018\u00010\u001ej\n\u0012\u0004\u0012\u00020\u001f\u0018\u0001`g8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008h\u0010\u0003\u001a\u0004\u0008i\u0010j\"\u0004\u0008k\u0010lR$\u0010 \u001a\u00020\u000b8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008m\u0010\u0003\u001a\u0004\u0008n\u00104\"\u0004\u0008o\u00106R$\u0010!\u001a\u00020\u000b8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008p\u0010\u0003\u001a\u0004\u0008q\u00104\"\u0004\u0008r\u00106R&\u0010\"\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008s\u0010\u0003\u001a\u0004\u0008t\u0010+\"\u0004\u0008u\u0010-R&\u0010#\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008v\u0010\u0003\u001a\u0004\u0008w\u0010+\"\u0004\u0008x\u0010-R&\u0010$\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008y\u0010\u0003\u001a\u0004\u0008z\u0010+\"\u0004\u0008{\u0010-R\"\u0010%\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u0080\u0001\u0010+\"\u0005\u0008\u0081\u0001\u0010-\u00a8\u0006\u008c\u0001"
    }
    d2 = {
        "Lco/mona/android/core/data/model/db/Wallet;",
        "Ljava/io/Serializable;",
        "<init>",
        "()V",
        "seen0",
        "",
        "accountId",
        "",
        "address",
        "currency",
        "balance",
        "Lco/mona/android/core/data/model/Amount;",
        "nativeBalance",
        "available",
        "nativeAvailable",
        "percentageChange",
        "",
        "locked",
        "nativeLocked",
        "lockUntil",
        "Ljava/util/Date;",
        "displayBalance",
        "displayLocked",
        "displayAvailable",
        "serverIndex",
        "isMajorWallet",
        "",
        "staked",
        "nativeStaked",
        "networks",
        "Ljava/util/ArrayList;",
        "Lco/mona/android/core/data/model/db/Network;",
        "travelRuleUnrealized",
        "nativeTravelRuleUnrealized",
        "name",
        "colorfulImageUrl",
        "grayImageUrl",
        "noPercentageChangePlaceholder",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;DLco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/util/Date;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;IZLco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/util/ArrayList;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "getAccountId$annotations",
        "getAccountId",
        "()Ljava/lang/String;",
        "setAccountId",
        "(Ljava/lang/String;)V",
        "getAddress",
        "setAddress",
        "getCurrency",
        "setCurrency",
        "getBalance$annotations",
        "getBalance",
        "()Lco/mona/android/core/data/model/Amount;",
        "setBalance",
        "(Lco/mona/android/core/data/model/Amount;)V",
        "getNativeBalance$annotations",
        "getNativeBalance",
        "setNativeBalance",
        "getAvailable$annotations",
        "getAvailable",
        "setAvailable",
        "getNativeAvailable$annotations",
        "getNativeAvailable",
        "setNativeAvailable",
        "getPercentageChange$annotations",
        "getPercentageChange",
        "()D",
        "setPercentageChange",
        "(D)V",
        "getLocked$annotations",
        "getLocked",
        "setLocked",
        "getNativeLocked$annotations",
        "getNativeLocked",
        "setNativeLocked",
        "getLockUntil$annotations",
        "getLockUntil",
        "()Ljava/util/Date;",
        "setLockUntil",
        "(Ljava/util/Date;)V",
        "getDisplayBalance$annotations",
        "getDisplayBalance",
        "setDisplayBalance",
        "getDisplayLocked$annotations",
        "getDisplayLocked",
        "setDisplayLocked",
        "getDisplayAvailable$annotations",
        "getDisplayAvailable",
        "setDisplayAvailable",
        "getServerIndex",
        "()I",
        "setServerIndex",
        "(I)V",
        "isMajorWallet$annotations",
        "()Z",
        "setMajorWallet",
        "(Z)V",
        "getStaked$annotations",
        "getStaked",
        "setStaked",
        "getNativeStaked$annotations",
        "getNativeStaked",
        "setNativeStaked",
        "Lkotlin/collections/ArrayList;",
        "getNetworks$annotations",
        "getNetworks",
        "()Ljava/util/ArrayList;",
        "setNetworks",
        "(Ljava/util/ArrayList;)V",
        "getTravelRuleUnrealized$annotations",
        "getTravelRuleUnrealized",
        "setTravelRuleUnrealized",
        "getNativeTravelRuleUnrealized$annotations",
        "getNativeTravelRuleUnrealized",
        "setNativeTravelRuleUnrealized",
        "getName$annotations",
        "getName",
        "setName",
        "getColorfulImageUrl$annotations",
        "getColorfulImageUrl",
        "setColorfulImageUrl",
        "getGrayImageUrl$annotations",
        "getGrayImageUrl",
        "setGrayImageUrl",
        "isAddressCompleted",
        "currencyInfo",
        "Lco/mona/android/core/data/model/db/CurrencyInfo;",
        "toString",
        "getNoPercentageChangePlaceholder",
        "setNoPercentageChangePlaceholder",
        "write$Self",
        "",
        "self",
        "output",
        "Lkotlinx/serialization/encoding/CompositeEncoder;",
        "serialDesc",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "write$Self$core_data_prodRelease",
        "$serializer",
        "Companion",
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

.field public static final Companion:Lco/mona/android/core/data/model/db/Wallet$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private accountId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "account_id"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private address:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private available:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "available"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private balance:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "balance"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private colorfulImageUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "colorful_image_url"
    .end annotation
.end field

.field private currency:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private displayAvailable:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "display_available"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private displayBalance:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "display_balance"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private displayLocked:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "display_locked"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private grayImageUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "gray_image_url"
    .end annotation
.end field

.field private isMajorWallet:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "major_wallet"
    .end annotation
.end field

.field private lockUntil:Ljava/util/Date;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "locked_until"
    .end annotation
.end field

.field private locked:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "locked"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private name:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "name"
    .end annotation
.end field

.field private nativeAvailable:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "native_available"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private nativeBalance:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "native_balance"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private nativeLocked:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "native_locked"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private nativeStaked:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "native_staked"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private nativeTravelRuleUnrealized:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "native_travel_rule_unrealized"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private networks:Ljava/util/ArrayList;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "networks"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lco/mona/android/core/data/model/db/Network;",
            ">;"
        }
    .end annotation
.end field

.field private noPercentageChangePlaceholder:Ljava/lang/String;

.field private percentageChange:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "percentage_change"
    .end annotation
.end field

.field private serverIndex:I

.field private staked:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "staked"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private travelRuleUnrealized:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "travel_rule_unrealized"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lco/mona/android/core/data/model/db/Wallet$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/core/data/model/db/Wallet$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/core/data/model/db/Wallet;->Companion:Lco/mona/android/core/data/model/db/Wallet$Companion;

    new-instance v0, Lkotlinx/serialization/internal/d;

    sget-object v2, Lco/mona/android/core/data/model/db/Network$$serializer;->INSTANCE:Lco/mona/android/core/data/model/db/Network$$serializer;

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3}, Lkotlinx/serialization/internal/d;-><init>(Lkotlinx/serialization/KSerializer;I)V

    const/16 v2, 0x19

    new-array v2, v2, [Lkotlinx/serialization/KSerializer;

    aput-object v1, v2, v3

    const/4 v3, 0x1

    aput-object v1, v2, v3

    const/4 v3, 0x2

    aput-object v1, v2, v3

    const/4 v3, 0x3

    aput-object v1, v2, v3

    const/4 v3, 0x4

    aput-object v1, v2, v3

    const/4 v3, 0x5

    aput-object v1, v2, v3

    const/4 v3, 0x6

    aput-object v1, v2, v3

    const/4 v3, 0x7

    aput-object v1, v2, v3

    const/16 v3, 0x8

    aput-object v1, v2, v3

    const/16 v3, 0x9

    aput-object v1, v2, v3

    const/16 v3, 0xa

    aput-object v1, v2, v3

    const/16 v3, 0xb

    aput-object v1, v2, v3

    const/16 v3, 0xc

    aput-object v1, v2, v3

    const/16 v3, 0xd

    aput-object v1, v2, v3

    const/16 v3, 0xe

    aput-object v1, v2, v3

    const/16 v3, 0xf

    aput-object v1, v2, v3

    const/16 v3, 0x10

    aput-object v1, v2, v3

    const/16 v3, 0x11

    aput-object v1, v2, v3

    const/16 v3, 0x12

    aput-object v0, v2, v3

    const/16 v0, 0x13

    aput-object v1, v2, v0

    const/16 v0, 0x14

    aput-object v1, v2, v0

    const/16 v0, 0x15

    aput-object v1, v2, v0

    const/16 v0, 0x16

    aput-object v1, v2, v0

    const/16 v0, 0x17

    aput-object v1, v2, v0

    const/16 v0, 0x18

    aput-object v1, v2, v0

    sput-object v2, Lco/mona/android/core/data/model/db/Wallet;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    const-string v0, ""

    iput-object v0, p0, Lco/mona/android/core/data/model/db/Wallet;->accountId:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lco/mona/android/core/data/model/db/Wallet;->address:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lco/mona/android/core/data/model/db/Wallet;->currency:Ljava/lang/String;

    .line 5
    new-instance v0, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v0}, Lco/mona/android/core/data/model/Amount;-><init>()V

    iput-object v0, p0, Lco/mona/android/core/data/model/db/Wallet;->balance:Lco/mona/android/core/data/model/Amount;

    .line 6
    new-instance v0, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v0}, Lco/mona/android/core/data/model/Amount;-><init>()V

    iput-object v0, p0, Lco/mona/android/core/data/model/db/Wallet;->nativeBalance:Lco/mona/android/core/data/model/Amount;

    .line 7
    new-instance v0, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v0}, Lco/mona/android/core/data/model/Amount;-><init>()V

    iput-object v0, p0, Lco/mona/android/core/data/model/db/Wallet;->available:Lco/mona/android/core/data/model/Amount;

    .line 8
    new-instance v0, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v0}, Lco/mona/android/core/data/model/Amount;-><init>()V

    iput-object v0, p0, Lco/mona/android/core/data/model/db/Wallet;->nativeAvailable:Lco/mona/android/core/data/model/Amount;

    .line 9
    new-instance v0, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v0}, Lco/mona/android/core/data/model/Amount;-><init>()V

    iput-object v0, p0, Lco/mona/android/core/data/model/db/Wallet;->locked:Lco/mona/android/core/data/model/Amount;

    .line 10
    new-instance v0, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v0}, Lco/mona/android/core/data/model/Amount;-><init>()V

    iput-object v0, p0, Lco/mona/android/core/data/model/db/Wallet;->nativeLocked:Lco/mona/android/core/data/model/Amount;

    .line 11
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    iput-object v0, p0, Lco/mona/android/core/data/model/db/Wallet;->lockUntil:Ljava/util/Date;

    .line 12
    new-instance v0, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v0}, Lco/mona/android/core/data/model/Amount;-><init>()V

    iput-object v0, p0, Lco/mona/android/core/data/model/db/Wallet;->displayBalance:Lco/mona/android/core/data/model/Amount;

    .line 13
    new-instance v0, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v0}, Lco/mona/android/core/data/model/Amount;-><init>()V

    iput-object v0, p0, Lco/mona/android/core/data/model/db/Wallet;->displayLocked:Lco/mona/android/core/data/model/Amount;

    .line 14
    new-instance v0, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v0}, Lco/mona/android/core/data/model/Amount;-><init>()V

    iput-object v0, p0, Lco/mona/android/core/data/model/db/Wallet;->displayAvailable:Lco/mona/android/core/data/model/Amount;

    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lco/mona/android/core/data/model/db/Wallet;->isMajorWallet:Z

    .line 16
    new-instance v0, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v0}, Lco/mona/android/core/data/model/Amount;-><init>()V

    iput-object v0, p0, Lco/mona/android/core/data/model/db/Wallet;->staked:Lco/mona/android/core/data/model/Amount;

    .line 17
    new-instance v0, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v0}, Lco/mona/android/core/data/model/Amount;-><init>()V

    iput-object v0, p0, Lco/mona/android/core/data/model/db/Wallet;->nativeStaked:Lco/mona/android/core/data/model/Amount;

    .line 18
    new-instance v0, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v0}, Lco/mona/android/core/data/model/Amount;-><init>()V

    iput-object v0, p0, Lco/mona/android/core/data/model/db/Wallet;->travelRuleUnrealized:Lco/mona/android/core/data/model/Amount;

    .line 19
    new-instance v0, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v0}, Lco/mona/android/core/data/model/Amount;-><init>()V

    iput-object v0, p0, Lco/mona/android/core/data/model/db/Wallet;->nativeTravelRuleUnrealized:Lco/mona/android/core/data/model/Amount;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;DLco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/util/Date;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;IZLco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/util/ArrayList;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const-string v1, ""

    if-nez v0, :cond_0

    iput-object v1, p0, Lco/mona/android/core/data/model/db/Wallet;->accountId:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lco/mona/android/core/data/model/db/Wallet;->accountId:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-object v1, p0, Lco/mona/android/core/data/model/db/Wallet;->address:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lco/mona/android/core/data/model/db/Wallet;->address:Ljava/lang/String;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-object v1, p0, Lco/mona/android/core/data/model/db/Wallet;->currency:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iput-object p4, p0, Lco/mona/android/core/data/model/db/Wallet;->currency:Ljava/lang/String;

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    .line 21
    new-instance p2, Lco/mona/android/core/data/model/Amount;

    invoke-direct {p2}, Lco/mona/android/core/data/model/Amount;-><init>()V

    .line 22
    iput-object p2, p0, Lco/mona/android/core/data/model/db/Wallet;->balance:Lco/mona/android/core/data/model/Amount;

    goto :goto_3

    :cond_3
    iput-object p5, p0, Lco/mona/android/core/data/model/db/Wallet;->balance:Lco/mona/android/core/data/model/Amount;

    :goto_3
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_4

    .line 23
    new-instance p2, Lco/mona/android/core/data/model/Amount;

    invoke-direct {p2}, Lco/mona/android/core/data/model/Amount;-><init>()V

    .line 24
    iput-object p2, p0, Lco/mona/android/core/data/model/db/Wallet;->nativeBalance:Lco/mona/android/core/data/model/Amount;

    goto :goto_4

    :cond_4
    iput-object p6, p0, Lco/mona/android/core/data/model/db/Wallet;->nativeBalance:Lco/mona/android/core/data/model/Amount;

    :goto_4
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_5

    .line 25
    new-instance p2, Lco/mona/android/core/data/model/Amount;

    invoke-direct {p2}, Lco/mona/android/core/data/model/Amount;-><init>()V

    .line 26
    iput-object p2, p0, Lco/mona/android/core/data/model/db/Wallet;->available:Lco/mona/android/core/data/model/Amount;

    goto :goto_5

    :cond_5
    iput-object p7, p0, Lco/mona/android/core/data/model/db/Wallet;->available:Lco/mona/android/core/data/model/Amount;

    :goto_5
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_6

    .line 27
    new-instance p2, Lco/mona/android/core/data/model/Amount;

    invoke-direct {p2}, Lco/mona/android/core/data/model/Amount;-><init>()V

    .line 28
    iput-object p2, p0, Lco/mona/android/core/data/model/db/Wallet;->nativeAvailable:Lco/mona/android/core/data/model/Amount;

    goto :goto_6

    :cond_6
    iput-object p8, p0, Lco/mona/android/core/data/model/db/Wallet;->nativeAvailable:Lco/mona/android/core/data/model/Amount;

    :goto_6
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_7

    const-wide/16 p2, 0x0

    iput-wide p2, p0, Lco/mona/android/core/data/model/db/Wallet;->percentageChange:D

    goto :goto_7

    :cond_7
    iput-wide p9, p0, Lco/mona/android/core/data/model/db/Wallet;->percentageChange:D

    :goto_7
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_8

    .line 29
    new-instance p2, Lco/mona/android/core/data/model/Amount;

    invoke-direct {p2}, Lco/mona/android/core/data/model/Amount;-><init>()V

    .line 30
    iput-object p2, p0, Lco/mona/android/core/data/model/db/Wallet;->locked:Lco/mona/android/core/data/model/Amount;

    goto :goto_8

    :cond_8
    iput-object p11, p0, Lco/mona/android/core/data/model/db/Wallet;->locked:Lco/mona/android/core/data/model/Amount;

    :goto_8
    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_9

    .line 31
    new-instance p2, Lco/mona/android/core/data/model/Amount;

    invoke-direct {p2}, Lco/mona/android/core/data/model/Amount;-><init>()V

    .line 32
    iput-object p2, p0, Lco/mona/android/core/data/model/db/Wallet;->nativeLocked:Lco/mona/android/core/data/model/Amount;

    goto :goto_9

    :cond_9
    iput-object p12, p0, Lco/mona/android/core/data/model/db/Wallet;->nativeLocked:Lco/mona/android/core/data/model/Amount;

    :goto_9
    and-int/lit16 p2, p1, 0x400

    if-nez p2, :cond_a

    .line 33
    new-instance p2, Ljava/util/Date;

    invoke-direct {p2}, Ljava/util/Date;-><init>()V

    .line 34
    iput-object p2, p0, Lco/mona/android/core/data/model/db/Wallet;->lockUntil:Ljava/util/Date;

    goto :goto_a

    :cond_a
    iput-object p13, p0, Lco/mona/android/core/data/model/db/Wallet;->lockUntil:Ljava/util/Date;

    :goto_a
    and-int/lit16 p2, p1, 0x800

    if-nez p2, :cond_b

    .line 35
    new-instance p2, Lco/mona/android/core/data/model/Amount;

    invoke-direct {p2}, Lco/mona/android/core/data/model/Amount;-><init>()V

    .line 36
    :goto_b
    iput-object p2, p0, Lco/mona/android/core/data/model/db/Wallet;->displayBalance:Lco/mona/android/core/data/model/Amount;

    goto :goto_c

    :cond_b
    move-object/from16 p2, p14

    goto :goto_b

    :goto_c
    and-int/lit16 p2, p1, 0x1000

    if-nez p2, :cond_c

    .line 37
    new-instance p2, Lco/mona/android/core/data/model/Amount;

    invoke-direct {p2}, Lco/mona/android/core/data/model/Amount;-><init>()V

    .line 38
    :goto_d
    iput-object p2, p0, Lco/mona/android/core/data/model/db/Wallet;->displayLocked:Lco/mona/android/core/data/model/Amount;

    goto :goto_e

    :cond_c
    move-object/from16 p2, p15

    goto :goto_d

    :goto_e
    and-int/lit16 p2, p1, 0x2000

    if-nez p2, :cond_d

    .line 39
    new-instance p2, Lco/mona/android/core/data/model/Amount;

    invoke-direct {p2}, Lco/mona/android/core/data/model/Amount;-><init>()V

    .line 40
    :goto_f
    iput-object p2, p0, Lco/mona/android/core/data/model/db/Wallet;->displayAvailable:Lco/mona/android/core/data/model/Amount;

    goto :goto_10

    :cond_d
    move-object/from16 p2, p16

    goto :goto_f

    :goto_10
    and-int/lit16 p2, p1, 0x4000

    if-nez p2, :cond_e

    const/4 p2, 0x0

    :goto_11
    iput p2, p0, Lco/mona/android/core/data/model/db/Wallet;->serverIndex:I

    goto :goto_12

    :cond_e
    move/from16 p2, p17

    goto :goto_11

    :goto_12
    const p2, 0x8000

    and-int/2addr p2, p1

    if-nez p2, :cond_f

    const/4 p2, 0x1

    :goto_13
    iput-boolean p2, p0, Lco/mona/android/core/data/model/db/Wallet;->isMajorWallet:Z

    goto :goto_14

    :cond_f
    move/from16 p2, p18

    goto :goto_13

    :goto_14
    const/high16 p2, 0x10000

    and-int/2addr p2, p1

    if-nez p2, :cond_10

    .line 41
    new-instance p2, Lco/mona/android/core/data/model/Amount;

    invoke-direct {p2}, Lco/mona/android/core/data/model/Amount;-><init>()V

    .line 42
    :goto_15
    iput-object p2, p0, Lco/mona/android/core/data/model/db/Wallet;->staked:Lco/mona/android/core/data/model/Amount;

    goto :goto_16

    :cond_10
    move-object/from16 p2, p19

    goto :goto_15

    :goto_16
    const/high16 p2, 0x20000

    and-int/2addr p2, p1

    if-nez p2, :cond_11

    .line 43
    new-instance p2, Lco/mona/android/core/data/model/Amount;

    invoke-direct {p2}, Lco/mona/android/core/data/model/Amount;-><init>()V

    .line 44
    :goto_17
    iput-object p2, p0, Lco/mona/android/core/data/model/db/Wallet;->nativeStaked:Lco/mona/android/core/data/model/Amount;

    goto :goto_18

    :cond_11
    move-object/from16 p2, p20

    goto :goto_17

    :goto_18
    const/high16 p2, 0x40000

    and-int/2addr p2, p1

    const/4 p3, 0x0

    if-nez p2, :cond_12

    iput-object p3, p0, Lco/mona/android/core/data/model/db/Wallet;->networks:Ljava/util/ArrayList;

    goto :goto_19

    :cond_12
    move-object/from16 p2, p21

    iput-object p2, p0, Lco/mona/android/core/data/model/db/Wallet;->networks:Ljava/util/ArrayList;

    :goto_19
    const/high16 p2, 0x80000

    and-int/2addr p2, p1

    if-nez p2, :cond_13

    .line 45
    new-instance p2, Lco/mona/android/core/data/model/Amount;

    invoke-direct {p2}, Lco/mona/android/core/data/model/Amount;-><init>()V

    .line 46
    :goto_1a
    iput-object p2, p0, Lco/mona/android/core/data/model/db/Wallet;->travelRuleUnrealized:Lco/mona/android/core/data/model/Amount;

    goto :goto_1b

    :cond_13
    move-object/from16 p2, p22

    goto :goto_1a

    :goto_1b
    const/high16 p2, 0x100000

    and-int/2addr p2, p1

    if-nez p2, :cond_14

    .line 47
    new-instance p2, Lco/mona/android/core/data/model/Amount;

    invoke-direct {p2}, Lco/mona/android/core/data/model/Amount;-><init>()V

    .line 48
    :goto_1c
    iput-object p2, p0, Lco/mona/android/core/data/model/db/Wallet;->nativeTravelRuleUnrealized:Lco/mona/android/core/data/model/Amount;

    goto :goto_1d

    :cond_14
    move-object/from16 p2, p23

    goto :goto_1c

    :goto_1d
    const/high16 p2, 0x200000

    and-int/2addr p2, p1

    if-nez p2, :cond_15

    iput-object p3, p0, Lco/mona/android/core/data/model/db/Wallet;->name:Ljava/lang/String;

    goto :goto_1e

    :cond_15
    move-object/from16 p2, p24

    iput-object p2, p0, Lco/mona/android/core/data/model/db/Wallet;->name:Ljava/lang/String;

    :goto_1e
    const/high16 p2, 0x400000

    and-int/2addr p2, p1

    if-nez p2, :cond_16

    iput-object p3, p0, Lco/mona/android/core/data/model/db/Wallet;->colorfulImageUrl:Ljava/lang/String;

    goto :goto_1f

    :cond_16
    move-object/from16 p2, p25

    iput-object p2, p0, Lco/mona/android/core/data/model/db/Wallet;->colorfulImageUrl:Ljava/lang/String;

    :goto_1f
    const/high16 p2, 0x800000

    and-int/2addr p2, p1

    if-nez p2, :cond_17

    iput-object p3, p0, Lco/mona/android/core/data/model/db/Wallet;->grayImageUrl:Ljava/lang/String;

    goto :goto_20

    :cond_17
    move-object/from16 p2, p26

    iput-object p2, p0, Lco/mona/android/core/data/model/db/Wallet;->grayImageUrl:Ljava/lang/String;

    :goto_20
    const/high16 p2, 0x1000000

    and-int/2addr p1, p2

    if-nez p1, :cond_18

    iput-object p3, p0, Lco/mona/android/core/data/model/db/Wallet;->noPercentageChangePlaceholder:Ljava/lang/String;

    return-void

    :cond_18
    move-object/from16 p1, p27

    iput-object p1, p0, Lco/mona/android/core/data/model/db/Wallet;->noPercentageChangePlaceholder:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lco/mona/android/core/data/model/db/Wallet;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic getAccountId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getAvailable$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getBalance$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getColorfulImageUrl$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getDisplayAvailable$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getDisplayBalance$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getDisplayLocked$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getGrayImageUrl$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getLockUntil$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getLocked$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getName$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getNativeAvailable$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getNativeBalance$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getNativeLocked$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getNativeStaked$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getNativeTravelRuleUnrealized$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getNetworks$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getPercentageChange$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getStaked$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTravelRuleUnrealized$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isMajorWallet$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$core_data_prodRelease(Lco/mona/android/core/data/model/db/Wallet;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 7
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lco/mona/android/core/data/model/db/Wallet;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    const-string v3, ""

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lco/mona/android/core/data/model/db/Wallet;->accountId:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    :goto_0
    iget-object v2, p0, Lco/mona/android/core/data/model/db/Wallet;->accountId:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_1
    const/4 v1, 0x1

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lco/mona/android/core/data/model/db/Wallet;->getAddress()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    :goto_1
    invoke-virtual {p0}, Lco/mona/android/core/data/model/db/Wallet;->getAddress()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_3
    const/4 v2, 0x2

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_2

    :cond_4
    iget-object v4, p0, Lco/mona/android/core/data/model/db/Wallet;->currency:Ljava/lang/String;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    :goto_2
    iget-object v3, p0, Lco/mona/android/core/data/model/db/Wallet;->currency:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_5
    const/4 v2, 0x3

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_3

    :cond_6
    iget-object v3, p0, Lco/mona/android/core/data/model/db/Wallet;->balance:Lco/mona/android/core/data/model/Amount;

    invoke-static {v3}, Lcc/a;->D(Lco/mona/android/core/data/model/Amount;)Z

    move-result v3

    if-nez v3, :cond_7

    :goto_3
    sget-object v3, Lco/mona/android/core/data/model/Amount$$serializer;->INSTANCE:Lco/mona/android/core/data/model/Amount$$serializer;

    iget-object v4, p0, Lco/mona/android/core/data/model/db/Wallet;->balance:Lco/mona/android/core/data/model/Amount;

    invoke-interface {p1, p2, v2, v3, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_7
    const/4 v2, 0x4

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_8

    goto :goto_4

    :cond_8
    iget-object v3, p0, Lco/mona/android/core/data/model/db/Wallet;->nativeBalance:Lco/mona/android/core/data/model/Amount;

    invoke-static {v3}, Lcc/a;->D(Lco/mona/android/core/data/model/Amount;)Z

    move-result v3

    if-nez v3, :cond_9

    :goto_4
    sget-object v3, Lco/mona/android/core/data/model/Amount$$serializer;->INSTANCE:Lco/mona/android/core/data/model/Amount$$serializer;

    iget-object v4, p0, Lco/mona/android/core/data/model/db/Wallet;->nativeBalance:Lco/mona/android/core/data/model/Amount;

    invoke-interface {p1, p2, v2, v3, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_9
    const/4 v2, 0x5

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_a

    goto :goto_5

    :cond_a
    iget-object v3, p0, Lco/mona/android/core/data/model/db/Wallet;->available:Lco/mona/android/core/data/model/Amount;

    invoke-static {v3}, Lcc/a;->D(Lco/mona/android/core/data/model/Amount;)Z

    move-result v3

    if-nez v3, :cond_b

    :goto_5
    sget-object v3, Lco/mona/android/core/data/model/Amount$$serializer;->INSTANCE:Lco/mona/android/core/data/model/Amount$$serializer;

    iget-object v4, p0, Lco/mona/android/core/data/model/db/Wallet;->available:Lco/mona/android/core/data/model/Amount;

    invoke-interface {p1, p2, v2, v3, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_b
    const/4 v2, 0x6

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_c

    goto :goto_6

    :cond_c
    iget-object v3, p0, Lco/mona/android/core/data/model/db/Wallet;->nativeAvailable:Lco/mona/android/core/data/model/Amount;

    invoke-static {v3}, Lcc/a;->D(Lco/mona/android/core/data/model/Amount;)Z

    move-result v3

    if-nez v3, :cond_d

    :goto_6
    sget-object v3, Lco/mona/android/core/data/model/Amount$$serializer;->INSTANCE:Lco/mona/android/core/data/model/Amount$$serializer;

    iget-object v4, p0, Lco/mona/android/core/data/model/db/Wallet;->nativeAvailable:Lco/mona/android/core/data/model/Amount;

    invoke-interface {p1, p2, v2, v3, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_d
    const/4 v2, 0x7

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_e

    goto :goto_7

    :cond_e
    iget-wide v3, p0, Lco/mona/android/core/data/model/db/Wallet;->percentageChange:D

    const-wide/16 v5, 0x0

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v3

    if-eqz v3, :cond_f

    :goto_7
    iget-wide v3, p0, Lco/mona/android/core/data/model/db/Wallet;->percentageChange:D

    invoke-interface {p1, p2, v2, v3, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    :cond_f
    const/16 v2, 0x8

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_10

    goto :goto_8

    :cond_10
    iget-object v3, p0, Lco/mona/android/core/data/model/db/Wallet;->locked:Lco/mona/android/core/data/model/Amount;

    invoke-static {v3}, Lcc/a;->D(Lco/mona/android/core/data/model/Amount;)Z

    move-result v3

    if-nez v3, :cond_11

    :goto_8
    sget-object v3, Lco/mona/android/core/data/model/Amount$$serializer;->INSTANCE:Lco/mona/android/core/data/model/Amount$$serializer;

    iget-object v4, p0, Lco/mona/android/core/data/model/db/Wallet;->locked:Lco/mona/android/core/data/model/Amount;

    invoke-interface {p1, p2, v2, v3, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_11
    const/16 v2, 0x9

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_12

    goto :goto_9

    :cond_12
    iget-object v3, p0, Lco/mona/android/core/data/model/db/Wallet;->nativeLocked:Lco/mona/android/core/data/model/Amount;

    invoke-static {v3}, Lcc/a;->D(Lco/mona/android/core/data/model/Amount;)Z

    move-result v3

    if-nez v3, :cond_13

    :goto_9
    sget-object v3, Lco/mona/android/core/data/model/Amount$$serializer;->INSTANCE:Lco/mona/android/core/data/model/Amount$$serializer;

    iget-object v4, p0, Lco/mona/android/core/data/model/db/Wallet;->nativeLocked:Lco/mona/android/core/data/model/Amount;

    invoke-interface {p1, p2, v2, v3, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_13
    const/16 v2, 0xa

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_14

    goto :goto_a

    :cond_14
    iget-object v3, p0, Lco/mona/android/core/data/model/db/Wallet;->lockUntil:Ljava/util/Date;

    new-instance v4, Ljava/util/Date;

    invoke-direct {v4}, Ljava/util/Date;-><init>()V

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_15

    :goto_a
    sget-object v3, Lco/mona/android/core/data/serialization/JavaDateSerializer;->INSTANCE:Lco/mona/android/core/data/serialization/JavaDateSerializer;

    iget-object v4, p0, Lco/mona/android/core/data/model/db/Wallet;->lockUntil:Ljava/util/Date;

    invoke-interface {p1, p2, v2, v3, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_15
    const/16 v2, 0xb

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_16

    goto :goto_b

    :cond_16
    iget-object v3, p0, Lco/mona/android/core/data/model/db/Wallet;->displayBalance:Lco/mona/android/core/data/model/Amount;

    invoke-static {v3}, Lcc/a;->D(Lco/mona/android/core/data/model/Amount;)Z

    move-result v3

    if-nez v3, :cond_17

    :goto_b
    sget-object v3, Lco/mona/android/core/data/model/Amount$$serializer;->INSTANCE:Lco/mona/android/core/data/model/Amount$$serializer;

    iget-object v4, p0, Lco/mona/android/core/data/model/db/Wallet;->displayBalance:Lco/mona/android/core/data/model/Amount;

    invoke-interface {p1, p2, v2, v3, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_17
    const/16 v2, 0xc

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_18

    goto :goto_c

    :cond_18
    iget-object v3, p0, Lco/mona/android/core/data/model/db/Wallet;->displayLocked:Lco/mona/android/core/data/model/Amount;

    invoke-static {v3}, Lcc/a;->D(Lco/mona/android/core/data/model/Amount;)Z

    move-result v3

    if-nez v3, :cond_19

    :goto_c
    sget-object v3, Lco/mona/android/core/data/model/Amount$$serializer;->INSTANCE:Lco/mona/android/core/data/model/Amount$$serializer;

    iget-object v4, p0, Lco/mona/android/core/data/model/db/Wallet;->displayLocked:Lco/mona/android/core/data/model/Amount;

    invoke-interface {p1, p2, v2, v3, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_19
    const/16 v2, 0xd

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_1a

    goto :goto_d

    :cond_1a
    iget-object v3, p0, Lco/mona/android/core/data/model/db/Wallet;->displayAvailable:Lco/mona/android/core/data/model/Amount;

    invoke-static {v3}, Lcc/a;->D(Lco/mona/android/core/data/model/Amount;)Z

    move-result v3

    if-nez v3, :cond_1b

    :goto_d
    sget-object v3, Lco/mona/android/core/data/model/Amount$$serializer;->INSTANCE:Lco/mona/android/core/data/model/Amount$$serializer;

    iget-object v4, p0, Lco/mona/android/core/data/model/db/Wallet;->displayAvailable:Lco/mona/android/core/data/model/Amount;

    invoke-interface {p1, p2, v2, v3, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_1b
    const/16 v2, 0xe

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_1c

    goto :goto_e

    :cond_1c
    iget v3, p0, Lco/mona/android/core/data/model/db/Wallet;->serverIndex:I

    if-eqz v3, :cond_1d

    :goto_e
    iget v3, p0, Lco/mona/android/core/data/model/db/Wallet;->serverIndex:I

    invoke-interface {p1, p2, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_1d
    const/16 v2, 0xf

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_1e

    goto :goto_f

    :cond_1e
    iget-boolean v3, p0, Lco/mona/android/core/data/model/db/Wallet;->isMajorWallet:Z

    if-eq v3, v1, :cond_1f

    :goto_f
    iget-boolean v1, p0, Lco/mona/android/core/data/model/db/Wallet;->isMajorWallet:Z

    invoke-interface {p1, p2, v2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_1f
    const/16 v1, 0x10

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_20

    goto :goto_10

    :cond_20
    iget-object v2, p0, Lco/mona/android/core/data/model/db/Wallet;->staked:Lco/mona/android/core/data/model/Amount;

    invoke-static {v2}, Lcc/a;->D(Lco/mona/android/core/data/model/Amount;)Z

    move-result v2

    if-nez v2, :cond_21

    :goto_10
    sget-object v2, Lco/mona/android/core/data/model/Amount$$serializer;->INSTANCE:Lco/mona/android/core/data/model/Amount$$serializer;

    iget-object v3, p0, Lco/mona/android/core/data/model/db/Wallet;->staked:Lco/mona/android/core/data/model/Amount;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_21
    const/16 v1, 0x11

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_22

    goto :goto_11

    :cond_22
    iget-object v2, p0, Lco/mona/android/core/data/model/db/Wallet;->nativeStaked:Lco/mona/android/core/data/model/Amount;

    invoke-static {v2}, Lcc/a;->D(Lco/mona/android/core/data/model/Amount;)Z

    move-result v2

    if-nez v2, :cond_23

    :goto_11
    sget-object v2, Lco/mona/android/core/data/model/Amount$$serializer;->INSTANCE:Lco/mona/android/core/data/model/Amount$$serializer;

    iget-object v3, p0, Lco/mona/android/core/data/model/db/Wallet;->nativeStaked:Lco/mona/android/core/data/model/Amount;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_23
    const/16 v1, 0x12

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_24

    goto :goto_12

    :cond_24
    iget-object v2, p0, Lco/mona/android/core/data/model/db/Wallet;->networks:Ljava/util/ArrayList;

    if-eqz v2, :cond_25

    :goto_12
    aget-object v0, v0, v1

    check-cast v0, Lwg3/k;

    iget-object v2, p0, Lco/mona/android/core/data/model/db/Wallet;->networks:Ljava/util/ArrayList;

    invoke-interface {p1, p2, v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_25
    const/16 v0, 0x13

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_26

    goto :goto_13

    :cond_26
    iget-object v1, p0, Lco/mona/android/core/data/model/db/Wallet;->travelRuleUnrealized:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1}, Lcc/a;->D(Lco/mona/android/core/data/model/Amount;)Z

    move-result v1

    if-nez v1, :cond_27

    :goto_13
    sget-object v1, Lco/mona/android/core/data/model/Amount$$serializer;->INSTANCE:Lco/mona/android/core/data/model/Amount$$serializer;

    iget-object v2, p0, Lco/mona/android/core/data/model/db/Wallet;->travelRuleUnrealized:Lco/mona/android/core/data/model/Amount;

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_27
    const/16 v0, 0x14

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_28

    goto :goto_14

    :cond_28
    iget-object v1, p0, Lco/mona/android/core/data/model/db/Wallet;->nativeTravelRuleUnrealized:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1}, Lcc/a;->D(Lco/mona/android/core/data/model/Amount;)Z

    move-result v1

    if-nez v1, :cond_29

    :goto_14
    sget-object v1, Lco/mona/android/core/data/model/Amount$$serializer;->INSTANCE:Lco/mona/android/core/data/model/Amount$$serializer;

    iget-object v2, p0, Lco/mona/android/core/data/model/db/Wallet;->nativeTravelRuleUnrealized:Lco/mona/android/core/data/model/Amount;

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_29
    const/16 v0, 0x15

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_2a

    goto :goto_15

    :cond_2a
    iget-object v1, p0, Lco/mona/android/core/data/model/db/Wallet;->name:Ljava/lang/String;

    if-eqz v1, :cond_2b

    :goto_15
    sget-object v1, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    iget-object v2, p0, Lco/mona/android/core/data/model/db/Wallet;->name:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_2b
    const/16 v0, 0x16

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_2c

    goto :goto_16

    :cond_2c
    iget-object v1, p0, Lco/mona/android/core/data/model/db/Wallet;->colorfulImageUrl:Ljava/lang/String;

    if-eqz v1, :cond_2d

    :goto_16
    sget-object v1, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    iget-object v2, p0, Lco/mona/android/core/data/model/db/Wallet;->colorfulImageUrl:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_2d
    const/16 v0, 0x17

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_2e

    goto :goto_17

    :cond_2e
    iget-object v1, p0, Lco/mona/android/core/data/model/db/Wallet;->grayImageUrl:Ljava/lang/String;

    if-eqz v1, :cond_2f

    :goto_17
    sget-object v1, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    iget-object v2, p0, Lco/mona/android/core/data/model/db/Wallet;->grayImageUrl:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_2f
    const/16 v0, 0x18

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_30

    goto :goto_18

    :cond_30
    iget-object v1, p0, Lco/mona/android/core/data/model/db/Wallet;->noPercentageChangePlaceholder:Ljava/lang/String;

    if-eqz v1, :cond_31

    :goto_18
    sget-object v1, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    iget-object p0, p0, Lco/mona/android/core/data/model/db/Wallet;->noPercentageChangePlaceholder:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_31
    return-void
.end method


# virtual methods
.method public final getAccountId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/db/Wallet;->accountId:Ljava/lang/String;

    return-object v0
.end method

.method public final getAddress()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/db/Wallet;->address:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    iput-object v0, p0, Lco/mona/android/core/data/model/db/Wallet;->address:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lco/mona/android/core/data/model/db/Wallet;->address:Ljava/lang/String;

    return-object v0
.end method

.method public final getAvailable()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/db/Wallet;->available:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getBalance()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/db/Wallet;->balance:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getColorfulImageUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/db/Wallet;->colorfulImageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getCurrency()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/db/Wallet;->currency:Ljava/lang/String;

    return-object v0
.end method

.method public final getDisplayAvailable()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/db/Wallet;->displayAvailable:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getDisplayBalance()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/db/Wallet;->displayBalance:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getDisplayLocked()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/db/Wallet;->displayLocked:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getGrayImageUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/db/Wallet;->grayImageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getLockUntil()Ljava/util/Date;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/db/Wallet;->lockUntil:Ljava/util/Date;

    return-object v0
.end method

.method public final getLocked()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/db/Wallet;->locked:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/db/Wallet;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getNativeAvailable()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/db/Wallet;->nativeAvailable:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getNativeBalance()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/db/Wallet;->nativeBalance:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getNativeLocked()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/db/Wallet;->nativeLocked:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getNativeStaked()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/db/Wallet;->nativeStaked:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getNativeTravelRuleUnrealized()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/db/Wallet;->nativeTravelRuleUnrealized:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getNetworks()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lco/mona/android/core/data/model/db/Network;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/db/Wallet;->networks:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final getNoPercentageChangePlaceholder()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/db/Wallet;->noPercentageChangePlaceholder:Ljava/lang/String;

    return-object v0
.end method

.method public final getPercentageChange()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/core/data/model/db/Wallet;->percentageChange:D

    return-wide v0
.end method

.method public final getServerIndex()I
    .locals 1

    iget v0, p0, Lco/mona/android/core/data/model/db/Wallet;->serverIndex:I

    return v0
.end method

.method public final getStaked()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/db/Wallet;->staked:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getTravelRuleUnrealized()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/db/Wallet;->travelRuleUnrealized:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final isAddressCompleted(Lco/mona/android/core/data/model/db/CurrencyInfo;)Z
    .locals 4

    iget-object v0, p0, Lco/mona/android/core/data/model/db/Wallet;->networks:Ljava/util/ArrayList;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/data/model/db/Network;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/db/Network;->getAddress()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_1

    :cond_2
    move v0, v1

    goto :goto_1

    :cond_3
    :goto_0
    move v0, v2

    :goto_1
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getNetworksSupportDeposit()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iget-object v3, p0, Lco/mona/android/core/data/model/db/Wallet;->networks:Ljava/util/ArrayList;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :goto_2
    if-nez v3, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne p1, v3, :cond_7

    :cond_6
    move p1, v1

    goto :goto_4

    :cond_7
    :goto_3
    move p1, v2

    :goto_4
    if-nez v0, :cond_8

    if-eqz p1, :cond_8

    return v1

    :cond_8
    return v2
.end method

.method public final isMajorWallet()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/core/data/model/db/Wallet;->isMajorWallet:Z

    return v0
.end method

.method public final setAccountId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/core/data/model/db/Wallet;->accountId:Ljava/lang/String;

    return-void
.end method

.method public final setAddress(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/core/data/model/db/Wallet;->address:Ljava/lang/String;

    return-void
.end method

.method public final setAvailable(Lco/mona/android/core/data/model/Amount;)V
    .locals 0
    .param p1    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/core/data/model/db/Wallet;->available:Lco/mona/android/core/data/model/Amount;

    return-void
.end method

.method public final setBalance(Lco/mona/android/core/data/model/Amount;)V
    .locals 0
    .param p1    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/core/data/model/db/Wallet;->balance:Lco/mona/android/core/data/model/Amount;

    return-void
.end method

.method public final setColorfulImageUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/data/model/db/Wallet;->colorfulImageUrl:Ljava/lang/String;

    return-void
.end method

.method public final setCurrency(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/core/data/model/db/Wallet;->currency:Ljava/lang/String;

    return-void
.end method

.method public final setDisplayAvailable(Lco/mona/android/core/data/model/Amount;)V
    .locals 0
    .param p1    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/core/data/model/db/Wallet;->displayAvailable:Lco/mona/android/core/data/model/Amount;

    return-void
.end method

.method public final setDisplayBalance(Lco/mona/android/core/data/model/Amount;)V
    .locals 0
    .param p1    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/core/data/model/db/Wallet;->displayBalance:Lco/mona/android/core/data/model/Amount;

    return-void
.end method

.method public final setDisplayLocked(Lco/mona/android/core/data/model/Amount;)V
    .locals 0
    .param p1    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/core/data/model/db/Wallet;->displayLocked:Lco/mona/android/core/data/model/Amount;

    return-void
.end method

.method public final setGrayImageUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/data/model/db/Wallet;->grayImageUrl:Ljava/lang/String;

    return-void
.end method

.method public final setLockUntil(Ljava/util/Date;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/data/model/db/Wallet;->lockUntil:Ljava/util/Date;

    return-void
.end method

.method public final setLocked(Lco/mona/android/core/data/model/Amount;)V
    .locals 0
    .param p1    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/core/data/model/db/Wallet;->locked:Lco/mona/android/core/data/model/Amount;

    return-void
.end method

.method public final setMajorWallet(Z)V
    .locals 0

    iput-boolean p1, p0, Lco/mona/android/core/data/model/db/Wallet;->isMajorWallet:Z

    return-void
.end method

.method public final setName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/data/model/db/Wallet;->name:Ljava/lang/String;

    return-void
.end method

.method public final setNativeAvailable(Lco/mona/android/core/data/model/Amount;)V
    .locals 0
    .param p1    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/core/data/model/db/Wallet;->nativeAvailable:Lco/mona/android/core/data/model/Amount;

    return-void
.end method

.method public final setNativeBalance(Lco/mona/android/core/data/model/Amount;)V
    .locals 0
    .param p1    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/core/data/model/db/Wallet;->nativeBalance:Lco/mona/android/core/data/model/Amount;

    return-void
.end method

.method public final setNativeLocked(Lco/mona/android/core/data/model/Amount;)V
    .locals 0
    .param p1    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/core/data/model/db/Wallet;->nativeLocked:Lco/mona/android/core/data/model/Amount;

    return-void
.end method

.method public final setNativeStaked(Lco/mona/android/core/data/model/Amount;)V
    .locals 0
    .param p1    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/core/data/model/db/Wallet;->nativeStaked:Lco/mona/android/core/data/model/Amount;

    return-void
.end method

.method public final setNativeTravelRuleUnrealized(Lco/mona/android/core/data/model/Amount;)V
    .locals 0
    .param p1    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/core/data/model/db/Wallet;->nativeTravelRuleUnrealized:Lco/mona/android/core/data/model/Amount;

    return-void
.end method

.method public final setNetworks(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lco/mona/android/core/data/model/db/Network;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/core/data/model/db/Wallet;->networks:Ljava/util/ArrayList;

    return-void
.end method

.method public final setNoPercentageChangePlaceholder(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/data/model/db/Wallet;->noPercentageChangePlaceholder:Ljava/lang/String;

    return-void
.end method

.method public final setPercentageChange(D)V
    .locals 0

    iput-wide p1, p0, Lco/mona/android/core/data/model/db/Wallet;->percentageChange:D

    return-void
.end method

.method public final setServerIndex(I)V
    .locals 0

    iput p1, p0, Lco/mona/android/core/data/model/db/Wallet;->serverIndex:I

    return-void
.end method

.method public final setStaked(Lco/mona/android/core/data/model/Amount;)V
    .locals 0
    .param p1    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/core/data/model/db/Wallet;->staked:Lco/mona/android/core/data/model/Amount;

    return-void
.end method

.method public final setTravelRuleUnrealized(Lco/mona/android/core/data/model/Amount;)V
    .locals 0
    .param p1    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/core/data/model/db/Wallet;->travelRuleUnrealized:Lco/mona/android/core/data/model/Amount;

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
