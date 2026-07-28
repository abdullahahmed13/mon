.class public final Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData$DcaTicker;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DcaTicker"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData$DcaTicker$$serializer;,
        Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData$DcaTicker$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u0000 22\u00020\u0001:\u000212B/\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\t\u0010\nBE\u0008\u0010\u0012\u0006\u0010\u000b\u001a\u00020\u000c\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0005\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0004\u0008\t\u0010\u000fJ\t\u0010\u001d\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001e\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u001f\u001a\u00020\u0005H\u00c6\u0003J\t\u0010 \u001a\u00020\u0005H\u00c6\u0003J\t\u0010!\u001a\u00020\u0005H\u00c6\u0003J;\u0010\"\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010#\u001a\u00020$2\u0008\u0010%\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010&\u001a\u00020\u000cH\u00d6\u0001J\t\u0010\'\u001a\u00020(H\u00d6\u0001J%\u0010)\u001a\u00020*2\u0006\u0010+\u001a\u00020\u00002\u0006\u0010,\u001a\u00020-2\u0006\u0010.\u001a\u00020/H\u0001\u00a2\u0006\u0002\u00080R\u001c\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013R\u001c\u0010\u0004\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0014\u0010\u0011\u001a\u0004\u0008\u0015\u0010\u0016R\u001c\u0010\u0006\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0017\u0010\u0011\u001a\u0004\u0008\u0018\u0010\u0016R\u001c\u0010\u0007\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0019\u0010\u0011\u001a\u0004\u0008\u001a\u0010\u0016R\u001c\u0010\u0008\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u001b\u0010\u0011\u001a\u0004\u0008\u001c\u0010\u0016\u00a8\u00063"
    }
    d2 = {
        "Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData$DcaTicker;",
        "",
        "timestamp",
        "Ljava/util/Date;",
        "recurringBuyPerformancePercentChange",
        "",
        "totalAccumulatedTokens",
        "totalInvested",
        "portfolioValue",
        "<init>",
        "(Ljava/util/Date;DDDD)V",
        "seen0",
        "",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(ILjava/util/Date;DDDDLkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "getTimestamp$annotations",
        "()V",
        "getTimestamp",
        "()Ljava/util/Date;",
        "getRecurringBuyPerformancePercentChange$annotations",
        "getRecurringBuyPerformancePercentChange",
        "()D",
        "getTotalAccumulatedTokens$annotations",
        "getTotalAccumulatedTokens",
        "getTotalInvested$annotations",
        "getTotalInvested",
        "getPortfolioValue$annotations",
        "getPortfolioValue",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "equals",
        "",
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
        "write$Self$domain_prodRelease",
        "$serializer",
        "Companion",
        "domain_prodRelease"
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
.field public static final Companion:Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData$DcaTicker$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final portfolioValue:D

.field private final recurringBuyPerformancePercentChange:D

.field private final timestamp:Ljava/util/Date;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final totalAccumulatedTokens:D

.field private final totalInvested:D


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData$DcaTicker$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData$DcaTicker$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData$DcaTicker;->Companion:Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData$DcaTicker$Companion;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/Date;DDDDLkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    and-int/lit8 p11, p1, 0x1f

    const/16 v0, 0x1f

    if-ne v0, p11, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData$DcaTicker;->timestamp:Ljava/util/Date;

    iput-wide p3, p0, Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData$DcaTicker;->recurringBuyPerformancePercentChange:D

    iput-wide p5, p0, Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData$DcaTicker;->totalAccumulatedTokens:D

    iput-wide p7, p0, Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData$DcaTicker;->totalInvested:D

    iput-wide p9, p0, Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData$DcaTicker;->portfolioValue:D

    return-void

    :cond_0
    sget-object p2, Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData$DcaTicker$$serializer;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData$DcaTicker$$serializer;

    invoke-virtual {p2}, Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData$DcaTicker$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p2, p1, v0}, Lkotlinx/serialization/internal/d1;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Ljava/util/Date;DDDD)V
    .locals 0
    .param p1    # Ljava/util/Date;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData$DcaTicker;->timestamp:Ljava/util/Date;

    .line 4
    iput-wide p2, p0, Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData$DcaTicker;->recurringBuyPerformancePercentChange:D

    .line 5
    iput-wide p4, p0, Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData$DcaTicker;->totalAccumulatedTokens:D

    .line 6
    iput-wide p6, p0, Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData$DcaTicker;->totalInvested:D

    .line 7
    iput-wide p8, p0, Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData$DcaTicker;->portfolioValue:D

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData$DcaTicker;Ljava/util/Date;DDDDILjava/lang/Object;)Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData$DcaTicker;
    .locals 0

    and-int/lit8 p11, p10, 0x1

    if-eqz p11, :cond_0

    iget-object p1, p0, Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData$DcaTicker;->timestamp:Ljava/util/Date;

    :cond_0
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_1

    iget-wide p2, p0, Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData$DcaTicker;->recurringBuyPerformancePercentChange:D

    :cond_1
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_2

    iget-wide p4, p0, Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData$DcaTicker;->totalAccumulatedTokens:D

    :cond_2
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_3

    iget-wide p6, p0, Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData$DcaTicker;->totalInvested:D

    :cond_3
    and-int/lit8 p10, p10, 0x10

    if-eqz p10, :cond_4

    iget-wide p8, p0, Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData$DcaTicker;->portfolioValue:D

    :cond_4
    move-wide p10, p8

    move-wide p8, p6

    move-wide p6, p4

    move-wide p4, p2

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p11}, Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData$DcaTicker;->copy(Ljava/util/Date;DDDD)Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData$DcaTicker;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getPortfolioValue$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getRecurringBuyPerformancePercentChange$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTimestamp$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTotalAccumulatedTokens$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTotalInvested$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$domain_prodRelease(Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData$DcaTicker;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lco/mona/android/core/data/serialization/JavaDateSerializer;->INSTANCE:Lco/mona/android/core/data/serialization/JavaDateSerializer;

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData$DcaTicker;->timestamp:Ljava/util/Date;

    const/4 v2, 0x0

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    const/4 v0, 0x1

    iget-wide v1, p0, Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData$DcaTicker;->recurringBuyPerformancePercentChange:D

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    const/4 v0, 0x2

    iget-wide v1, p0, Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData$DcaTicker;->totalAccumulatedTokens:D

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    const/4 v0, 0x3

    iget-wide v1, p0, Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData$DcaTicker;->totalInvested:D

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    const/4 v0, 0x4

    iget-wide v1, p0, Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData$DcaTicker;->portfolioValue:D

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    return-void
.end method


# virtual methods
.method public final component1()Ljava/util/Date;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData$DcaTicker;->timestamp:Ljava/util/Date;

    return-object v0
.end method

.method public final component2()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData$DcaTicker;->recurringBuyPerformancePercentChange:D

    return-wide v0
.end method

.method public final component3()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData$DcaTicker;->totalAccumulatedTokens:D

    return-wide v0
.end method

.method public final component4()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData$DcaTicker;->totalInvested:D

    return-wide v0
.end method

.method public final component5()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData$DcaTicker;->portfolioValue:D

    return-wide v0
.end method

.method public final copy(Ljava/util/Date;DDDD)Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData$DcaTicker;
    .locals 10
    .param p1    # Ljava/util/Date;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData$DcaTicker;

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    move-wide/from16 v6, p6

    move-wide/from16 v8, p8

    invoke-direct/range {v0 .. v9}, Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData$DcaTicker;-><init>(Ljava/util/Date;DDDD)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData$DcaTicker;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData$DcaTicker;

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData$DcaTicker;->timestamp:Ljava/util/Date;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData$DcaTicker;->timestamp:Ljava/util/Date;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData$DcaTicker;->recurringBuyPerformancePercentChange:D

    iget-wide v5, p1, Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData$DcaTicker;->recurringBuyPerformancePercentChange:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData$DcaTicker;->totalAccumulatedTokens:D

    iget-wide v5, p1, Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData$DcaTicker;->totalAccumulatedTokens:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData$DcaTicker;->totalInvested:D

    iget-wide v5, p1, Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData$DcaTicker;->totalInvested:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData$DcaTicker;->portfolioValue:D

    iget-wide v5, p1, Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData$DcaTicker;->portfolioValue:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result p1

    if-eqz p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getPortfolioValue()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData$DcaTicker;->portfolioValue:D

    return-wide v0
.end method

.method public final getRecurringBuyPerformancePercentChange()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData$DcaTicker;->recurringBuyPerformancePercentChange:D

    return-wide v0
.end method

.method public final getTimestamp()Ljava/util/Date;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData$DcaTicker;->timestamp:Ljava/util/Date;

    return-object v0
.end method

.method public final getTotalAccumulatedTokens()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData$DcaTicker;->totalAccumulatedTokens:D

    return-wide v0
.end method

.method public final getTotalInvested()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData$DcaTicker;->totalInvested:D

    return-wide v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData$DcaTicker;->timestamp:Ljava/util/Date;

    invoke-virtual {v0}, Ljava/util/Date;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData$DcaTicker;->recurringBuyPerformancePercentChange:D

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/material3/b3;->a(IID)I

    move-result v0

    iget-wide v2, p0, Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData$DcaTicker;->totalAccumulatedTokens:D

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/material3/b3;->a(IID)I

    move-result v0

    iget-wide v2, p0, Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData$DcaTicker;->totalInvested:D

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/material3/b3;->a(IID)I

    move-result v0

    iget-wide v1, p0, Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData$DcaTicker;->portfolioValue:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData$DcaTicker;->timestamp:Ljava/util/Date;

    iget-wide v1, p0, Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData$DcaTicker;->recurringBuyPerformancePercentChange:D

    iget-wide v3, p0, Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData$DcaTicker;->totalAccumulatedTokens:D

    iget-wide v5, p0, Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData$DcaTicker;->totalInvested:D

    iget-wide v7, p0, Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData$DcaTicker;->portfolioValue:D

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "DcaTicker(timestamp="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", recurringBuyPerformancePercentChange="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", totalAccumulatedTokens="

    const-string v1, ", totalInvested="

    invoke-static {v9, v0, v3, v4, v1}, Lcc/a;->z(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    invoke-virtual {v9, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", portfolioValue="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
