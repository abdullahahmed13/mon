.class public final Lco/mona/android/core/data/model/db/Network;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/core/data/model/db/Network$$serializer;,
        Lco/mona/android/core/data/model/db/Network$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008)\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u0000 L2\u00020\u0001:\u0002KLBy\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0008\u0012\u0010\u0008\u0002\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u000f\u00a2\u0006\u0004\u0008\u0011\u0010\u0012B{\u0008\u0010\u0012\u0006\u0010\u0013\u001a\u00020\u0014\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\n\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u0008\u0012\u000e\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u000f\u0012\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0017J\u000b\u00103\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u00104\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u00105\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u00106\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u00107\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J\u0010\u00108\u001a\u0004\u0018\u00010\nH\u00c6\u0003\u00a2\u0006\u0002\u0010\'J\u000b\u00109\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003J\u000b\u0010:\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J\u0011\u0010;\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u000fH\u00c6\u0003J\u0080\u0001\u0010<\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\n2\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u000c2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u00082\u0010\u0008\u0002\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u000fH\u00c6\u0001\u00a2\u0006\u0002\u0010=J\u0013\u0010>\u001a\u00020\n2\u0008\u0010?\u001a\u0004\u0018\u00010@H\u00d6\u0003J\t\u0010A\u001a\u00020\u0014H\u00d6\u0001J\t\u0010B\u001a\u00020\u0003H\u00d6\u0001J%\u0010C\u001a\u00020D2\u0006\u0010E\u001a\u00020\u00002\u0006\u0010F\u001a\u00020G2\u0006\u0010H\u001a\u00020IH\u0001\u00a2\u0006\u0002\u0008JR\u001e\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001bR\u001e\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u001c\u0010\u0019\u001a\u0004\u0008\u001d\u0010\u001bR\u001e\u0010\u0005\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u001e\u0010\u0019\u001a\u0004\u0008\u001f\u0010\u001bR\u001e\u0010\u0006\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008 \u0010\u0019\u001a\u0004\u0008!\u0010\u001bR\u001e\u0010\u0007\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\"\u0010\u0019\u001a\u0004\u0008#\u0010$R \u0010\t\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010(\u0012\u0004\u0008%\u0010\u0019\u001a\u0004\u0008&\u0010\'R\u001e\u0010\u000b\u001a\u0004\u0018\u00010\u000c8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008)\u0010\u0019\u001a\u0004\u0008*\u0010+R&\u0010\r\u001a\u0004\u0018\u00010\u00088\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008,\u0010\u0019\u001a\u0004\u0008-\u0010$\"\u0004\u0008.\u0010/R$\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u000f8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u00080\u0010\u0019\u001a\u0004\u00081\u00102\u00a8\u0006M"
    }
    d2 = {
        "Lco/mona/android/core/data/model/db/Network;",
        "Ljava/io/Serializable;",
        "name",
        "",
        "shortName",
        "networkId",
        "address",
        "features",
        "Lco/mona/android/core/data/model/StringArrayList;",
        "hasDepositAddressTag",
        "",
        "depositAddressTag",
        "Lco/mona/android/core/data/model/db/DepositAddressTag;",
        "availableWithdrawalAddressTagName",
        "warningMessages",
        "",
        "Lco/mona/android/core/data/model/db/CurrencyNetworkWarningMessages;",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/StringArrayList;Ljava/lang/Boolean;Lco/mona/android/core/data/model/db/DepositAddressTag;Lco/mona/android/core/data/model/StringArrayList;Ljava/util/List;)V",
        "seen0",
        "",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/StringArrayList;Ljava/lang/Boolean;Lco/mona/android/core/data/model/db/DepositAddressTag;Lco/mona/android/core/data/model/StringArrayList;Ljava/util/List;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "getName$annotations",
        "()V",
        "getName",
        "()Ljava/lang/String;",
        "getShortName$annotations",
        "getShortName",
        "getNetworkId$annotations",
        "getNetworkId",
        "getAddress$annotations",
        "getAddress",
        "getFeatures$annotations",
        "getFeatures",
        "()Lco/mona/android/core/data/model/StringArrayList;",
        "getHasDepositAddressTag$annotations",
        "getHasDepositAddressTag",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "getDepositAddressTag$annotations",
        "getDepositAddressTag",
        "()Lco/mona/android/core/data/model/db/DepositAddressTag;",
        "getAvailableWithdrawalAddressTagName$annotations",
        "getAvailableWithdrawalAddressTagName",
        "setAvailableWithdrawalAddressTagName",
        "(Lco/mona/android/core/data/model/StringArrayList;)V",
        "getWarningMessages$annotations",
        "getWarningMessages",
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
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/StringArrayList;Ljava/lang/Boolean;Lco/mona/android/core/data/model/db/DepositAddressTag;Lco/mona/android/core/data/model/StringArrayList;Ljava/util/List;)Lco/mona/android/core/data/model/db/Network;",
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

.field public static final Companion:Lco/mona/android/core/data/model/db/Network$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final address:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "address"
    .end annotation
.end field

.field private availableWithdrawalAddressTagName:Lco/mona/android/core/data/model/StringArrayList;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "available_withdrawal_address_tag_names"
    .end annotation
.end field

.field private final depositAddressTag:Lco/mona/android/core/data/model/db/DepositAddressTag;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "deposit_address_tag"
    .end annotation
.end field

.field private final features:Lco/mona/android/core/data/model/StringArrayList;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "features"
    .end annotation
.end field

.field private final hasDepositAddressTag:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "has_deposit_address_tag"
    .end annotation
.end field

.field private final name:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "name"
    .end annotation
.end field

.field private final networkId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "network_id"
    .end annotation
.end field

.field private final shortName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "short_name"
    .end annotation
.end field

.field private final warningMessages:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "warning_messages"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/core/data/model/db/CurrencyNetworkWarningMessages;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lco/mona/android/core/data/model/db/Network$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/core/data/model/db/Network$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/core/data/model/db/Network;->Companion:Lco/mona/android/core/data/model/db/Network$Companion;

    new-instance v0, Lkotlinx/serialization/internal/d;

    sget-object v2, Lco/mona/android/core/data/model/db/CurrencyNetworkWarningMessages$$serializer;->INSTANCE:Lco/mona/android/core/data/model/db/CurrencyNetworkWarningMessages$$serializer;

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3}, Lkotlinx/serialization/internal/d;-><init>(Lkotlinx/serialization/KSerializer;I)V

    const/16 v2, 0x9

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

    const/16 v1, 0x8

    aput-object v0, v2, v1

    sput-object v2, Lco/mona/android/core/data/model/db/Network;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public constructor <init>()V
    .locals 12

    .line 1
    const/16 v10, 0x1ff

    const/4 v11, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v11}, Lco/mona/android/core/data/model/db/Network;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/StringArrayList;Ljava/lang/Boolean;Lco/mona/android/core/data/model/db/DepositAddressTag;Lco/mona/android/core/data/model/StringArrayList;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/StringArrayList;Ljava/lang/Boolean;Lco/mona/android/core/data/model/db/DepositAddressTag;Lco/mona/android/core/data/model/StringArrayList;Ljava/util/List;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p11, p1, 0x1

    const-string v0, ""

    if-nez p11, :cond_0

    iput-object v0, p0, Lco/mona/android/core/data/model/db/Network;->name:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lco/mona/android/core/data/model/db/Network;->name:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-object v0, p0, Lco/mona/android/core/data/model/db/Network;->shortName:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lco/mona/android/core/data/model/db/Network;->shortName:Ljava/lang/String;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-object v0, p0, Lco/mona/android/core/data/model/db/Network;->networkId:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iput-object p4, p0, Lco/mona/android/core/data/model/db/Network;->networkId:Ljava/lang/String;

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    iput-object v0, p0, Lco/mona/android/core/data/model/db/Network;->address:Ljava/lang/String;

    goto :goto_3

    :cond_3
    iput-object p5, p0, Lco/mona/android/core/data/model/db/Network;->address:Ljava/lang/String;

    :goto_3
    and-int/lit8 p2, p1, 0x10

    const/4 p3, 0x0

    if-nez p2, :cond_4

    iput-object p3, p0, Lco/mona/android/core/data/model/db/Network;->features:Lco/mona/android/core/data/model/StringArrayList;

    goto :goto_4

    :cond_4
    iput-object p6, p0, Lco/mona/android/core/data/model/db/Network;->features:Lco/mona/android/core/data/model/StringArrayList;

    :goto_4
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_5

    .line 3
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 4
    iput-object p2, p0, Lco/mona/android/core/data/model/db/Network;->hasDepositAddressTag:Ljava/lang/Boolean;

    goto :goto_5

    :cond_5
    iput-object p7, p0, Lco/mona/android/core/data/model/db/Network;->hasDepositAddressTag:Ljava/lang/Boolean;

    :goto_5
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_6

    iput-object p3, p0, Lco/mona/android/core/data/model/db/Network;->depositAddressTag:Lco/mona/android/core/data/model/db/DepositAddressTag;

    goto :goto_6

    :cond_6
    iput-object p8, p0, Lco/mona/android/core/data/model/db/Network;->depositAddressTag:Lco/mona/android/core/data/model/db/DepositAddressTag;

    :goto_6
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_7

    iput-object p3, p0, Lco/mona/android/core/data/model/db/Network;->availableWithdrawalAddressTagName:Lco/mona/android/core/data/model/StringArrayList;

    goto :goto_7

    :cond_7
    iput-object p9, p0, Lco/mona/android/core/data/model/db/Network;->availableWithdrawalAddressTagName:Lco/mona/android/core/data/model/StringArrayList;

    :goto_7
    and-int/lit16 p1, p1, 0x100

    if-nez p1, :cond_8

    iput-object p3, p0, Lco/mona/android/core/data/model/db/Network;->warningMessages:Ljava/util/List;

    return-void

    :cond_8
    iput-object p10, p0, Lco/mona/android/core/data/model/db/Network;->warningMessages:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/StringArrayList;Ljava/lang/Boolean;Lco/mona/android/core/data/model/db/DepositAddressTag;Lco/mona/android/core/data/model/StringArrayList;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/mona/android/core/data/model/StringArrayList;",
            "Ljava/lang/Boolean;",
            "Lco/mona/android/core/data/model/db/DepositAddressTag;",
            "Lco/mona/android/core/data/model/StringArrayList;",
            "Ljava/util/List<",
            "Lco/mona/android/core/data/model/db/CurrencyNetworkWarningMessages;",
            ">;)V"
        }
    .end annotation

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lco/mona/android/core/data/model/db/Network;->name:Ljava/lang/String;

    .line 7
    iput-object p2, p0, Lco/mona/android/core/data/model/db/Network;->shortName:Ljava/lang/String;

    .line 8
    iput-object p3, p0, Lco/mona/android/core/data/model/db/Network;->networkId:Ljava/lang/String;

    .line 9
    iput-object p4, p0, Lco/mona/android/core/data/model/db/Network;->address:Ljava/lang/String;

    .line 10
    iput-object p5, p0, Lco/mona/android/core/data/model/db/Network;->features:Lco/mona/android/core/data/model/StringArrayList;

    .line 11
    iput-object p6, p0, Lco/mona/android/core/data/model/db/Network;->hasDepositAddressTag:Ljava/lang/Boolean;

    .line 12
    iput-object p7, p0, Lco/mona/android/core/data/model/db/Network;->depositAddressTag:Lco/mona/android/core/data/model/db/DepositAddressTag;

    .line 13
    iput-object p8, p0, Lco/mona/android/core/data/model/db/Network;->availableWithdrawalAddressTagName:Lco/mona/android/core/data/model/StringArrayList;

    .line 14
    iput-object p9, p0, Lco/mona/android/core/data/model/db/Network;->warningMessages:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/StringArrayList;Ljava/lang/Boolean;Lco/mona/android/core/data/model/db/DepositAddressTag;Lco/mona/android/core/data/model/StringArrayList;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p11, p10, 0x1

    .line 15
    const-string v0, ""

    if-eqz p11, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_3

    move-object p4, v0

    :cond_3
    and-int/lit8 p11, p10, 0x10

    const/4 v0, 0x0

    if-eqz p11, :cond_4

    move-object p5, v0

    :cond_4
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_5

    .line 16
    sget-object p6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_5
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_6

    move-object p7, v0

    :cond_6
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_7

    move-object p8, v0

    :cond_7
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_8

    move-object p10, v0

    :goto_0
    move-object p9, p8

    move-object p8, p7

    move-object p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_8
    move-object p10, p9

    goto :goto_0

    .line 17
    :goto_1
    invoke-direct/range {p1 .. p10}, Lco/mona/android/core/data/model/db/Network;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/StringArrayList;Ljava/lang/Boolean;Lco/mona/android/core/data/model/db/DepositAddressTag;Lco/mona/android/core/data/model/StringArrayList;Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lco/mona/android/core/data/model/db/Network;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic copy$default(Lco/mona/android/core/data/model/db/Network;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/StringArrayList;Ljava/lang/Boolean;Lco/mona/android/core/data/model/db/DepositAddressTag;Lco/mona/android/core/data/model/StringArrayList;Ljava/util/List;ILjava/lang/Object;)Lco/mona/android/core/data/model/db/Network;
    .locals 0

    and-int/lit8 p11, p10, 0x1

    if-eqz p11, :cond_0

    iget-object p1, p0, Lco/mona/android/core/data/model/db/Network;->name:Ljava/lang/String;

    :cond_0
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_1

    iget-object p2, p0, Lco/mona/android/core/data/model/db/Network;->shortName:Ljava/lang/String;

    :cond_1
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_2

    iget-object p3, p0, Lco/mona/android/core/data/model/db/Network;->networkId:Ljava/lang/String;

    :cond_2
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_3

    iget-object p4, p0, Lco/mona/android/core/data/model/db/Network;->address:Ljava/lang/String;

    :cond_3
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_4

    iget-object p5, p0, Lco/mona/android/core/data/model/db/Network;->features:Lco/mona/android/core/data/model/StringArrayList;

    :cond_4
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_5

    iget-object p6, p0, Lco/mona/android/core/data/model/db/Network;->hasDepositAddressTag:Ljava/lang/Boolean;

    :cond_5
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_6

    iget-object p7, p0, Lco/mona/android/core/data/model/db/Network;->depositAddressTag:Lco/mona/android/core/data/model/db/DepositAddressTag;

    :cond_6
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_7

    iget-object p8, p0, Lco/mona/android/core/data/model/db/Network;->availableWithdrawalAddressTagName:Lco/mona/android/core/data/model/StringArrayList;

    :cond_7
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_8

    iget-object p9, p0, Lco/mona/android/core/data/model/db/Network;->warningMessages:Ljava/util/List;

    :cond_8
    move-object p10, p8

    move-object p11, p9

    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p11}, Lco/mona/android/core/data/model/db/Network;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/StringArrayList;Ljava/lang/Boolean;Lco/mona/android/core/data/model/db/DepositAddressTag;Lco/mona/android/core/data/model/StringArrayList;Ljava/util/List;)Lco/mona/android/core/data/model/db/Network;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getAddress$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getAvailableWithdrawalAddressTagName$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getDepositAddressTag$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getFeatures$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getHasDepositAddressTag$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getName$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getNetworkId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getShortName$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getWarningMessages$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$core_data_prodRelease(Lco/mona/android/core/data/model/db/Network;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lco/mona/android/core/data/model/db/Network;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    const-string v3, ""

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lco/mona/android/core/data/model/db/Network;->name:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    :goto_0
    sget-object v2, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    iget-object v4, p0, Lco/mona/android/core/data/model/db/Network;->name:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_1
    const/4 v1, 0x1

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lco/mona/android/core/data/model/db/Network;->shortName:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    :goto_1
    sget-object v2, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    iget-object v4, p0, Lco/mona/android/core/data/model/db/Network;->shortName:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_3
    const/4 v1, 0x2

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    iget-object v2, p0, Lco/mona/android/core/data/model/db/Network;->networkId:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    :goto_2
    sget-object v2, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    iget-object v4, p0, Lco/mona/android/core/data/model/db/Network;->networkId:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_5
    const/4 v1, 0x3

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_3

    :cond_6
    iget-object v2, p0, Lco/mona/android/core/data/model/db/Network;->address:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    :goto_3
    sget-object v2, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    iget-object v3, p0, Lco/mona/android/core/data/model/db/Network;->address:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_7
    const/4 v1, 0x4

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_4

    :cond_8
    iget-object v2, p0, Lco/mona/android/core/data/model/db/Network;->features:Lco/mona/android/core/data/model/StringArrayList;

    if-eqz v2, :cond_9

    :goto_4
    sget-object v2, Lco/mona/android/core/data/model/StringArrayList$$serializer;->INSTANCE:Lco/mona/android/core/data/model/StringArrayList$$serializer;

    iget-object v3, p0, Lco/mona/android/core/data/model/db/Network;->features:Lco/mona/android/core/data/model/StringArrayList;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_9
    const/4 v1, 0x5

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_a

    goto :goto_5

    :cond_a
    iget-object v2, p0, Lco/mona/android/core/data/model/db/Network;->hasDepositAddressTag:Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    :goto_5
    sget-object v2, Lkotlinx/serialization/internal/g;->a:Lkotlinx/serialization/internal/g;

    iget-object v3, p0, Lco/mona/android/core/data/model/db/Network;->hasDepositAddressTag:Ljava/lang/Boolean;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_b
    const/4 v1, 0x6

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_c

    goto :goto_6

    :cond_c
    iget-object v2, p0, Lco/mona/android/core/data/model/db/Network;->depositAddressTag:Lco/mona/android/core/data/model/db/DepositAddressTag;

    if-eqz v2, :cond_d

    :goto_6
    sget-object v2, Lco/mona/android/core/data/model/db/DepositAddressTag$$serializer;->INSTANCE:Lco/mona/android/core/data/model/db/DepositAddressTag$$serializer;

    iget-object v3, p0, Lco/mona/android/core/data/model/db/Network;->depositAddressTag:Lco/mona/android/core/data/model/db/DepositAddressTag;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_d
    const/4 v1, 0x7

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_e

    goto :goto_7

    :cond_e
    iget-object v2, p0, Lco/mona/android/core/data/model/db/Network;->availableWithdrawalAddressTagName:Lco/mona/android/core/data/model/StringArrayList;

    if-eqz v2, :cond_f

    :goto_7
    sget-object v2, Lco/mona/android/core/data/model/StringArrayList$$serializer;->INSTANCE:Lco/mona/android/core/data/model/StringArrayList$$serializer;

    iget-object v3, p0, Lco/mona/android/core/data/model/db/Network;->availableWithdrawalAddressTagName:Lco/mona/android/core/data/model/StringArrayList;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_f
    const/16 v1, 0x8

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_10

    goto :goto_8

    :cond_10
    iget-object v2, p0, Lco/mona/android/core/data/model/db/Network;->warningMessages:Ljava/util/List;

    if-eqz v2, :cond_11

    :goto_8
    aget-object v0, v0, v1

    check-cast v0, Lwg3/k;

    iget-object p0, p0, Lco/mona/android/core/data/model/db/Network;->warningMessages:Ljava/util/List;

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_11
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/db/Network;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/db/Network;->shortName:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/db/Network;->networkId:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/db/Network;->address:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Lco/mona/android/core/data/model/StringArrayList;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/db/Network;->features:Lco/mona/android/core/data/model/StringArrayList;

    return-object v0
.end method

.method public final component6()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/db/Network;->hasDepositAddressTag:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component7()Lco/mona/android/core/data/model/db/DepositAddressTag;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/db/Network;->depositAddressTag:Lco/mona/android/core/data/model/db/DepositAddressTag;

    return-object v0
.end method

.method public final component8()Lco/mona/android/core/data/model/StringArrayList;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/db/Network;->availableWithdrawalAddressTagName:Lco/mona/android/core/data/model/StringArrayList;

    return-object v0
.end method

.method public final component9()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/core/data/model/db/CurrencyNetworkWarningMessages;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/db/Network;->warningMessages:Ljava/util/List;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/StringArrayList;Ljava/lang/Boolean;Lco/mona/android/core/data/model/db/DepositAddressTag;Lco/mona/android/core/data/model/StringArrayList;Ljava/util/List;)Lco/mona/android/core/data/model/db/Network;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/mona/android/core/data/model/StringArrayList;",
            "Ljava/lang/Boolean;",
            "Lco/mona/android/core/data/model/db/DepositAddressTag;",
            "Lco/mona/android/core/data/model/StringArrayList;",
            "Ljava/util/List<",
            "Lco/mona/android/core/data/model/db/CurrencyNetworkWarningMessages;",
            ">;)",
            "Lco/mona/android/core/data/model/db/Network;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/core/data/model/db/Network;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lco/mona/android/core/data/model/db/Network;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/StringArrayList;Ljava/lang/Boolean;Lco/mona/android/core/data/model/db/DepositAddressTag;Lco/mona/android/core/data/model/StringArrayList;Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/core/data/model/db/Network;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/core/data/model/db/Network;

    iget-object v1, p0, Lco/mona/android/core/data/model/db/Network;->name:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/core/data/model/db/Network;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/core/data/model/db/Network;->shortName:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/core/data/model/db/Network;->shortName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/core/data/model/db/Network;->networkId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/core/data/model/db/Network;->networkId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/core/data/model/db/Network;->address:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/core/data/model/db/Network;->address:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/core/data/model/db/Network;->features:Lco/mona/android/core/data/model/StringArrayList;

    iget-object v3, p1, Lco/mona/android/core/data/model/db/Network;->features:Lco/mona/android/core/data/model/StringArrayList;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/core/data/model/db/Network;->hasDepositAddressTag:Ljava/lang/Boolean;

    iget-object v3, p1, Lco/mona/android/core/data/model/db/Network;->hasDepositAddressTag:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/core/data/model/db/Network;->depositAddressTag:Lco/mona/android/core/data/model/db/DepositAddressTag;

    iget-object v3, p1, Lco/mona/android/core/data/model/db/Network;->depositAddressTag:Lco/mona/android/core/data/model/db/DepositAddressTag;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/core/data/model/db/Network;->availableWithdrawalAddressTagName:Lco/mona/android/core/data/model/StringArrayList;

    iget-object v3, p1, Lco/mona/android/core/data/model/db/Network;->availableWithdrawalAddressTagName:Lco/mona/android/core/data/model/StringArrayList;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/core/data/model/db/Network;->warningMessages:Ljava/util/List;

    iget-object p1, p1, Lco/mona/android/core/data/model/db/Network;->warningMessages:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getAddress()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/db/Network;->address:Ljava/lang/String;

    return-object v0
.end method

.method public final getAvailableWithdrawalAddressTagName()Lco/mona/android/core/data/model/StringArrayList;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/db/Network;->availableWithdrawalAddressTagName:Lco/mona/android/core/data/model/StringArrayList;

    return-object v0
.end method

.method public final getDepositAddressTag()Lco/mona/android/core/data/model/db/DepositAddressTag;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/db/Network;->depositAddressTag:Lco/mona/android/core/data/model/db/DepositAddressTag;

    return-object v0
.end method

.method public final getFeatures()Lco/mona/android/core/data/model/StringArrayList;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/db/Network;->features:Lco/mona/android/core/data/model/StringArrayList;

    return-object v0
.end method

.method public final getHasDepositAddressTag()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/db/Network;->hasDepositAddressTag:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/db/Network;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getNetworkId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/db/Network;->networkId:Ljava/lang/String;

    return-object v0
.end method

.method public final getShortName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/db/Network;->shortName:Ljava/lang/String;

    return-object v0
.end method

.method public final getWarningMessages()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/core/data/model/db/CurrencyNetworkWarningMessages;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/db/Network;->warningMessages:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/core/data/model/db/Network;->name:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/core/data/model/db/Network;->shortName:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/core/data/model/db/Network;->networkId:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/core/data/model/db/Network;->address:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/core/data/model/db/Network;->features:Lco/mona/android/core/data/model/StringArrayList;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/core/data/model/db/Network;->hasDepositAddressTag:Ljava/lang/Boolean;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/core/data/model/db/Network;->depositAddressTag:Lco/mona/android/core/data/model/db/DepositAddressTag;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/DepositAddressTag;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/core/data/model/db/Network;->availableWithdrawalAddressTagName:Lco/mona/android/core/data/model/StringArrayList;

    if-nez v2, :cond_7

    move v2, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/core/data/model/db/Network;->warningMessages:Ljava/util/List;

    if-nez v2, :cond_8

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_8
    add-int/2addr v0, v1

    return v0
.end method

.method public final setAvailableWithdrawalAddressTagName(Lco/mona/android/core/data/model/StringArrayList;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/data/model/db/Network;->availableWithdrawalAddressTagName:Lco/mona/android/core/data/model/StringArrayList;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/db/Network;->name:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/core/data/model/db/Network;->shortName:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/core/data/model/db/Network;->networkId:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/core/data/model/db/Network;->address:Ljava/lang/String;

    iget-object v4, p0, Lco/mona/android/core/data/model/db/Network;->features:Lco/mona/android/core/data/model/StringArrayList;

    iget-object v5, p0, Lco/mona/android/core/data/model/db/Network;->hasDepositAddressTag:Ljava/lang/Boolean;

    iget-object v6, p0, Lco/mona/android/core/data/model/db/Network;->depositAddressTag:Lco/mona/android/core/data/model/db/DepositAddressTag;

    iget-object v7, p0, Lco/mona/android/core/data/model/db/Network;->availableWithdrawalAddressTagName:Lco/mona/android/core/data/model/StringArrayList;

    iget-object v8, p0, Lco/mona/android/core/data/model/db/Network;->warningMessages:Ljava/util/List;

    const-string v9, "Network(name="

    const-string v10, ", shortName="

    const-string v11, ", networkId="

    invoke-static {v9, v0, v10, v1, v11}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", address="

    const-string v9, ", features="

    invoke-static {v0, v2, v1, v3, v9}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", hasDepositAddressTag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", depositAddressTag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", availableWithdrawalAddressTagName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", warningMessages="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-static {v0, v8, v1}, Ltx/r;->n(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
