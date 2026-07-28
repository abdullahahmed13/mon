.class public final Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TickersData"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData$$serializer;,
        Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData$Companion;,
        Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData$DcaTicker;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0006\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0016\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0087\u0008\u0018\u0000 62\u00020\u0001:\u0003456B5\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cBQ\u0008\u0010\u0012\u0006\u0010\r\u001a\u00020\u000e\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u0012\u000e\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\t\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0004\u0008\u000b\u0010\u0011J\t\u0010 \u001a\u00020\u0003H\u00c6\u0003J\t\u0010!\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\"\u001a\u00020\u0006H\u00c6\u0003J\t\u0010#\u001a\u00020\u0003H\u00c6\u0003J\u000f\u0010$\u001a\u0008\u0012\u0004\u0012\u00020\n0\tH\u00c6\u0003JA\u0010%\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\u000e\u0008\u0002\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\tH\u00c6\u0001J\u0013\u0010&\u001a\u00020\'2\u0008\u0010(\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010)\u001a\u00020\u000eH\u00d6\u0001J\t\u0010*\u001a\u00020+H\u00d6\u0001J%\u0010,\u001a\u00020-2\u0006\u0010.\u001a\u00020\u00002\u0006\u0010/\u001a\u0002002\u0006\u00101\u001a\u000202H\u0001\u00a2\u0006\u0002\u00083R\u001c\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015R\u001c\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0016\u0010\u0013\u001a\u0004\u0008\u0017\u0010\u0015R\u001c\u0010\u0005\u001a\u00020\u00068\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0018\u0010\u0013\u001a\u0004\u0008\u0019\u0010\u001aR\u001c\u0010\u0007\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u001b\u0010\u0013\u001a\u0004\u0008\u001c\u0010\u0015R\"\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u001d\u0010\u0013\u001a\u0004\u0008\u001e\u0010\u001f\u00a8\u00067"
    }
    d2 = {
        "Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData;",
        "",
        "totalInvestedAmountUsd",
        "Ljava/math/BigDecimal;",
        "currentPortfolioValueUsd",
        "lastRecurringBuyPerformancePercentChange",
        "",
        "finalPnlUsd",
        "dcaTickers",
        "",
        "Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData$DcaTicker;",
        "<init>",
        "(Ljava/math/BigDecimal;Ljava/math/BigDecimal;DLjava/math/BigDecimal;Ljava/util/List;)V",
        "seen0",
        "",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(ILjava/math/BigDecimal;Ljava/math/BigDecimal;DLjava/math/BigDecimal;Ljava/util/List;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "getTotalInvestedAmountUsd$annotations",
        "()V",
        "getTotalInvestedAmountUsd",
        "()Ljava/math/BigDecimal;",
        "getCurrentPortfolioValueUsd$annotations",
        "getCurrentPortfolioValueUsd",
        "getLastRecurringBuyPerformancePercentChange$annotations",
        "getLastRecurringBuyPerformancePercentChange",
        "()D",
        "getFinalPnlUsd$annotations",
        "getFinalPnlUsd",
        "getDcaTickers$annotations",
        "getDcaTickers",
        "()Ljava/util/List;",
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
        "DcaTicker",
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

.field public static final Companion:Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final currentPortfolioValueUsd:Ljava/math/BigDecimal;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final dcaTickers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData$DcaTicker;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final finalPnlUsd:Ljava/math/BigDecimal;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final lastRecurringBuyPerformancePercentChange:D

.field private final totalInvestedAmountUsd:Ljava/math/BigDecimal;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData;->Companion:Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData$Companion;

    new-instance v0, Lkotlinx/serialization/internal/d;

    sget-object v2, Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData$DcaTicker$$serializer;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData$DcaTicker$$serializer;

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3}, Lkotlinx/serialization/internal/d;-><init>(Lkotlinx/serialization/KSerializer;I)V

    const/4 v2, 0x5

    new-array v2, v2, [Lkotlinx/serialization/KSerializer;

    aput-object v1, v2, v3

    const/4 v3, 0x1

    aput-object v1, v2, v3

    const/4 v3, 0x2

    aput-object v1, v2, v3

    const/4 v3, 0x3

    aput-object v1, v2, v3

    const/4 v1, 0x4

    aput-object v0, v2, v1

    sput-object v2, Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/math/BigDecimal;Ljava/math/BigDecimal;DLjava/math/BigDecimal;Ljava/util/List;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    and-int/lit8 p8, p1, 0x1f

    const/16 v0, 0x1f

    if-ne v0, p8, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData;->totalInvestedAmountUsd:Ljava/math/BigDecimal;

    iput-object p3, p0, Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData;->currentPortfolioValueUsd:Ljava/math/BigDecimal;

    iput-wide p4, p0, Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData;->lastRecurringBuyPerformancePercentChange:D

    iput-object p6, p0, Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData;->finalPnlUsd:Ljava/math/BigDecimal;

    iput-object p7, p0, Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData;->dcaTickers:Ljava/util/List;

    return-void

    :cond_0
    sget-object p2, Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData$$serializer;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData$$serializer;

    invoke-virtual {p2}, Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p2, p1, v0}, Lkotlinx/serialization/internal/d1;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Ljava/math/BigDecimal;Ljava/math/BigDecimal;DLjava/math/BigDecimal;Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/math/BigDecimal;",
            "Ljava/math/BigDecimal;",
            "D",
            "Ljava/math/BigDecimal;",
            "Ljava/util/List<",
            "Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData$DcaTicker;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData;->totalInvestedAmountUsd:Ljava/math/BigDecimal;

    .line 4
    iput-object p2, p0, Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData;->currentPortfolioValueUsd:Ljava/math/BigDecimal;

    .line 5
    iput-wide p3, p0, Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData;->lastRecurringBuyPerformancePercentChange:D

    .line 6
    iput-object p5, p0, Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData;->finalPnlUsd:Ljava/math/BigDecimal;

    .line 7
    iput-object p6, p0, Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData;->dcaTickers:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic copy$default(Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData;Ljava/math/BigDecimal;Ljava/math/BigDecimal;DLjava/math/BigDecimal;Ljava/util/List;ILjava/lang/Object;)Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData;->totalInvestedAmountUsd:Ljava/math/BigDecimal;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-object p2, p0, Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData;->currentPortfolioValueUsd:Ljava/math/BigDecimal;

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget-wide p3, p0, Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData;->lastRecurringBuyPerformancePercentChange:D

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget-object p5, p0, Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData;->finalPnlUsd:Ljava/math/BigDecimal;

    :cond_3
    and-int/lit8 p7, p7, 0x10

    if-eqz p7, :cond_4

    iget-object p6, p0, Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData;->dcaTickers:Ljava/util/List;

    :cond_4
    move-object p7, p5

    move-object p8, p6

    move-wide p5, p3

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData;->copy(Ljava/math/BigDecimal;Ljava/math/BigDecimal;DLjava/math/BigDecimal;Ljava/util/List;)Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getCurrentPortfolioValueUsd$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getDcaTickers$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getFinalPnlUsd$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getLastRecurringBuyPerformancePercentChange$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTotalInvestedAmountUsd$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$domain_prodRelease(Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    sget-object v1, Lco/mona/android/core/data/serialization/BigDecimalSerializer;->INSTANCE:Lco/mona/android/core/data/serialization/BigDecimalSerializer;

    iget-object v2, p0, Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData;->totalInvestedAmountUsd:Ljava/math/BigDecimal;

    const/4 v3, 0x0

    invoke-interface {p1, p2, v3, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    const/4 v2, 0x1

    iget-object v3, p0, Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData;->currentPortfolioValueUsd:Ljava/math/BigDecimal;

    invoke-interface {p1, p2, v2, v1, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    const/4 v2, 0x2

    iget-wide v3, p0, Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData;->lastRecurringBuyPerformancePercentChange:D

    invoke-interface {p1, p2, v2, v3, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    const/4 v2, 0x3

    iget-object v3, p0, Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData;->finalPnlUsd:Ljava/math/BigDecimal;

    invoke-interface {p1, p2, v2, v1, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    const/4 v1, 0x4

    aget-object v0, v0, v1

    check-cast v0, Lwg3/k;

    iget-object p0, p0, Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData;->dcaTickers:Ljava/util/List;

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final component1()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData;->totalInvestedAmountUsd:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component2()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData;->currentPortfolioValueUsd:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component3()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData;->lastRecurringBuyPerformancePercentChange:D

    return-wide v0
.end method

.method public final component4()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData;->finalPnlUsd:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component5()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData$DcaTicker;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData;->dcaTickers:Ljava/util/List;

    return-object v0
.end method

.method public final copy(Ljava/math/BigDecimal;Ljava/math/BigDecimal;DLjava/math/BigDecimal;Ljava/util/List;)Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData;
    .locals 7
    .param p1    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/math/BigDecimal;",
            "Ljava/math/BigDecimal;",
            "D",
            "Ljava/math/BigDecimal;",
            "Ljava/util/List<",
            "Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData$DcaTicker;",
            ">;)",
            "Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData;

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData;-><init>(Ljava/math/BigDecimal;Ljava/math/BigDecimal;DLjava/math/BigDecimal;Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData;

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData;->totalInvestedAmountUsd:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData;->totalInvestedAmountUsd:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData;->currentPortfolioValueUsd:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData;->currentPortfolioValueUsd:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData;->lastRecurringBuyPerformancePercentChange:D

    iget-wide v5, p1, Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData;->lastRecurringBuyPerformancePercentChange:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData;->finalPnlUsd:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData;->finalPnlUsd:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData;->dcaTickers:Ljava/util/List;

    iget-object p1, p1, Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData;->dcaTickers:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getCurrentPortfolioValueUsd()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData;->currentPortfolioValueUsd:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getDcaTickers()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData$DcaTicker;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData;->dcaTickers:Ljava/util/List;

    return-object v0
.end method

.method public final getFinalPnlUsd()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData;->finalPnlUsd:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getLastRecurringBuyPerformancePercentChange()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData;->lastRecurringBuyPerformancePercentChange:D

    return-wide v0
.end method

.method public final getTotalInvestedAmountUsd()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData;->totalInvestedAmountUsd:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData;->totalInvestedAmountUsd:Ljava/math/BigDecimal;

    invoke-virtual {v0}, Ljava/math/BigDecimal;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData;->currentPortfolioValueUsd:Ljava/math/BigDecimal;

    invoke-static {v2, v0, v1}, Lcc/a;->c(Ljava/math/BigDecimal;II)I

    move-result v0

    iget-wide v2, p0, Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData;->lastRecurringBuyPerformancePercentChange:D

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/material3/b3;->a(IID)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData;->finalPnlUsd:Ljava/math/BigDecimal;

    invoke-static {v2, v0, v1}, Lcc/a;->c(Ljava/math/BigDecimal;II)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData;->dcaTickers:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData;->totalInvestedAmountUsd:Ljava/math/BigDecimal;

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData;->currentPortfolioValueUsd:Ljava/math/BigDecimal;

    iget-wide v2, p0, Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData;->lastRecurringBuyPerformancePercentChange:D

    iget-object v4, p0, Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData;->finalPnlUsd:Ljava/math/BigDecimal;

    iget-object v5, p0, Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData;->dcaTickers:Ljava/util/List;

    const-string v6, "TickersData(totalInvestedAmountUsd="

    const-string v7, ", currentPortfolioValueUsd="

    const-string v8, ", lastRecurringBuyPerformancePercentChange="

    invoke-static {v6, v7, v0, v8, v1}, Lh1/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", finalPnlUsd="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", dcaTickers="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
