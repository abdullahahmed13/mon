.class public final Lco/mona/android/features/yield/dual_invest/api/data/model/account/DualInvestAccount;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/yield/dual_invest/api/data/model/account/DualInvestAccount$$serializer;,
        Lco/mona/android/features/yield/dual_invest/api/data/model/account/DualInvestAccount$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u000b\n\u0002\u0008\u000c\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u0000 52\u00020\u0001:\u000245B-\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\t\u0010\nBC\u0008\u0010\u0012\u0006\u0010\u000b\u001a\u00020\u000c\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0004\u0008\t\u0010\u000fJ\t\u0010!\u001a\u00020\u0003H\u00c6\u0003J\u0010\u0010\"\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0016J\t\u0010#\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010$\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J:\u0010%\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u00c6\u0001\u00a2\u0006\u0002\u0010&J\u0013\u0010\'\u001a\u00020\u001e2\u0008\u0010(\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010)\u001a\u00020\u000cH\u00d6\u0001J\t\u0010*\u001a\u00020+H\u00d6\u0001J%\u0010,\u001a\u00020-2\u0006\u0010.\u001a\u00020\u00002\u0006\u0010/\u001a\u0002002\u0006\u00101\u001a\u000202H\u0001\u00a2\u0006\u0002\u00083R\u001c\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013R \u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010\u0017\u0012\u0004\u0008\u0014\u0010\u0011\u001a\u0004\u0008\u0015\u0010\u0016R\u001c\u0010\u0006\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0018\u0010\u0011\u001a\u0004\u0008\u0019\u0010\u0013R\u001e\u0010\u0007\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u001a\u0010\u0011\u001a\u0004\u0008\u001b\u0010\u001cR\u0011\u0010\u001d\u001a\u00020\u001e8F\u00a2\u0006\u0006\u001a\u0004\u0008\u001f\u0010 \u00a8\u00066"
    }
    d2 = {
        "Lco/mona/android/features/yield/dual_invest/api/data/model/account/DualInvestAccount;",
        "",
        "totalBalanceInNative",
        "Lco/mona/android/core/data/model/Amount;",
        "percentageChange",
        "",
        "totalEarningsInNative",
        "autoRenewOrders",
        "Lco/mona/android/features/yield/dual_invest/api/data/model/account/DualInvestAccountAutoRenewOrders;",
        "<init>",
        "(Lco/mona/android/core/data/model/Amount;Ljava/lang/Double;Lco/mona/android/core/data/model/Amount;Lco/mona/android/features/yield/dual_invest/api/data/model/account/DualInvestAccountAutoRenewOrders;)V",
        "seen0",
        "",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(ILco/mona/android/core/data/model/Amount;Ljava/lang/Double;Lco/mona/android/core/data/model/Amount;Lco/mona/android/features/yield/dual_invest/api/data/model/account/DualInvestAccountAutoRenewOrders;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "getTotalBalanceInNative$annotations",
        "()V",
        "getTotalBalanceInNative",
        "()Lco/mona/android/core/data/model/Amount;",
        "getPercentageChange$annotations",
        "getPercentageChange",
        "()Ljava/lang/Double;",
        "Ljava/lang/Double;",
        "getTotalEarningsInNative$annotations",
        "getTotalEarningsInNative",
        "getAutoRenewOrders$annotations",
        "getAutoRenewOrders",
        "()Lco/mona/android/features/yield/dual_invest/api/data/model/account/DualInvestAccountAutoRenewOrders;",
        "shouldDisplayBanner",
        "",
        "getShouldDisplayBanner",
        "()Z",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "(Lco/mona/android/core/data/model/Amount;Ljava/lang/Double;Lco/mona/android/core/data/model/Amount;Lco/mona/android/features/yield/dual_invest/api/data/model/account/DualInvestAccountAutoRenewOrders;)Lco/mona/android/features/yield/dual_invest/api/data/model/account/DualInvestAccount;",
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
.field public static final Companion:Lco/mona/android/features/yield/dual_invest/api/data/model/account/DualInvestAccount$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final autoRenewOrders:Lco/mona/android/features/yield/dual_invest/api/data/model/account/DualInvestAccountAutoRenewOrders;

.field private final percentageChange:Ljava/lang/Double;

.field private final totalBalanceInNative:Lco/mona/android/core/data/model/Amount;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final totalEarningsInNative:Lco/mona/android/core/data/model/Amount;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/yield/dual_invest/api/data/model/account/DualInvestAccount$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/yield/dual_invest/api/data/model/account/DualInvestAccount$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/features/yield/dual_invest/api/data/model/account/DualInvestAccount;->Companion:Lco/mona/android/features/yield/dual_invest/api/data/model/account/DualInvestAccount$Companion;

    return-void
.end method

.method public synthetic constructor <init>(ILco/mona/android/core/data/model/Amount;Ljava/lang/Double;Lco/mona/android/core/data/model/Amount;Lco/mona/android/features/yield/dual_invest/api/data/model/account/DualInvestAccountAutoRenewOrders;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    and-int/lit8 p6, p1, 0x7

    const/4 v0, 0x0

    const/4 v1, 0x7

    if-ne v1, p6, :cond_1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/account/DualInvestAccount;->totalBalanceInNative:Lco/mona/android/core/data/model/Amount;

    iput-object p3, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/account/DualInvestAccount;->percentageChange:Ljava/lang/Double;

    iput-object p4, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/account/DualInvestAccount;->totalEarningsInNative:Lco/mona/android/core/data/model/Amount;

    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_0

    iput-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/account/DualInvestAccount;->autoRenewOrders:Lco/mona/android/features/yield/dual_invest/api/data/model/account/DualInvestAccountAutoRenewOrders;

    return-void

    :cond_0
    iput-object p5, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/account/DualInvestAccount;->autoRenewOrders:Lco/mona/android/features/yield/dual_invest/api/data/model/account/DualInvestAccountAutoRenewOrders;

    return-void

    :cond_1
    sget-object p2, Lco/mona/android/features/yield/dual_invest/api/data/model/account/DualInvestAccount$$serializer;->INSTANCE:Lco/mona/android/features/yield/dual_invest/api/data/model/account/DualInvestAccount$$serializer;

    invoke-virtual {p2}, Lco/mona/android/features/yield/dual_invest/api/data/model/account/DualInvestAccount$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p2, p1, v1}, Lkotlinx/serialization/internal/d1;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v0
.end method

.method public constructor <init>(Lco/mona/android/core/data/model/Amount;Ljava/lang/Double;Lco/mona/android/core/data/model/Amount;Lco/mona/android/features/yield/dual_invest/api/data/model/account/DualInvestAccountAutoRenewOrders;)V
    .locals 0
    .param p1    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/account/DualInvestAccount;->totalBalanceInNative:Lco/mona/android/core/data/model/Amount;

    .line 4
    iput-object p2, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/account/DualInvestAccount;->percentageChange:Ljava/lang/Double;

    .line 5
    iput-object p3, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/account/DualInvestAccount;->totalEarningsInNative:Lco/mona/android/core/data/model/Amount;

    .line 6
    iput-object p4, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/account/DualInvestAccount;->autoRenewOrders:Lco/mona/android/features/yield/dual_invest/api/data/model/account/DualInvestAccountAutoRenewOrders;

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/core/data/model/Amount;Ljava/lang/Double;Lco/mona/android/core/data/model/Amount;Lco/mona/android/features/yield/dual_invest/api/data/model/account/DualInvestAccountAutoRenewOrders;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 7
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lco/mona/android/features/yield/dual_invest/api/data/model/account/DualInvestAccount;-><init>(Lco/mona/android/core/data/model/Amount;Ljava/lang/Double;Lco/mona/android/core/data/model/Amount;Lco/mona/android/features/yield/dual_invest/api/data/model/account/DualInvestAccountAutoRenewOrders;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/yield/dual_invest/api/data/model/account/DualInvestAccount;Lco/mona/android/core/data/model/Amount;Ljava/lang/Double;Lco/mona/android/core/data/model/Amount;Lco/mona/android/features/yield/dual_invest/api/data/model/account/DualInvestAccountAutoRenewOrders;ILjava/lang/Object;)Lco/mona/android/features/yield/dual_invest/api/data/model/account/DualInvestAccount;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/account/DualInvestAccount;->totalBalanceInNative:Lco/mona/android/core/data/model/Amount;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/account/DualInvestAccount;->percentageChange:Ljava/lang/Double;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/account/DualInvestAccount;->totalEarningsInNative:Lco/mona/android/core/data/model/Amount;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/account/DualInvestAccount;->autoRenewOrders:Lco/mona/android/features/yield/dual_invest/api/data/model/account/DualInvestAccountAutoRenewOrders;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lco/mona/android/features/yield/dual_invest/api/data/model/account/DualInvestAccount;->copy(Lco/mona/android/core/data/model/Amount;Ljava/lang/Double;Lco/mona/android/core/data/model/Amount;Lco/mona/android/features/yield/dual_invest/api/data/model/account/DualInvestAccountAutoRenewOrders;)Lco/mona/android/features/yield/dual_invest/api/data/model/account/DualInvestAccount;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getAutoRenewOrders$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getPercentageChange$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTotalBalanceInNative$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTotalEarningsInNative$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$api_prodRelease(Lco/mona/android/features/yield/dual_invest/api/data/model/account/DualInvestAccount;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lco/mona/android/core/data/model/Amount$$serializer;->INSTANCE:Lco/mona/android/core/data/model/Amount$$serializer;

    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/account/DualInvestAccount;->totalBalanceInNative:Lco/mona/android/core/data/model/Amount;

    const/4 v2, 0x0

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    sget-object v1, Lkotlinx/serialization/internal/u;->a:Lkotlinx/serialization/internal/u;

    iget-object v2, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/account/DualInvestAccount;->percentageChange:Ljava/lang/Double;

    const/4 v3, 0x1

    invoke-interface {p1, p2, v3, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    const/4 v1, 0x2

    iget-object v2, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/account/DualInvestAccount;->totalEarningsInNative:Lco/mona/android/core/data/model/Amount;

    invoke-interface {p1, p2, v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    const/4 v0, 0x3

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/account/DualInvestAccount;->autoRenewOrders:Lco/mona/android/features/yield/dual_invest/api/data/model/account/DualInvestAccountAutoRenewOrders;

    if-eqz v1, :cond_1

    :goto_0
    sget-object v1, Lco/mona/android/features/yield/dual_invest/api/data/model/account/DualInvestAccountAutoRenewOrders$$serializer;->INSTANCE:Lco/mona/android/features/yield/dual_invest/api/data/model/account/DualInvestAccountAutoRenewOrders$$serializer;

    iget-object p0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/account/DualInvestAccount;->autoRenewOrders:Lco/mona/android/features/yield/dual_invest/api/data/model/account/DualInvestAccountAutoRenewOrders;

    invoke-interface {p1, p2, v0, v1, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final component1()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/account/DualInvestAccount;->totalBalanceInNative:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component2()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/account/DualInvestAccount;->percentageChange:Ljava/lang/Double;

    return-object v0
.end method

.method public final component3()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/account/DualInvestAccount;->totalEarningsInNative:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component4()Lco/mona/android/features/yield/dual_invest/api/data/model/account/DualInvestAccountAutoRenewOrders;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/account/DualInvestAccount;->autoRenewOrders:Lco/mona/android/features/yield/dual_invest/api/data/model/account/DualInvestAccountAutoRenewOrders;

    return-object v0
.end method

.method public final copy(Lco/mona/android/core/data/model/Amount;Ljava/lang/Double;Lco/mona/android/core/data/model/Amount;Lco/mona/android/features/yield/dual_invest/api/data/model/account/DualInvestAccountAutoRenewOrders;)Lco/mona/android/features/yield/dual_invest/api/data/model/account/DualInvestAccount;
    .locals 1
    .param p1    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/yield/dual_invest/api/data/model/account/DualInvestAccount;

    invoke-direct {v0, p1, p2, p3, p4}, Lco/mona/android/features/yield/dual_invest/api/data/model/account/DualInvestAccount;-><init>(Lco/mona/android/core/data/model/Amount;Ljava/lang/Double;Lco/mona/android/core/data/model/Amount;Lco/mona/android/features/yield/dual_invest/api/data/model/account/DualInvestAccountAutoRenewOrders;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/yield/dual_invest/api/data/model/account/DualInvestAccount;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/yield/dual_invest/api/data/model/account/DualInvestAccount;

    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/account/DualInvestAccount;->totalBalanceInNative:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/features/yield/dual_invest/api/data/model/account/DualInvestAccount;->totalBalanceInNative:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/account/DualInvestAccount;->percentageChange:Ljava/lang/Double;

    iget-object v3, p1, Lco/mona/android/features/yield/dual_invest/api/data/model/account/DualInvestAccount;->percentageChange:Ljava/lang/Double;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/account/DualInvestAccount;->totalEarningsInNative:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/features/yield/dual_invest/api/data/model/account/DualInvestAccount;->totalEarningsInNative:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/account/DualInvestAccount;->autoRenewOrders:Lco/mona/android/features/yield/dual_invest/api/data/model/account/DualInvestAccountAutoRenewOrders;

    iget-object p1, p1, Lco/mona/android/features/yield/dual_invest/api/data/model/account/DualInvestAccount;->autoRenewOrders:Lco/mona/android/features/yield/dual_invest/api/data/model/account/DualInvestAccountAutoRenewOrders;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getAutoRenewOrders()Lco/mona/android/features/yield/dual_invest/api/data/model/account/DualInvestAccountAutoRenewOrders;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/account/DualInvestAccount;->autoRenewOrders:Lco/mona/android/features/yield/dual_invest/api/data/model/account/DualInvestAccountAutoRenewOrders;

    return-object v0
.end method

.method public final getPercentageChange()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/account/DualInvestAccount;->percentageChange:Ljava/lang/Double;

    return-object v0
.end method

.method public final getShouldDisplayBanner()Z
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/account/DualInvestAccount;->autoRenewOrders:Lco/mona/android/features/yield/dual_invest/api/data/model/account/DualInvestAccountAutoRenewOrders;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/features/yield/dual_invest/api/data/model/account/DualInvestAccountAutoRenewOrders;->getTotalCount()Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/account/DualInvestAccount;->autoRenewOrders:Lco/mona/android/features/yield/dual_invest/api/data/model/account/DualInvestAccountAutoRenewOrders;

    invoke-virtual {v0}, Lco/mona/android/features/yield/dual_invest/api/data/model/account/DualInvestAccountAutoRenewOrders;->getTotalCount()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final getTotalBalanceInNative()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/account/DualInvestAccount;->totalBalanceInNative:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getTotalEarningsInNative()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/account/DualInvestAccount;->totalEarningsInNative:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/account/DualInvestAccount;->totalBalanceInNative:Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/account/DualInvestAccount;->percentageChange:Ljava/lang/Double;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/account/DualInvestAccount;->totalEarningsInNative:Lco/mona/android/core/data/model/Amount;

    invoke-static {v2, v0, v1}, Lcc/a;->b(Lco/mona/android/core/data/model/Amount;II)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/account/DualInvestAccount;->autoRenewOrders:Lco/mona/android/features/yield/dual_invest/api/data/model/account/DualInvestAccountAutoRenewOrders;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lco/mona/android/features/yield/dual_invest/api/data/model/account/DualInvestAccountAutoRenewOrders;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/account/DualInvestAccount;->totalBalanceInNative:Lco/mona/android/core/data/model/Amount;

    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/account/DualInvestAccount;->percentageChange:Ljava/lang/Double;

    iget-object v2, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/account/DualInvestAccount;->totalEarningsInNative:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/account/DualInvestAccount;->autoRenewOrders:Lco/mona/android/features/yield/dual_invest/api/data/model/account/DualInvestAccountAutoRenewOrders;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "DualInvestAccount(totalBalanceInNative="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", percentageChange="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", totalEarningsInNative="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", autoRenewOrders="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
