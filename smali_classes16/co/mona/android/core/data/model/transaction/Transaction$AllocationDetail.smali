.class public final Lco/mona/android/core/data/model/transaction/Transaction$AllocationDetail;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/core/data/model/transaction/Transaction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AllocationDetail"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/core/data/model/transaction/Transaction$AllocationDetail$$serializer;,
        Lco/mona/android/core/data/model/transaction/Transaction$AllocationDetail$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u0000 32\u00020\u0001:\u000223B[\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u000b\u0010\u000cBa\u0008\u0010\u0012\u0006\u0010\r\u001a\u00020\u000e\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0004\u0008\u000b\u0010\u0011J\u000b\u0010\u001b\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u001c\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u001d\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\u000b\u0010\u001e\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u001f\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010 \u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010!\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J]\u0010\"\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001J\u0013\u0010#\u001a\u00020$2\u0008\u0010%\u001a\u0004\u0018\u00010&H\u00d6\u0003J\t\u0010\'\u001a\u00020\u000eH\u00d6\u0001J\t\u0010(\u001a\u00020)H\u00d6\u0001J%\u0010*\u001a\u00020+2\u0006\u0010,\u001a\u00020\u00002\u0006\u0010-\u001a\u00020.2\u0006\u0010/\u001a\u000200H\u0001\u00a2\u0006\u0002\u00081R\u0018\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0013R\u0018\u0010\u0005\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0018\u0010\u0007\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0013R\u0018\u0010\u0008\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0013R\u0018\u0010\t\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0013R\u0018\u0010\n\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0013\u00a8\u00064"
    }
    d2 = {
        "Lco/mona/android/core/data/model/transaction/Transaction$AllocationDetail;",
        "Ljava/io/Serializable;",
        "cryptoAmount",
        "Lco/mona/android/core/data/model/Amount;",
        "balance",
        "allocation",
        "Lco/mona/android/core/data/model/transaction/Transaction$Allocation;",
        "exchangeRate",
        "instantUnstakeFee",
        "instantUnstakeFeeInNativeCurrency",
        "instantUnstakeFeeInPayoutCurrency",
        "<init>",
        "(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/transaction/Transaction$Allocation;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;)V",
        "seen0",
        "",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(ILco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/transaction/Transaction$Allocation;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "getCryptoAmount",
        "()Lco/mona/android/core/data/model/Amount;",
        "getBalance",
        "getAllocation",
        "()Lco/mona/android/core/data/model/transaction/Transaction$Allocation;",
        "getExchangeRate",
        "getInstantUnstakeFee",
        "getInstantUnstakeFeeInNativeCurrency",
        "getInstantUnstakeFeeInPayoutCurrency",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "toString",
        "",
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
.field public static final Companion:Lco/mona/android/core/data/model/transaction/Transaction$AllocationDetail$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final allocation:Lco/mona/android/core/data/model/transaction/Transaction$Allocation;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "allocation"
    .end annotation
.end field

.field private final balance:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "balance"
    .end annotation
.end field

.field private final cryptoAmount:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "crypto_amount"
    .end annotation
.end field

.field private final exchangeRate:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "exchange_rate"
    .end annotation
.end field

.field private final instantUnstakeFee:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "instant_unstake_fee"
    .end annotation
.end field

.field private final instantUnstakeFeeInNativeCurrency:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "instant_unstake_fee_in_native_currency"
    .end annotation
.end field

.field private final instantUnstakeFeeInPayoutCurrency:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "instant_unstake_fee_in_payout_currency"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/core/data/model/transaction/Transaction$AllocationDetail$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/core/data/model/transaction/Transaction$AllocationDetail$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/core/data/model/transaction/Transaction$AllocationDetail;->Companion:Lco/mona/android/core/data/model/transaction/Transaction$AllocationDetail$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    .line 1
    const/16 v8, 0x7f

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lco/mona/android/core/data/model/transaction/Transaction$AllocationDetail;-><init>(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/transaction/Transaction$Allocation;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/transaction/Transaction$Allocation;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p9, p1, 0x1

    if-nez p9, :cond_0

    .line 3
    new-instance p2, Lco/mona/android/core/data/model/Amount;

    invoke-direct {p2}, Lco/mona/android/core/data/model/Amount;-><init>()V

    .line 4
    :cond_0
    iput-object p2, p0, Lco/mona/android/core/data/model/transaction/Transaction$AllocationDetail;->cryptoAmount:Lco/mona/android/core/data/model/Amount;

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    .line 5
    new-instance p2, Lco/mona/android/core/data/model/Amount;

    invoke-direct {p2}, Lco/mona/android/core/data/model/Amount;-><init>()V

    .line 6
    iput-object p2, p0, Lco/mona/android/core/data/model/transaction/Transaction$AllocationDetail;->balance:Lco/mona/android/core/data/model/Amount;

    goto :goto_0

    :cond_1
    iput-object p3, p0, Lco/mona/android/core/data/model/transaction/Transaction$AllocationDetail;->balance:Lco/mona/android/core/data/model/Amount;

    :goto_0
    and-int/lit8 p2, p1, 0x4

    const/4 p3, 0x0

    if-nez p2, :cond_2

    .line 7
    new-instance p2, Lco/mona/android/core/data/model/transaction/Transaction$Allocation;

    const/4 p4, 0x3

    invoke-direct {p2, p3, p3, p4, p3}, Lco/mona/android/core/data/model/transaction/Transaction$Allocation;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 8
    iput-object p2, p0, Lco/mona/android/core/data/model/transaction/Transaction$AllocationDetail;->allocation:Lco/mona/android/core/data/model/transaction/Transaction$Allocation;

    goto :goto_1

    :cond_2
    iput-object p4, p0, Lco/mona/android/core/data/model/transaction/Transaction$AllocationDetail;->allocation:Lco/mona/android/core/data/model/transaction/Transaction$Allocation;

    :goto_1
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    .line 9
    new-instance p2, Lco/mona/android/core/data/model/Amount;

    invoke-direct {p2}, Lco/mona/android/core/data/model/Amount;-><init>()V

    .line 10
    iput-object p2, p0, Lco/mona/android/core/data/model/transaction/Transaction$AllocationDetail;->exchangeRate:Lco/mona/android/core/data/model/Amount;

    goto :goto_2

    :cond_3
    iput-object p5, p0, Lco/mona/android/core/data/model/transaction/Transaction$AllocationDetail;->exchangeRate:Lco/mona/android/core/data/model/Amount;

    :goto_2
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_4

    iput-object p3, p0, Lco/mona/android/core/data/model/transaction/Transaction$AllocationDetail;->instantUnstakeFee:Lco/mona/android/core/data/model/Amount;

    goto :goto_3

    :cond_4
    iput-object p6, p0, Lco/mona/android/core/data/model/transaction/Transaction$AllocationDetail;->instantUnstakeFee:Lco/mona/android/core/data/model/Amount;

    :goto_3
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_5

    iput-object p3, p0, Lco/mona/android/core/data/model/transaction/Transaction$AllocationDetail;->instantUnstakeFeeInNativeCurrency:Lco/mona/android/core/data/model/Amount;

    goto :goto_4

    :cond_5
    iput-object p7, p0, Lco/mona/android/core/data/model/transaction/Transaction$AllocationDetail;->instantUnstakeFeeInNativeCurrency:Lco/mona/android/core/data/model/Amount;

    :goto_4
    and-int/lit8 p1, p1, 0x40

    if-nez p1, :cond_6

    iput-object p3, p0, Lco/mona/android/core/data/model/transaction/Transaction$AllocationDetail;->instantUnstakeFeeInPayoutCurrency:Lco/mona/android/core/data/model/Amount;

    return-void

    :cond_6
    iput-object p8, p0, Lco/mona/android/core/data/model/transaction/Transaction$AllocationDetail;->instantUnstakeFeeInPayoutCurrency:Lco/mona/android/core/data/model/Amount;

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/transaction/Transaction$Allocation;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;)V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, Lco/mona/android/core/data/model/transaction/Transaction$AllocationDetail;->cryptoAmount:Lco/mona/android/core/data/model/Amount;

    .line 13
    iput-object p2, p0, Lco/mona/android/core/data/model/transaction/Transaction$AllocationDetail;->balance:Lco/mona/android/core/data/model/Amount;

    .line 14
    iput-object p3, p0, Lco/mona/android/core/data/model/transaction/Transaction$AllocationDetail;->allocation:Lco/mona/android/core/data/model/transaction/Transaction$Allocation;

    .line 15
    iput-object p4, p0, Lco/mona/android/core/data/model/transaction/Transaction$AllocationDetail;->exchangeRate:Lco/mona/android/core/data/model/Amount;

    .line 16
    iput-object p5, p0, Lco/mona/android/core/data/model/transaction/Transaction$AllocationDetail;->instantUnstakeFee:Lco/mona/android/core/data/model/Amount;

    .line 17
    iput-object p6, p0, Lco/mona/android/core/data/model/transaction/Transaction$AllocationDetail;->instantUnstakeFeeInNativeCurrency:Lco/mona/android/core/data/model/Amount;

    .line 18
    iput-object p7, p0, Lco/mona/android/core/data/model/transaction/Transaction$AllocationDetail;->instantUnstakeFeeInPayoutCurrency:Lco/mona/android/core/data/model/Amount;

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/transaction/Transaction$Allocation;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    .line 19
    new-instance p1, Lco/mona/android/core/data/model/Amount;

    invoke-direct {p1}, Lco/mona/android/core/data/model/Amount;-><init>()V

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    .line 20
    new-instance p2, Lco/mona/android/core/data/model/Amount;

    invoke-direct {p2}, Lco/mona/android/core/data/model/Amount;-><init>()V

    :cond_1
    and-int/lit8 p9, p8, 0x4

    const/4 v0, 0x0

    if-eqz p9, :cond_2

    .line 21
    new-instance p3, Lco/mona/android/core/data/model/transaction/Transaction$Allocation;

    const/4 p9, 0x3

    invoke-direct {p3, v0, v0, p9, v0}, Lco/mona/android/core/data/model/transaction/Transaction$Allocation;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    .line 22
    new-instance p4, Lco/mona/android/core/data/model/Amount;

    invoke-direct {p4}, Lco/mona/android/core/data/model/Amount;-><init>()V

    :cond_3
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_4

    move-object p5, v0

    :cond_4
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_5

    move-object p6, v0

    :cond_5
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_6

    move-object p9, v0

    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    goto :goto_0

    :cond_6
    move-object p9, p7

    move-object p8, p6

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    .line 23
    :goto_0
    invoke-direct/range {p2 .. p9}, Lco/mona/android/core/data/model/transaction/Transaction$AllocationDetail;-><init>(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/transaction/Transaction$Allocation;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/core/data/model/transaction/Transaction$AllocationDetail;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/transaction/Transaction$Allocation;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;ILjava/lang/Object;)Lco/mona/android/core/data/model/transaction/Transaction$AllocationDetail;
    .locals 0

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    iget-object p1, p0, Lco/mona/android/core/data/model/transaction/Transaction$AllocationDetail;->cryptoAmount:Lco/mona/android/core/data/model/Amount;

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    iget-object p2, p0, Lco/mona/android/core/data/model/transaction/Transaction$AllocationDetail;->balance:Lco/mona/android/core/data/model/Amount;

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    iget-object p3, p0, Lco/mona/android/core/data/model/transaction/Transaction$AllocationDetail;->allocation:Lco/mona/android/core/data/model/transaction/Transaction$Allocation;

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    iget-object p4, p0, Lco/mona/android/core/data/model/transaction/Transaction$AllocationDetail;->exchangeRate:Lco/mona/android/core/data/model/Amount;

    :cond_3
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_4

    iget-object p5, p0, Lco/mona/android/core/data/model/transaction/Transaction$AllocationDetail;->instantUnstakeFee:Lco/mona/android/core/data/model/Amount;

    :cond_4
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_5

    iget-object p6, p0, Lco/mona/android/core/data/model/transaction/Transaction$AllocationDetail;->instantUnstakeFeeInNativeCurrency:Lco/mona/android/core/data/model/Amount;

    :cond_5
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_6

    iget-object p7, p0, Lco/mona/android/core/data/model/transaction/Transaction$AllocationDetail;->instantUnstakeFeeInPayoutCurrency:Lco/mona/android/core/data/model/Amount;

    :cond_6
    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p9}, Lco/mona/android/core/data/model/transaction/Transaction$AllocationDetail;->copy(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/transaction/Transaction$Allocation;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;)Lco/mona/android/core/data/model/transaction/Transaction$AllocationDetail;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic write$Self$core_data_prodRelease(Lco/mona/android/core/data/model/transaction/Transaction$AllocationDetail;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lco/mona/android/core/data/model/transaction/Transaction$AllocationDetail;->cryptoAmount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1}, Lcc/a;->D(Lco/mona/android/core/data/model/Amount;)Z

    move-result v1

    if-nez v1, :cond_1

    :goto_0
    sget-object v1, Lco/mona/android/core/data/model/Amount$$serializer;->INSTANCE:Lco/mona/android/core/data/model/Amount$$serializer;

    iget-object v2, p0, Lco/mona/android/core/data/model/transaction/Transaction$AllocationDetail;->cryptoAmount:Lco/mona/android/core/data/model/Amount;

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_1
    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lco/mona/android/core/data/model/transaction/Transaction$AllocationDetail;->balance:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1}, Lcc/a;->D(Lco/mona/android/core/data/model/Amount;)Z

    move-result v1

    if-nez v1, :cond_3

    :goto_1
    sget-object v1, Lco/mona/android/core/data/model/Amount$$serializer;->INSTANCE:Lco/mona/android/core/data/model/Amount$$serializer;

    iget-object v2, p0, Lco/mona/android/core/data/model/transaction/Transaction$AllocationDetail;->balance:Lco/mona/android/core/data/model/Amount;

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_3
    const/4 v0, 0x2

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    const/4 v2, 0x3

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    iget-object v1, p0, Lco/mona/android/core/data/model/transaction/Transaction$AllocationDetail;->allocation:Lco/mona/android/core/data/model/transaction/Transaction$Allocation;

    new-instance v3, Lco/mona/android/core/data/model/transaction/Transaction$Allocation;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v4, v2, v4}, Lco/mona/android/core/data/model/transaction/Transaction$Allocation;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    :goto_2
    sget-object v1, Lco/mona/android/core/data/model/transaction/Transaction$Allocation$$serializer;->INSTANCE:Lco/mona/android/core/data/model/transaction/Transaction$Allocation$$serializer;

    iget-object v3, p0, Lco/mona/android/core/data/model/transaction/Transaction$AllocationDetail;->allocation:Lco/mona/android/core/data/model/transaction/Transaction$Allocation;

    invoke-interface {p1, p2, v0, v1, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_5
    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_6
    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Transaction$AllocationDetail;->exchangeRate:Lco/mona/android/core/data/model/Amount;

    invoke-static {v0}, Lcc/a;->D(Lco/mona/android/core/data/model/Amount;)Z

    move-result v0

    if-nez v0, :cond_7

    :goto_3
    sget-object v0, Lco/mona/android/core/data/model/Amount$$serializer;->INSTANCE:Lco/mona/android/core/data/model/Amount$$serializer;

    iget-object v1, p0, Lco/mona/android/core/data/model/transaction/Transaction$AllocationDetail;->exchangeRate:Lco/mona/android/core/data/model/Amount;

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_7
    const/4 v0, 0x4

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_4

    :cond_8
    iget-object v1, p0, Lco/mona/android/core/data/model/transaction/Transaction$AllocationDetail;->instantUnstakeFee:Lco/mona/android/core/data/model/Amount;

    if-eqz v1, :cond_9

    :goto_4
    sget-object v1, Lco/mona/android/core/data/model/Amount$$serializer;->INSTANCE:Lco/mona/android/core/data/model/Amount$$serializer;

    iget-object v2, p0, Lco/mona/android/core/data/model/transaction/Transaction$AllocationDetail;->instantUnstakeFee:Lco/mona/android/core/data/model/Amount;

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_9
    const/4 v0, 0x5

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_5

    :cond_a
    iget-object v1, p0, Lco/mona/android/core/data/model/transaction/Transaction$AllocationDetail;->instantUnstakeFeeInNativeCurrency:Lco/mona/android/core/data/model/Amount;

    if-eqz v1, :cond_b

    :goto_5
    sget-object v1, Lco/mona/android/core/data/model/Amount$$serializer;->INSTANCE:Lco/mona/android/core/data/model/Amount$$serializer;

    iget-object v2, p0, Lco/mona/android/core/data/model/transaction/Transaction$AllocationDetail;->instantUnstakeFeeInNativeCurrency:Lco/mona/android/core/data/model/Amount;

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_b
    const/4 v0, 0x6

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_6

    :cond_c
    iget-object v1, p0, Lco/mona/android/core/data/model/transaction/Transaction$AllocationDetail;->instantUnstakeFeeInPayoutCurrency:Lco/mona/android/core/data/model/Amount;

    if-eqz v1, :cond_d

    :goto_6
    sget-object v1, Lco/mona/android/core/data/model/Amount$$serializer;->INSTANCE:Lco/mona/android/core/data/model/Amount$$serializer;

    iget-object p0, p0, Lco/mona/android/core/data/model/transaction/Transaction$AllocationDetail;->instantUnstakeFeeInPayoutCurrency:Lco/mona/android/core/data/model/Amount;

    invoke-interface {p1, p2, v0, v1, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_d
    return-void
.end method


# virtual methods
.method public final component1()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Transaction$AllocationDetail;->cryptoAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component2()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Transaction$AllocationDetail;->balance:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component3()Lco/mona/android/core/data/model/transaction/Transaction$Allocation;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Transaction$AllocationDetail;->allocation:Lco/mona/android/core/data/model/transaction/Transaction$Allocation;

    return-object v0
.end method

.method public final component4()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Transaction$AllocationDetail;->exchangeRate:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component5()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Transaction$AllocationDetail;->instantUnstakeFee:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component6()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Transaction$AllocationDetail;->instantUnstakeFeeInNativeCurrency:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component7()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Transaction$AllocationDetail;->instantUnstakeFeeInPayoutCurrency:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final copy(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/transaction/Transaction$Allocation;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;)Lco/mona/android/core/data/model/transaction/Transaction$AllocationDetail;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/core/data/model/transaction/Transaction$AllocationDetail;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object v7, p7

    invoke-direct/range {v0 .. v7}, Lco/mona/android/core/data/model/transaction/Transaction$AllocationDetail;-><init>(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/transaction/Transaction$Allocation;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/core/data/model/transaction/Transaction$AllocationDetail;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/core/data/model/transaction/Transaction$AllocationDetail;

    iget-object v1, p0, Lco/mona/android/core/data/model/transaction/Transaction$AllocationDetail;->cryptoAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/core/data/model/transaction/Transaction$AllocationDetail;->cryptoAmount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/core/data/model/transaction/Transaction$AllocationDetail;->balance:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/core/data/model/transaction/Transaction$AllocationDetail;->balance:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/core/data/model/transaction/Transaction$AllocationDetail;->allocation:Lco/mona/android/core/data/model/transaction/Transaction$Allocation;

    iget-object v3, p1, Lco/mona/android/core/data/model/transaction/Transaction$AllocationDetail;->allocation:Lco/mona/android/core/data/model/transaction/Transaction$Allocation;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/core/data/model/transaction/Transaction$AllocationDetail;->exchangeRate:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/core/data/model/transaction/Transaction$AllocationDetail;->exchangeRate:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/core/data/model/transaction/Transaction$AllocationDetail;->instantUnstakeFee:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/core/data/model/transaction/Transaction$AllocationDetail;->instantUnstakeFee:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/core/data/model/transaction/Transaction$AllocationDetail;->instantUnstakeFeeInNativeCurrency:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/core/data/model/transaction/Transaction$AllocationDetail;->instantUnstakeFeeInNativeCurrency:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/core/data/model/transaction/Transaction$AllocationDetail;->instantUnstakeFeeInPayoutCurrency:Lco/mona/android/core/data/model/Amount;

    iget-object p1, p1, Lco/mona/android/core/data/model/transaction/Transaction$AllocationDetail;->instantUnstakeFeeInPayoutCurrency:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getAllocation()Lco/mona/android/core/data/model/transaction/Transaction$Allocation;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Transaction$AllocationDetail;->allocation:Lco/mona/android/core/data/model/transaction/Transaction$Allocation;

    return-object v0
.end method

.method public final getBalance()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Transaction$AllocationDetail;->balance:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getCryptoAmount()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Transaction$AllocationDetail;->cryptoAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getExchangeRate()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Transaction$AllocationDetail;->exchangeRate:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getInstantUnstakeFee()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Transaction$AllocationDetail;->instantUnstakeFee:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getInstantUnstakeFeeInNativeCurrency()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Transaction$AllocationDetail;->instantUnstakeFeeInNativeCurrency:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getInstantUnstakeFeeInPayoutCurrency()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Transaction$AllocationDetail;->instantUnstakeFeeInPayoutCurrency:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Transaction$AllocationDetail;->cryptoAmount:Lco/mona/android/core/data/model/Amount;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/core/data/model/transaction/Transaction$AllocationDetail;->balance:Lco/mona/android/core/data/model/Amount;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/core/data/model/transaction/Transaction$AllocationDetail;->allocation:Lco/mona/android/core/data/model/transaction/Transaction$Allocation;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction$Allocation;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/core/data/model/transaction/Transaction$AllocationDetail;->exchangeRate:Lco/mona/android/core/data/model/Amount;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/core/data/model/transaction/Transaction$AllocationDetail;->instantUnstakeFee:Lco/mona/android/core/data/model/Amount;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/core/data/model/transaction/Transaction$AllocationDetail;->instantUnstakeFeeInNativeCurrency:Lco/mona/android/core/data/model/Amount;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/core/data/model/transaction/Transaction$AllocationDetail;->instantUnstakeFeeInPayoutCurrency:Lco/mona/android/core/data/model/Amount;

    if-nez v2, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v1

    :goto_6
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Transaction$AllocationDetail;->cryptoAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v1, p0, Lco/mona/android/core/data/model/transaction/Transaction$AllocationDetail;->balance:Lco/mona/android/core/data/model/Amount;

    iget-object v2, p0, Lco/mona/android/core/data/model/transaction/Transaction$AllocationDetail;->allocation:Lco/mona/android/core/data/model/transaction/Transaction$Allocation;

    iget-object v3, p0, Lco/mona/android/core/data/model/transaction/Transaction$AllocationDetail;->exchangeRate:Lco/mona/android/core/data/model/Amount;

    iget-object v4, p0, Lco/mona/android/core/data/model/transaction/Transaction$AllocationDetail;->instantUnstakeFee:Lco/mona/android/core/data/model/Amount;

    iget-object v5, p0, Lco/mona/android/core/data/model/transaction/Transaction$AllocationDetail;->instantUnstakeFeeInNativeCurrency:Lco/mona/android/core/data/model/Amount;

    iget-object v6, p0, Lco/mona/android/core/data/model/transaction/Transaction$AllocationDetail;->instantUnstakeFeeInPayoutCurrency:Lco/mona/android/core/data/model/Amount;

    const-string v7, "AllocationDetail(cryptoAmount="

    const-string v8, ", balance="

    const-string v9, ", allocation="

    invoke-static {v7, v0, v8, v1, v9}, Lco/mona/android/core/data/model/appConfig/c;->s(Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", exchangeRate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", instantUnstakeFee="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", instantUnstakeFeeInNativeCurrency="

    const-string v2, ", instantUnstakeFeeInPayoutCurrency="

    invoke-static {v0, v4, v1, v5, v2}, Lcc/a;->w(Ljava/lang/StringBuilder;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)V

    const-string v1, ")"

    invoke-static {v0, v6, v1}, Lcc/a;->l(Ljava/lang/StringBuilder;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
