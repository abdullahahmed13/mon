.class public final Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$StockRewards;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "StockRewards"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$StockRewards$$serializer;,
        Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$StockRewards$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0017\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u0000 /2\u00020\u0001:\u0002./B7\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0008\u0010\tBC\u0008\u0010\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0004\u0008\u0008\u0010\u000eJ\u0010\u0010\u001b\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0012J\u000b\u0010\u001c\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010\u001d\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010\u001e\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J>\u0010\u001f\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0005H\u00c6\u0001\u00a2\u0006\u0002\u0010 J\u0013\u0010!\u001a\u00020\u00032\u0008\u0010\"\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010#\u001a\u00020\u000bH\u00d6\u0001J\t\u0010$\u001a\u00020%H\u00d6\u0001J%\u0010&\u001a\u00020\'2\u0006\u0010(\u001a\u00020\u00002\u0006\u0010)\u001a\u00020*2\u0006\u0010+\u001a\u00020,H\u0001\u00a2\u0006\u0002\u0008-R \u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010\u0013\u0012\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012R\u001e\u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0014\u0010\u0010\u001a\u0004\u0008\u0015\u0010\u0016R\u001e\u0010\u0006\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0017\u0010\u0010\u001a\u0004\u0008\u0018\u0010\u0016R\u001e\u0010\u0007\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0019\u0010\u0010\u001a\u0004\u0008\u001a\u0010\u0016\u00a8\u00060"
    }
    d2 = {
        "Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$StockRewards;",
        "",
        "comingSoon",
        "",
        "bonusOnStockEtfDepositPercentage",
        "Ljava/math/BigDecimal;",
        "maximumDepositAmountToEnjoyBonusInUsd",
        "minimumTransferAmountInUsd",
        "<init>",
        "(Ljava/lang/Boolean;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;)V",
        "seen0",
        "",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(ILjava/lang/Boolean;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "getComingSoon$annotations",
        "()V",
        "getComingSoon",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "getBonusOnStockEtfDepositPercentage$annotations",
        "getBonusOnStockEtfDepositPercentage",
        "()Ljava/math/BigDecimal;",
        "getMaximumDepositAmountToEnjoyBonusInUsd$annotations",
        "getMaximumDepositAmountToEnjoyBonusInUsd",
        "getMinimumTransferAmountInUsd$annotations",
        "getMinimumTransferAmountInUsd",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "(Ljava/lang/Boolean;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;)Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$StockRewards;",
        "equals",
        "other",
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
.field public static final Companion:Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$StockRewards$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final bonusOnStockEtfDepositPercentage:Ljava/math/BigDecimal;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bonus_on_stock_etf_deposit_percentage"
    .end annotation
.end field

.field private final comingSoon:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "coming_soon"
    .end annotation
.end field

.field private final maximumDepositAmountToEnjoyBonusInUsd:Ljava/math/BigDecimal;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "maximum_deposit_amount_to_enjoy_bonus_in_usd"
    .end annotation
.end field

.field private final minimumTransferAmountInUsd:Ljava/math/BigDecimal;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "minimum_transfer_amount_in_usd"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$StockRewards$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$StockRewards$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$StockRewards;->Companion:Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$StockRewards$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 1
    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$StockRewards;-><init>(Ljava/lang/Boolean;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Boolean;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p6, p1, 0x1

    const/4 v0, 0x0

    if-nez p6, :cond_0

    iput-object v0, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$StockRewards;->comingSoon:Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$StockRewards;->comingSoon:Ljava/lang/Boolean;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-object v0, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$StockRewards;->bonusOnStockEtfDepositPercentage:Ljava/math/BigDecimal;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$StockRewards;->bonusOnStockEtfDepositPercentage:Ljava/math/BigDecimal;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-object v0, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$StockRewards;->maximumDepositAmountToEnjoyBonusInUsd:Ljava/math/BigDecimal;

    goto :goto_2

    :cond_2
    iput-object p4, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$StockRewards;->maximumDepositAmountToEnjoyBonusInUsd:Ljava/math/BigDecimal;

    :goto_2
    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_3

    iput-object v0, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$StockRewards;->minimumTransferAmountInUsd:Ljava/math/BigDecimal;

    return-void

    :cond_3
    iput-object p5, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$StockRewards;->minimumTransferAmountInUsd:Ljava/math/BigDecimal;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$StockRewards;->comingSoon:Ljava/lang/Boolean;

    .line 5
    iput-object p2, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$StockRewards;->bonusOnStockEtfDepositPercentage:Ljava/math/BigDecimal;

    .line 6
    iput-object p3, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$StockRewards;->maximumDepositAmountToEnjoyBonusInUsd:Ljava/math/BigDecimal;

    .line 7
    iput-object p4, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$StockRewards;->minimumTransferAmountInUsd:Ljava/math/BigDecimal;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Boolean;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    move-object p4, v0

    .line 8
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$StockRewards;-><init>(Ljava/lang/Boolean;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$StockRewards;Ljava/lang/Boolean;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;ILjava/lang/Object;)Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$StockRewards;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$StockRewards;->comingSoon:Ljava/lang/Boolean;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$StockRewards;->bonusOnStockEtfDepositPercentage:Ljava/math/BigDecimal;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$StockRewards;->maximumDepositAmountToEnjoyBonusInUsd:Ljava/math/BigDecimal;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$StockRewards;->minimumTransferAmountInUsd:Ljava/math/BigDecimal;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$StockRewards;->copy(Ljava/lang/Boolean;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;)Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$StockRewards;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getBonusOnStockEtfDepositPercentage$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getComingSoon$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getMaximumDepositAmountToEnjoyBonusInUsd$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getMinimumTransferAmountInUsd$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$api_prodRelease(Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$StockRewards;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$StockRewards;->comingSoon:Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    :goto_0
    sget-object v1, Lkotlinx/serialization/internal/g;->a:Lkotlinx/serialization/internal/g;

    iget-object v2, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$StockRewards;->comingSoon:Ljava/lang/Boolean;

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_1
    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$StockRewards;->bonusOnStockEtfDepositPercentage:Ljava/math/BigDecimal;

    if-eqz v1, :cond_3

    :goto_1
    sget-object v1, Lco/mona/android/core/data/serialization/BigDecimalSerializer;->INSTANCE:Lco/mona/android/core/data/serialization/BigDecimalSerializer;

    iget-object v2, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$StockRewards;->bonusOnStockEtfDepositPercentage:Ljava/math/BigDecimal;

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_3
    const/4 v0, 0x2

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$StockRewards;->maximumDepositAmountToEnjoyBonusInUsd:Ljava/math/BigDecimal;

    if-eqz v1, :cond_5

    :goto_2
    sget-object v1, Lco/mona/android/core/data/serialization/BigDecimalSerializer;->INSTANCE:Lco/mona/android/core/data/serialization/BigDecimalSerializer;

    iget-object v2, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$StockRewards;->maximumDepositAmountToEnjoyBonusInUsd:Ljava/math/BigDecimal;

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_5
    const/4 v0, 0x3

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_3

    :cond_6
    iget-object v1, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$StockRewards;->minimumTransferAmountInUsd:Ljava/math/BigDecimal;

    if-eqz v1, :cond_7

    :goto_3
    sget-object v1, Lco/mona/android/core/data/serialization/BigDecimalSerializer;->INSTANCE:Lco/mona/android/core/data/serialization/BigDecimalSerializer;

    iget-object p0, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$StockRewards;->minimumTransferAmountInUsd:Ljava/math/BigDecimal;

    invoke-interface {p1, p2, v0, v1, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_7
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$StockRewards;->comingSoon:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component2()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$StockRewards;->bonusOnStockEtfDepositPercentage:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component3()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$StockRewards;->maximumDepositAmountToEnjoyBonusInUsd:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component4()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$StockRewards;->minimumTransferAmountInUsd:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final copy(Ljava/lang/Boolean;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;)Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$StockRewards;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$StockRewards;

    invoke-direct {v0, p1, p2, p3, p4}, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$StockRewards;-><init>(Ljava/lang/Boolean;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$StockRewards;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$StockRewards;

    iget-object v1, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$StockRewards;->comingSoon:Ljava/lang/Boolean;

    iget-object v3, p1, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$StockRewards;->comingSoon:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$StockRewards;->bonusOnStockEtfDepositPercentage:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$StockRewards;->bonusOnStockEtfDepositPercentage:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$StockRewards;->maximumDepositAmountToEnjoyBonusInUsd:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$StockRewards;->maximumDepositAmountToEnjoyBonusInUsd:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$StockRewards;->minimumTransferAmountInUsd:Ljava/math/BigDecimal;

    iget-object p1, p1, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$StockRewards;->minimumTransferAmountInUsd:Ljava/math/BigDecimal;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getBonusOnStockEtfDepositPercentage()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$StockRewards;->bonusOnStockEtfDepositPercentage:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getComingSoon()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$StockRewards;->comingSoon:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getMaximumDepositAmountToEnjoyBonusInUsd()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$StockRewards;->maximumDepositAmountToEnjoyBonusInUsd:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getMinimumTransferAmountInUsd()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$StockRewards;->minimumTransferAmountInUsd:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$StockRewards;->comingSoon:Ljava/lang/Boolean;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$StockRewards;->bonusOnStockEtfDepositPercentage:Ljava/math/BigDecimal;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/math/BigDecimal;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$StockRewards;->maximumDepositAmountToEnjoyBonusInUsd:Ljava/math/BigDecimal;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/math/BigDecimal;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$StockRewards;->minimumTransferAmountInUsd:Ljava/math/BigDecimal;

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/math/BigDecimal;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$StockRewards;->comingSoon:Ljava/lang/Boolean;

    iget-object v1, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$StockRewards;->bonusOnStockEtfDepositPercentage:Ljava/math/BigDecimal;

    iget-object v2, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$StockRewards;->maximumDepositAmountToEnjoyBonusInUsd:Ljava/math/BigDecimal;

    iget-object v3, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$StockRewards;->minimumTransferAmountInUsd:Ljava/math/BigDecimal;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "StockRewards(comingSoon="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bonusOnStockEtfDepositPercentage="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", maximumDepositAmountToEnjoyBonusInUsd="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", minimumTransferAmountInUsd="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
