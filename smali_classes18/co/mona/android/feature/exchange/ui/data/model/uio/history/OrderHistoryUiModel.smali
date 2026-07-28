.class public final Lco/mona/android/feature/exchange/ui/data/model/uio/history/OrderHistoryUiModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u001e\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u00002\u00020\u0001BS\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u0006\u0010\u0008\u001a\u00020\u0005\u0012\u0008\u0008\u0001\u0010\t\u001a\u00020\n\u0012\u0006\u0010\u000b\u001a\u00020\u0003\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\r\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\t\u0010\u001f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010 \u001a\u00020\u0005H\u00c6\u0003J\t\u0010!\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\"\u001a\u00020\u0003H\u00c6\u0003J\t\u0010#\u001a\u00020\u0005H\u00c6\u0003J\t\u0010$\u001a\u00020\nH\u00c6\u0003J\t\u0010%\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010&\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u0010\u0010\'\u001a\u00020\u000eH\u00c6\u0003\u00a2\u0006\u0004\u0008(\u0010\u001dJl\u0010)\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00052\u0008\u0008\u0003\u0010\t\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00032\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\r\u001a\u00020\u000eH\u00c6\u0001\u00a2\u0006\u0004\u0008*\u0010+J\u0013\u0010,\u001a\u00020-2\u0008\u0010.\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010/\u001a\u00020\nH\u00d6\u0001J\t\u00100\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0012R\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0012R\u0011\u0010\u0008\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0014R\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u0011\u0010\u000b\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0012R\u0013\u0010\u000c\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0014R\u0013\u0010\r\u001a\u00020\u000e\u00a2\u0006\n\n\u0002\u0010\u001e\u001a\u0004\u0008\u001c\u0010\u001d\u00a8\u00061"
    }
    d2 = {
        "Lco/mona/android/feature/exchange/ui/data/model/uio/history/OrderHistoryUiModel;",
        "",
        "totalValue",
        "",
        "quantity",
        "Lco/mona/android/core/ui/StringResource;",
        "averagePrice",
        "instrumentName",
        "orderType",
        "orderTypeIcon",
        "",
        "createdDate",
        "orderStatus",
        "orderStatusColor",
        "Landroidx/compose/ui/graphics/Color;",
        "<init>",
        "(Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;ILjava/lang/String;Lco/mona/android/core/ui/StringResource;JLkotlin/jvm/internal/DefaultConstructorMarker;)V",
        "getTotalValue",
        "()Ljava/lang/String;",
        "getQuantity",
        "()Lco/mona/android/core/ui/StringResource;",
        "getAveragePrice",
        "getInstrumentName",
        "getOrderType",
        "getOrderTypeIcon",
        "()I",
        "getCreatedDate",
        "getOrderStatus",
        "getOrderStatusColor-0d7_KjU",
        "()J",
        "J",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component9-0d7_KjU",
        "copy",
        "copy-aKPr-nQ",
        "(Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;ILjava/lang/String;Lco/mona/android/core/ui/StringResource;J)Lco/mona/android/feature/exchange/ui/data/model/uio/history/OrderHistoryUiModel;",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "ui_prodRelease"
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
.field public static final $stable:I


# instance fields
.field private final averagePrice:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final createdDate:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final instrumentName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final orderStatus:Lco/mona/android/core/ui/StringResource;

.field private final orderStatusColor:J

.field private final orderType:Lco/mona/android/core/ui/StringResource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final orderTypeIcon:I

.field private final quantity:Lco/mona/android/core/ui/StringResource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final totalValue:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;ILjava/lang/String;Lco/mona/android/core/ui/StringResource;J)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/feature/exchange/ui/data/model/uio/history/OrderHistoryUiModel;->totalValue:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lco/mona/android/feature/exchange/ui/data/model/uio/history/OrderHistoryUiModel;->quantity:Lco/mona/android/core/ui/StringResource;

    .line 5
    iput-object p3, p0, Lco/mona/android/feature/exchange/ui/data/model/uio/history/OrderHistoryUiModel;->averagePrice:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lco/mona/android/feature/exchange/ui/data/model/uio/history/OrderHistoryUiModel;->instrumentName:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lco/mona/android/feature/exchange/ui/data/model/uio/history/OrderHistoryUiModel;->orderType:Lco/mona/android/core/ui/StringResource;

    .line 8
    iput p6, p0, Lco/mona/android/feature/exchange/ui/data/model/uio/history/OrderHistoryUiModel;->orderTypeIcon:I

    .line 9
    iput-object p7, p0, Lco/mona/android/feature/exchange/ui/data/model/uio/history/OrderHistoryUiModel;->createdDate:Ljava/lang/String;

    .line 10
    iput-object p8, p0, Lco/mona/android/feature/exchange/ui/data/model/uio/history/OrderHistoryUiModel;->orderStatus:Lco/mona/android/core/ui/StringResource;

    .line 11
    iput-wide p9, p0, Lco/mona/android/feature/exchange/ui/data/model/uio/history/OrderHistoryUiModel;->orderStatusColor:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;ILjava/lang/String;Lco/mona/android/core/ui/StringResource;JLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p10}, Lco/mona/android/feature/exchange/ui/data/model/uio/history/OrderHistoryUiModel;-><init>(Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;ILjava/lang/String;Lco/mona/android/core/ui/StringResource;J)V

    return-void
.end method

.method public static synthetic copy-aKPr-nQ$default(Lco/mona/android/feature/exchange/ui/data/model/uio/history/OrderHistoryUiModel;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;ILjava/lang/String;Lco/mona/android/core/ui/StringResource;JILjava/lang/Object;)Lco/mona/android/feature/exchange/ui/data/model/uio/history/OrderHistoryUiModel;
    .locals 0

    and-int/lit8 p12, p11, 0x1

    if-eqz p12, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/exchange/ui/data/model/uio/history/OrderHistoryUiModel;->totalValue:Ljava/lang/String;

    :cond_0
    and-int/lit8 p12, p11, 0x2

    if-eqz p12, :cond_1

    iget-object p2, p0, Lco/mona/android/feature/exchange/ui/data/model/uio/history/OrderHistoryUiModel;->quantity:Lco/mona/android/core/ui/StringResource;

    :cond_1
    and-int/lit8 p12, p11, 0x4

    if-eqz p12, :cond_2

    iget-object p3, p0, Lco/mona/android/feature/exchange/ui/data/model/uio/history/OrderHistoryUiModel;->averagePrice:Ljava/lang/String;

    :cond_2
    and-int/lit8 p12, p11, 0x8

    if-eqz p12, :cond_3

    iget-object p4, p0, Lco/mona/android/feature/exchange/ui/data/model/uio/history/OrderHistoryUiModel;->instrumentName:Ljava/lang/String;

    :cond_3
    and-int/lit8 p12, p11, 0x10

    if-eqz p12, :cond_4

    iget-object p5, p0, Lco/mona/android/feature/exchange/ui/data/model/uio/history/OrderHistoryUiModel;->orderType:Lco/mona/android/core/ui/StringResource;

    :cond_4
    and-int/lit8 p12, p11, 0x20

    if-eqz p12, :cond_5

    iget p6, p0, Lco/mona/android/feature/exchange/ui/data/model/uio/history/OrderHistoryUiModel;->orderTypeIcon:I

    :cond_5
    and-int/lit8 p12, p11, 0x40

    if-eqz p12, :cond_6

    iget-object p7, p0, Lco/mona/android/feature/exchange/ui/data/model/uio/history/OrderHistoryUiModel;->createdDate:Ljava/lang/String;

    :cond_6
    and-int/lit16 p12, p11, 0x80

    if-eqz p12, :cond_7

    iget-object p8, p0, Lco/mona/android/feature/exchange/ui/data/model/uio/history/OrderHistoryUiModel;->orderStatus:Lco/mona/android/core/ui/StringResource;

    :cond_7
    and-int/lit16 p11, p11, 0x100

    if-eqz p11, :cond_8

    iget-wide p9, p0, Lco/mona/android/feature/exchange/ui/data/model/uio/history/OrderHistoryUiModel;->orderStatusColor:J

    :cond_8
    move-wide p11, p9

    move-object p9, p7

    move-object p10, p8

    move-object p7, p5

    move p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p12}, Lco/mona/android/feature/exchange/ui/data/model/uio/history/OrderHistoryUiModel;->copy-aKPr-nQ(Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;ILjava/lang/String;Lco/mona/android/core/ui/StringResource;J)Lco/mona/android/feature/exchange/ui/data/model/uio/history/OrderHistoryUiModel;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/exchange/ui/data/model/uio/history/OrderHistoryUiModel;->totalValue:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/exchange/ui/data/model/uio/history/OrderHistoryUiModel;->quantity:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/exchange/ui/data/model/uio/history/OrderHistoryUiModel;->averagePrice:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/exchange/ui/data/model/uio/history/OrderHistoryUiModel;->instrumentName:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/exchange/ui/data/model/uio/history/OrderHistoryUiModel;->orderType:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/exchange/ui/data/model/uio/history/OrderHistoryUiModel;->orderTypeIcon:I

    return v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/exchange/ui/data/model/uio/history/OrderHistoryUiModel;->createdDate:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Lco/mona/android/core/ui/StringResource;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/exchange/ui/data/model/uio/history/OrderHistoryUiModel;->orderStatus:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final component9-0d7_KjU()J
    .locals 2

    iget-wide v0, p0, Lco/mona/android/feature/exchange/ui/data/model/uio/history/OrderHistoryUiModel;->orderStatusColor:J

    return-wide v0
.end method

.method public final copy-aKPr-nQ(Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;ILjava/lang/String;Lco/mona/android/core/ui/StringResource;J)Lco/mona/android/feature/exchange/ui/data/model/uio/history/OrderHistoryUiModel;
    .locals 12
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/ui/StringResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lco/mona/android/core/ui/StringResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/exchange/ui/data/model/uio/history/OrderHistoryUiModel;

    const/4 v11, 0x0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-wide/from16 v9, p9

    invoke-direct/range {v0 .. v11}, Lco/mona/android/feature/exchange/ui/data/model/uio/history/OrderHistoryUiModel;-><init>(Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;ILjava/lang/String;Lco/mona/android/core/ui/StringResource;JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/exchange/ui/data/model/uio/history/OrderHistoryUiModel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/exchange/ui/data/model/uio/history/OrderHistoryUiModel;

    iget-object v1, p0, Lco/mona/android/feature/exchange/ui/data/model/uio/history/OrderHistoryUiModel;->totalValue:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/exchange/ui/data/model/uio/history/OrderHistoryUiModel;->totalValue:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/exchange/ui/data/model/uio/history/OrderHistoryUiModel;->quantity:Lco/mona/android/core/ui/StringResource;

    iget-object v3, p1, Lco/mona/android/feature/exchange/ui/data/model/uio/history/OrderHistoryUiModel;->quantity:Lco/mona/android/core/ui/StringResource;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature/exchange/ui/data/model/uio/history/OrderHistoryUiModel;->averagePrice:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/exchange/ui/data/model/uio/history/OrderHistoryUiModel;->averagePrice:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature/exchange/ui/data/model/uio/history/OrderHistoryUiModel;->instrumentName:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/exchange/ui/data/model/uio/history/OrderHistoryUiModel;->instrumentName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/feature/exchange/ui/data/model/uio/history/OrderHistoryUiModel;->orderType:Lco/mona/android/core/ui/StringResource;

    iget-object v3, p1, Lco/mona/android/feature/exchange/ui/data/model/uio/history/OrderHistoryUiModel;->orderType:Lco/mona/android/core/ui/StringResource;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lco/mona/android/feature/exchange/ui/data/model/uio/history/OrderHistoryUiModel;->orderTypeIcon:I

    iget v3, p1, Lco/mona/android/feature/exchange/ui/data/model/uio/history/OrderHistoryUiModel;->orderTypeIcon:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/feature/exchange/ui/data/model/uio/history/OrderHistoryUiModel;->createdDate:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/exchange/ui/data/model/uio/history/OrderHistoryUiModel;->createdDate:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/feature/exchange/ui/data/model/uio/history/OrderHistoryUiModel;->orderStatus:Lco/mona/android/core/ui/StringResource;

    iget-object v3, p1, Lco/mona/android/feature/exchange/ui/data/model/uio/history/OrderHistoryUiModel;->orderStatus:Lco/mona/android/core/ui/StringResource;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-wide v3, p0, Lco/mona/android/feature/exchange/ui/data/model/uio/history/OrderHistoryUiModel;->orderStatusColor:J

    iget-wide v5, p1, Lco/mona/android/feature/exchange/ui/data/model/uio/history/OrderHistoryUiModel;->orderStatusColor:J

    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result p1

    if-nez p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getAveragePrice()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/exchange/ui/data/model/uio/history/OrderHistoryUiModel;->averagePrice:Ljava/lang/String;

    return-object v0
.end method

.method public final getCreatedDate()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/exchange/ui/data/model/uio/history/OrderHistoryUiModel;->createdDate:Ljava/lang/String;

    return-object v0
.end method

.method public final getInstrumentName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/exchange/ui/data/model/uio/history/OrderHistoryUiModel;->instrumentName:Ljava/lang/String;

    return-object v0
.end method

.method public final getOrderStatus()Lco/mona/android/core/ui/StringResource;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/exchange/ui/data/model/uio/history/OrderHistoryUiModel;->orderStatus:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final getOrderStatusColor-0d7_KjU()J
    .locals 2

    iget-wide v0, p0, Lco/mona/android/feature/exchange/ui/data/model/uio/history/OrderHistoryUiModel;->orderStatusColor:J

    return-wide v0
.end method

.method public final getOrderType()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/exchange/ui/data/model/uio/history/OrderHistoryUiModel;->orderType:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final getOrderTypeIcon()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/exchange/ui/data/model/uio/history/OrderHistoryUiModel;->orderTypeIcon:I

    return v0
.end method

.method public final getQuantity()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/exchange/ui/data/model/uio/history/OrderHistoryUiModel;->quantity:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final getTotalValue()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/exchange/ui/data/model/uio/history/OrderHistoryUiModel;->totalValue:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/feature/exchange/ui/data/model/uio/history/OrderHistoryUiModel;->totalValue:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/exchange/ui/data/model/uio/history/OrderHistoryUiModel;->quantity:Lco/mona/android/core/ui/StringResource;

    invoke-static {v2, v0, v1}, LQfgSZK/a;->c(Lco/mona/android/core/ui/StringResource;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/exchange/ui/data/model/uio/history/OrderHistoryUiModel;->averagePrice:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/exchange/ui/data/model/uio/history/OrderHistoryUiModel;->instrumentName:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/exchange/ui/data/model/uio/history/OrderHistoryUiModel;->orderType:Lco/mona/android/core/ui/StringResource;

    invoke-static {v2, v0, v1}, LQfgSZK/a;->c(Lco/mona/android/core/ui/StringResource;II)I

    move-result v0

    iget v2, p0, Lco/mona/android/feature/exchange/ui/data/model/uio/history/OrderHistoryUiModel;->orderTypeIcon:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/exchange/ui/data/model/uio/history/OrderHistoryUiModel;->createdDate:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/exchange/ui/data/model/uio/history/OrderHistoryUiModel;->orderStatus:Lco/mona/android/core/ui/StringResource;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v1, p0, Lco/mona/android/feature/exchange/ui/data/model/uio/history/OrderHistoryUiModel;->orderStatusColor:J

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->hashCode-impl(J)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/exchange/ui/data/model/uio/history/OrderHistoryUiModel;->totalValue:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/feature/exchange/ui/data/model/uio/history/OrderHistoryUiModel;->quantity:Lco/mona/android/core/ui/StringResource;

    iget-object v2, p0, Lco/mona/android/feature/exchange/ui/data/model/uio/history/OrderHistoryUiModel;->averagePrice:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/feature/exchange/ui/data/model/uio/history/OrderHistoryUiModel;->instrumentName:Ljava/lang/String;

    iget-object v4, p0, Lco/mona/android/feature/exchange/ui/data/model/uio/history/OrderHistoryUiModel;->orderType:Lco/mona/android/core/ui/StringResource;

    iget v5, p0, Lco/mona/android/feature/exchange/ui/data/model/uio/history/OrderHistoryUiModel;->orderTypeIcon:I

    iget-object v6, p0, Lco/mona/android/feature/exchange/ui/data/model/uio/history/OrderHistoryUiModel;->createdDate:Ljava/lang/String;

    iget-object v7, p0, Lco/mona/android/feature/exchange/ui/data/model/uio/history/OrderHistoryUiModel;->orderStatus:Lco/mona/android/core/ui/StringResource;

    iget-wide v8, p0, Lco/mona/android/feature/exchange/ui/data/model/uio/history/OrderHistoryUiModel;->orderStatusColor:J

    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/Color;->toString-impl(J)Ljava/lang/String;

    move-result-object v8

    const-string v9, "OrderHistoryUiModel(totalValue="

    const-string v10, ", quantity="

    const-string v11, ", averagePrice="

    invoke-static {v9, v0, v10, v1, v11}, Lco/mona/android/core/data/model/appConfig/c;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", instrumentName="

    const-string v9, ", orderType="

    invoke-static {v0, v2, v1, v3, v9}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", orderTypeIcon="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", createdDate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", orderStatus="

    const-string v2, ", orderStatusColor="

    invoke-static {v0, v6, v1, v7, v2}, Lco/mona/android/core/data/model/appConfig/c;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;)V

    const-string v1, ")"

    invoke-static {v0, v8, v1}, LQfgSZK/a;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
