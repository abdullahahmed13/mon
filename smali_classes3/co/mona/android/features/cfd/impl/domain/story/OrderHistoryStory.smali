.class public final Lco/mona/android/features/cfd/impl/domain/story/OrderHistoryStory;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u001b\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001BU\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\t\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\r\u0012\u0006\u0010\u000e\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\t\u0010 \u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010!\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010\"\u001a\u00020\u0003H\u00c6\u0003J\t\u0010#\u001a\u00020\u0007H\u00c6\u0003J\t\u0010$\u001a\u00020\u0007H\u00c6\u0003J\t\u0010%\u001a\u00020\u0007H\u00c6\u0003J\t\u0010&\u001a\u00020\u000bH\u00c6\u0003J\u000b\u0010\'\u001a\u0004\u0018\u00010\rH\u00c6\u0003J\t\u0010(\u001a\u00020\u000fH\u00c6\u0003Jg\u0010)\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\t\u001a\u00020\u00072\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\r2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000fH\u00c6\u0001J\u0013\u0010*\u001a\u00020+2\u0008\u0010,\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010-\u001a\u00020.H\u00d6\u0001J\t\u0010/\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0013R\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0013R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0011\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0017R\u0011\u0010\t\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0017R\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001bR\u0013\u0010\u000c\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001dR\u0011\u0010\u000e\u001a\u00020\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001f\u00a8\u00060"
    }
    d2 = {
        "Lco/mona/android/features/cfd/impl/domain/story/OrderHistoryStory;",
        "",
        "instrumentName",
        "",
        "quoteId",
        "quoteReqId",
        "orderValue",
        "Ljava/math/BigDecimal;",
        "quantity",
        "averagePrice",
        "dealStatus",
        "Lco/mona/android/feature/exchange/user/data/model/DealStatusEnum;",
        "side",
        "Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;",
        "createdDate",
        "Ljava/util/Date;",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lco/mona/android/feature/exchange/user/data/model/DealStatusEnum;Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;Ljava/util/Date;)V",
        "getInstrumentName",
        "()Ljava/lang/String;",
        "getQuoteId",
        "getQuoteReqId",
        "getOrderValue",
        "()Ljava/math/BigDecimal;",
        "getQuantity",
        "getAveragePrice",
        "getDealStatus",
        "()Lco/mona/android/feature/exchange/user/data/model/DealStatusEnum;",
        "getSide",
        "()Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;",
        "getCreatedDate",
        "()Ljava/util/Date;",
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
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "impl_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final averagePrice:Ljava/math/BigDecimal;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final createdDate:Ljava/util/Date;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final dealStatus:Lco/mona/android/feature/exchange/user/data/model/DealStatusEnum;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final instrumentName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final orderValue:Ljava/math/BigDecimal;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final quantity:Ljava/math/BigDecimal;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final quoteId:Ljava/lang/String;

.field private final quoteReqId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final side:Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lco/mona/android/feature/exchange/user/data/model/DealStatusEnum;Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;Ljava/util/Date;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lco/mona/android/feature/exchange/user/data/model/DealStatusEnum;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/util/Date;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/features/cfd/impl/domain/story/OrderHistoryStory;->instrumentName:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lco/mona/android/features/cfd/impl/domain/story/OrderHistoryStory;->quoteId:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lco/mona/android/features/cfd/impl/domain/story/OrderHistoryStory;->quoteReqId:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lco/mona/android/features/cfd/impl/domain/story/OrderHistoryStory;->orderValue:Ljava/math/BigDecimal;

    .line 6
    iput-object p5, p0, Lco/mona/android/features/cfd/impl/domain/story/OrderHistoryStory;->quantity:Ljava/math/BigDecimal;

    .line 7
    iput-object p6, p0, Lco/mona/android/features/cfd/impl/domain/story/OrderHistoryStory;->averagePrice:Ljava/math/BigDecimal;

    .line 8
    iput-object p7, p0, Lco/mona/android/features/cfd/impl/domain/story/OrderHistoryStory;->dealStatus:Lco/mona/android/feature/exchange/user/data/model/DealStatusEnum;

    .line 9
    iput-object p8, p0, Lco/mona/android/features/cfd/impl/domain/story/OrderHistoryStory;->side:Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;

    .line 10
    iput-object p9, p0, Lco/mona/android/features/cfd/impl/domain/story/OrderHistoryStory;->createdDate:Ljava/util/Date;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lco/mona/android/feature/exchange/user/data/model/DealStatusEnum;Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;Ljava/util/Date;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    and-int/lit8 v0, p10, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    .line 11
    invoke-direct/range {v0 .. v9}, Lco/mona/android/features/cfd/impl/domain/story/OrderHistoryStory;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lco/mona/android/feature/exchange/user/data/model/DealStatusEnum;Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;Ljava/util/Date;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/cfd/impl/domain/story/OrderHistoryStory;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lco/mona/android/feature/exchange/user/data/model/DealStatusEnum;Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;Ljava/util/Date;ILjava/lang/Object;)Lco/mona/android/features/cfd/impl/domain/story/OrderHistoryStory;
    .locals 0

    and-int/lit8 p11, p10, 0x1

    if-eqz p11, :cond_0

    iget-object p1, p0, Lco/mona/android/features/cfd/impl/domain/story/OrderHistoryStory;->instrumentName:Ljava/lang/String;

    :cond_0
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_1

    iget-object p2, p0, Lco/mona/android/features/cfd/impl/domain/story/OrderHistoryStory;->quoteId:Ljava/lang/String;

    :cond_1
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_2

    iget-object p3, p0, Lco/mona/android/features/cfd/impl/domain/story/OrderHistoryStory;->quoteReqId:Ljava/lang/String;

    :cond_2
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_3

    iget-object p4, p0, Lco/mona/android/features/cfd/impl/domain/story/OrderHistoryStory;->orderValue:Ljava/math/BigDecimal;

    :cond_3
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_4

    iget-object p5, p0, Lco/mona/android/features/cfd/impl/domain/story/OrderHistoryStory;->quantity:Ljava/math/BigDecimal;

    :cond_4
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_5

    iget-object p6, p0, Lco/mona/android/features/cfd/impl/domain/story/OrderHistoryStory;->averagePrice:Ljava/math/BigDecimal;

    :cond_5
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_6

    iget-object p7, p0, Lco/mona/android/features/cfd/impl/domain/story/OrderHistoryStory;->dealStatus:Lco/mona/android/feature/exchange/user/data/model/DealStatusEnum;

    :cond_6
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_7

    iget-object p8, p0, Lco/mona/android/features/cfd/impl/domain/story/OrderHistoryStory;->side:Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;

    :cond_7
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_8

    iget-object p9, p0, Lco/mona/android/features/cfd/impl/domain/story/OrderHistoryStory;->createdDate:Ljava/util/Date;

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

    invoke-virtual/range {p2 .. p11}, Lco/mona/android/features/cfd/impl/domain/story/OrderHistoryStory;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lco/mona/android/feature/exchange/user/data/model/DealStatusEnum;Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;Ljava/util/Date;)Lco/mona/android/features/cfd/impl/domain/story/OrderHistoryStory;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/domain/story/OrderHistoryStory;->instrumentName:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/domain/story/OrderHistoryStory;->quoteId:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/domain/story/OrderHistoryStory;->quoteReqId:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/domain/story/OrderHistoryStory;->orderValue:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component5()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/domain/story/OrderHistoryStory;->quantity:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component6()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/domain/story/OrderHistoryStory;->averagePrice:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component7()Lco/mona/android/feature/exchange/user/data/model/DealStatusEnum;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/domain/story/OrderHistoryStory;->dealStatus:Lco/mona/android/feature/exchange/user/data/model/DealStatusEnum;

    return-object v0
.end method

.method public final component8()Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/domain/story/OrderHistoryStory;->side:Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;

    return-object v0
.end method

.method public final component9()Ljava/util/Date;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/domain/story/OrderHistoryStory;->createdDate:Ljava/util/Date;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lco/mona/android/feature/exchange/user/data/model/DealStatusEnum;Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;Ljava/util/Date;)Lco/mona/android/features/cfd/impl/domain/story/OrderHistoryStory;
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lco/mona/android/feature/exchange/user/data/model/DealStatusEnum;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/util/Date;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/cfd/impl/domain/story/OrderHistoryStory;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lco/mona/android/features/cfd/impl/domain/story/OrderHistoryStory;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lco/mona/android/feature/exchange/user/data/model/DealStatusEnum;Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;Ljava/util/Date;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/cfd/impl/domain/story/OrderHistoryStory;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/cfd/impl/domain/story/OrderHistoryStory;

    iget-object v1, p0, Lco/mona/android/features/cfd/impl/domain/story/OrderHistoryStory;->instrumentName:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/cfd/impl/domain/story/OrderHistoryStory;->instrumentName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/cfd/impl/domain/story/OrderHistoryStory;->quoteId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/cfd/impl/domain/story/OrderHistoryStory;->quoteId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/cfd/impl/domain/story/OrderHistoryStory;->quoteReqId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/cfd/impl/domain/story/OrderHistoryStory;->quoteReqId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/cfd/impl/domain/story/OrderHistoryStory;->orderValue:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/features/cfd/impl/domain/story/OrderHistoryStory;->orderValue:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/cfd/impl/domain/story/OrderHistoryStory;->quantity:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/features/cfd/impl/domain/story/OrderHistoryStory;->quantity:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/features/cfd/impl/domain/story/OrderHistoryStory;->averagePrice:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/features/cfd/impl/domain/story/OrderHistoryStory;->averagePrice:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/features/cfd/impl/domain/story/OrderHistoryStory;->dealStatus:Lco/mona/android/feature/exchange/user/data/model/DealStatusEnum;

    iget-object v3, p1, Lco/mona/android/features/cfd/impl/domain/story/OrderHistoryStory;->dealStatus:Lco/mona/android/feature/exchange/user/data/model/DealStatusEnum;

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/features/cfd/impl/domain/story/OrderHistoryStory;->side:Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;

    iget-object v3, p1, Lco/mona/android/features/cfd/impl/domain/story/OrderHistoryStory;->side:Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/features/cfd/impl/domain/story/OrderHistoryStory;->createdDate:Ljava/util/Date;

    iget-object p1, p1, Lco/mona/android/features/cfd/impl/domain/story/OrderHistoryStory;->createdDate:Ljava/util/Date;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getAveragePrice()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/domain/story/OrderHistoryStory;->averagePrice:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getCreatedDate()Ljava/util/Date;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/domain/story/OrderHistoryStory;->createdDate:Ljava/util/Date;

    return-object v0
.end method

.method public final getDealStatus()Lco/mona/android/feature/exchange/user/data/model/DealStatusEnum;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/domain/story/OrderHistoryStory;->dealStatus:Lco/mona/android/feature/exchange/user/data/model/DealStatusEnum;

    return-object v0
.end method

.method public final getInstrumentName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/domain/story/OrderHistoryStory;->instrumentName:Ljava/lang/String;

    return-object v0
.end method

.method public final getOrderValue()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/domain/story/OrderHistoryStory;->orderValue:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getQuantity()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/domain/story/OrderHistoryStory;->quantity:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getQuoteId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/domain/story/OrderHistoryStory;->quoteId:Ljava/lang/String;

    return-object v0
.end method

.method public final getQuoteReqId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/domain/story/OrderHistoryStory;->quoteReqId:Ljava/lang/String;

    return-object v0
.end method

.method public final getSide()Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/domain/story/OrderHistoryStory;->side:Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/domain/story/OrderHistoryStory;->instrumentName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/cfd/impl/domain/story/OrderHistoryStory;->quoteId:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/cfd/impl/domain/story/OrderHistoryStory;->quoteReqId:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/cfd/impl/domain/story/OrderHistoryStory;->orderValue:Ljava/math/BigDecimal;

    invoke-static {v2, v0, v1}, Lcc/a;->c(Ljava/math/BigDecimal;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/cfd/impl/domain/story/OrderHistoryStory;->quantity:Ljava/math/BigDecimal;

    invoke-static {v2, v0, v1}, Lcc/a;->c(Ljava/math/BigDecimal;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/cfd/impl/domain/story/OrderHistoryStory;->averagePrice:Ljava/math/BigDecimal;

    invoke-static {v2, v0, v1}, Lcc/a;->c(Ljava/math/BigDecimal;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/cfd/impl/domain/story/OrderHistoryStory;->dealStatus:Lco/mona/android/feature/exchange/user/data/model/DealStatusEnum;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/domain/story/OrderHistoryStory;->side:Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/domain/story/OrderHistoryStory;->createdDate:Ljava/util/Date;

    invoke-virtual {v0}, Ljava/util/Date;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/domain/story/OrderHistoryStory;->instrumentName:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/features/cfd/impl/domain/story/OrderHistoryStory;->quoteId:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/features/cfd/impl/domain/story/OrderHistoryStory;->quoteReqId:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/features/cfd/impl/domain/story/OrderHistoryStory;->orderValue:Ljava/math/BigDecimal;

    iget-object v4, p0, Lco/mona/android/features/cfd/impl/domain/story/OrderHistoryStory;->quantity:Ljava/math/BigDecimal;

    iget-object v5, p0, Lco/mona/android/features/cfd/impl/domain/story/OrderHistoryStory;->averagePrice:Ljava/math/BigDecimal;

    iget-object v6, p0, Lco/mona/android/features/cfd/impl/domain/story/OrderHistoryStory;->dealStatus:Lco/mona/android/feature/exchange/user/data/model/DealStatusEnum;

    iget-object v7, p0, Lco/mona/android/features/cfd/impl/domain/story/OrderHistoryStory;->side:Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;

    iget-object v8, p0, Lco/mona/android/features/cfd/impl/domain/story/OrderHistoryStory;->createdDate:Ljava/util/Date;

    const-string v9, "OrderHistoryStory(instrumentName="

    const-string v10, ", quoteId="

    const-string v11, ", quoteReqId="

    invoke-static {v9, v0, v10, v1, v11}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", orderValue="

    const-string v9, ", quantity="

    invoke-static {v2, v1, v9, v0, v3}, Ltx/r;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/math/BigDecimal;)V

    const-string v1, ", averagePrice="

    const-string v2, ", dealStatus="

    invoke-static {v0, v4, v1, v5, v2}, Lcc/a;->B(Ljava/lang/StringBuilder;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", side="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", createdDate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
