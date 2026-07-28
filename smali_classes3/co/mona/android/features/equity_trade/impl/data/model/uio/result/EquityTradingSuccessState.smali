.class public final Lco/mona/android/features/equity_trade/impl/data/model/uio/result/EquityTradingSuccessState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008#\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B_\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\u0006\u0010\n\u001a\u00020\u0006\u0012\u0006\u0010\u000b\u001a\u00020\u000c\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000f\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\t\u0010#\u001a\u00020\u0003H\u00c6\u0003J\t\u0010$\u001a\u00020\u0003H\u00c6\u0003J\t\u0010%\u001a\u00020\u0006H\u00c6\u0003J\t\u0010&\u001a\u00020\u0008H\u00c6\u0003J\u000b\u0010\'\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J\t\u0010(\u001a\u00020\u0006H\u00c6\u0003J\u0010\u0010)\u001a\u00020\u000cH\u00c6\u0003\u00a2\u0006\u0004\u0008*\u0010\u001dJ\u0010\u0010+\u001a\u00020\u000cH\u00c6\u0003\u00a2\u0006\u0004\u0008,\u0010\u001dJ\u000b\u0010-\u001a\u0004\u0018\u00010\u000fH\u00c6\u0003J\u000b\u0010.\u001a\u0004\u0018\u00010\u000fH\u00c6\u0003Jz\u0010/\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0008\u0002\u0010\n\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000f2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u00c6\u0001\u00a2\u0006\u0004\u00080\u00101J\u0013\u00102\u001a\u0002032\u0008\u00104\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u00105\u001a\u000206H\u00d6\u0001J\t\u00107\u001a\u00020\u000fH\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0014R\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u0013\u0010\t\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0019R\u0011\u0010\n\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0017R\u0013\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\n\n\u0002\u0010\u001e\u001a\u0004\u0008\u001c\u0010\u001dR\u0013\u0010\r\u001a\u00020\u000c\u00a2\u0006\n\n\u0002\u0010\u001e\u001a\u0004\u0008\u001f\u0010\u001dR\u0013\u0010\u000e\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010!R\u0013\u0010\u0010\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010!\u00a8\u00068"
    }
    d2 = {
        "Lco/mona/android/features/equity_trade/impl/data/model/uio/result/EquityTradingSuccessState;",
        "",
        "title",
        "Lco/mona/android/core/ui/StringResource;",
        "subTitle",
        "descriptionType",
        "Lco/mona/android/features/equity_trade/impl/data/model/uio/result/DescriptionType;",
        "firstCoinImage",
        "Lco/mona/android/core/design/ui/dto/ImageResourceType;",
        "secondCoinImage",
        "estimationType",
        "estimationTextColor",
        "Landroidx/compose/ui/graphics/Color;",
        "estimationBackgroundColor",
        "assetsNum",
        "",
        "bgUrl",
        "<init>",
        "(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/equity_trade/impl/data/model/uio/result/DescriptionType;Lco/mona/android/core/design/ui/dto/ImageResourceType;Lco/mona/android/core/design/ui/dto/ImageResourceType;Lco/mona/android/features/equity_trade/impl/data/model/uio/result/DescriptionType;JJLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V",
        "getTitle",
        "()Lco/mona/android/core/ui/StringResource;",
        "getSubTitle",
        "getDescriptionType",
        "()Lco/mona/android/features/equity_trade/impl/data/model/uio/result/DescriptionType;",
        "getFirstCoinImage",
        "()Lco/mona/android/core/design/ui/dto/ImageResourceType;",
        "getSecondCoinImage",
        "getEstimationType",
        "getEstimationTextColor-0d7_KjU",
        "()J",
        "J",
        "getEstimationBackgroundColor-0d7_KjU",
        "getAssetsNum",
        "()Ljava/lang/String;",
        "getBgUrl",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component7-0d7_KjU",
        "component8",
        "component8-0d7_KjU",
        "component9",
        "component10",
        "copy",
        "copy-S3DtmDA",
        "(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/equity_trade/impl/data/model/uio/result/DescriptionType;Lco/mona/android/core/design/ui/dto/ImageResourceType;Lco/mona/android/core/design/ui/dto/ImageResourceType;Lco/mona/android/features/equity_trade/impl/data/model/uio/result/DescriptionType;JJLjava/lang/String;Ljava/lang/String;)Lco/mona/android/features/equity_trade/impl/data/model/uio/result/EquityTradingSuccessState;",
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
.field public static final $stable:I


# instance fields
.field private final assetsNum:Ljava/lang/String;

.field private final bgUrl:Ljava/lang/String;

.field private final descriptionType:Lco/mona/android/features/equity_trade/impl/data/model/uio/result/DescriptionType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final estimationBackgroundColor:J

.field private final estimationTextColor:J

.field private final estimationType:Lco/mona/android/features/equity_trade/impl/data/model/uio/result/DescriptionType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final firstCoinImage:Lco/mona/android/core/design/ui/dto/ImageResourceType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final secondCoinImage:Lco/mona/android/core/design/ui/dto/ImageResourceType;

.field private final subTitle:Lco/mona/android/core/ui/StringResource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final title:Lco/mona/android/core/ui/StringResource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/equity_trade/impl/data/model/uio/result/DescriptionType;Lco/mona/android/core/design/ui/dto/ImageResourceType;Lco/mona/android/core/design/ui/dto/ImageResourceType;Lco/mona/android/features/equity_trade/impl/data/model/uio/result/DescriptionType;JJLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/result/EquityTradingSuccessState;->title:Lco/mona/android/core/ui/StringResource;

    .line 4
    iput-object p2, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/result/EquityTradingSuccessState;->subTitle:Lco/mona/android/core/ui/StringResource;

    .line 5
    iput-object p3, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/result/EquityTradingSuccessState;->descriptionType:Lco/mona/android/features/equity_trade/impl/data/model/uio/result/DescriptionType;

    .line 6
    iput-object p4, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/result/EquityTradingSuccessState;->firstCoinImage:Lco/mona/android/core/design/ui/dto/ImageResourceType;

    .line 7
    iput-object p5, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/result/EquityTradingSuccessState;->secondCoinImage:Lco/mona/android/core/design/ui/dto/ImageResourceType;

    .line 8
    iput-object p6, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/result/EquityTradingSuccessState;->estimationType:Lco/mona/android/features/equity_trade/impl/data/model/uio/result/DescriptionType;

    .line 9
    iput-wide p7, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/result/EquityTradingSuccessState;->estimationTextColor:J

    .line 10
    iput-wide p9, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/result/EquityTradingSuccessState;->estimationBackgroundColor:J

    .line 11
    iput-object p11, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/result/EquityTradingSuccessState;->assetsNum:Ljava/lang/String;

    .line 12
    iput-object p12, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/result/EquityTradingSuccessState;->bgUrl:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/equity_trade/impl/data/model/uio/result/DescriptionType;Lco/mona/android/core/design/ui/dto/ImageResourceType;Lco/mona/android/core/design/ui/dto/ImageResourceType;Lco/mona/android/features/equity_trade/impl/data/model/uio/result/DescriptionType;JJLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 15

    and-int/lit8 v0, p13, 0x10

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object v6, v0

    goto :goto_0

    :cond_0
    move-object/from16 v6, p5

    :goto_0
    const/4 v14, 0x0

    move-object v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v7, p6

    move-wide/from16 v8, p7

    move-wide/from16 v10, p9

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    .line 13
    invoke-direct/range {v1 .. v14}, Lco/mona/android/features/equity_trade/impl/data/model/uio/result/EquityTradingSuccessState;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/equity_trade/impl/data/model/uio/result/DescriptionType;Lco/mona/android/core/design/ui/dto/ImageResourceType;Lco/mona/android/core/design/ui/dto/ImageResourceType;Lco/mona/android/features/equity_trade/impl/data/model/uio/result/DescriptionType;JJLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/equity_trade/impl/data/model/uio/result/DescriptionType;Lco/mona/android/core/design/ui/dto/ImageResourceType;Lco/mona/android/core/design/ui/dto/ImageResourceType;Lco/mona/android/features/equity_trade/impl/data/model/uio/result/DescriptionType;JJLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p12}, Lco/mona/android/features/equity_trade/impl/data/model/uio/result/EquityTradingSuccessState;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/equity_trade/impl/data/model/uio/result/DescriptionType;Lco/mona/android/core/design/ui/dto/ImageResourceType;Lco/mona/android/core/design/ui/dto/ImageResourceType;Lco/mona/android/features/equity_trade/impl/data/model/uio/result/DescriptionType;JJLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy-S3DtmDA$default(Lco/mona/android/features/equity_trade/impl/data/model/uio/result/EquityTradingSuccessState;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/equity_trade/impl/data/model/uio/result/DescriptionType;Lco/mona/android/core/design/ui/dto/ImageResourceType;Lco/mona/android/core/design/ui/dto/ImageResourceType;Lco/mona/android/features/equity_trade/impl/data/model/uio/result/DescriptionType;JJLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/features/equity_trade/impl/data/model/uio/result/EquityTradingSuccessState;
    .locals 0

    and-int/lit8 p14, p13, 0x1

    if-eqz p14, :cond_0

    iget-object p1, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/result/EquityTradingSuccessState;->title:Lco/mona/android/core/ui/StringResource;

    :cond_0
    and-int/lit8 p14, p13, 0x2

    if-eqz p14, :cond_1

    iget-object p2, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/result/EquityTradingSuccessState;->subTitle:Lco/mona/android/core/ui/StringResource;

    :cond_1
    and-int/lit8 p14, p13, 0x4

    if-eqz p14, :cond_2

    iget-object p3, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/result/EquityTradingSuccessState;->descriptionType:Lco/mona/android/features/equity_trade/impl/data/model/uio/result/DescriptionType;

    :cond_2
    and-int/lit8 p14, p13, 0x8

    if-eqz p14, :cond_3

    iget-object p4, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/result/EquityTradingSuccessState;->firstCoinImage:Lco/mona/android/core/design/ui/dto/ImageResourceType;

    :cond_3
    and-int/lit8 p14, p13, 0x10

    if-eqz p14, :cond_4

    iget-object p5, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/result/EquityTradingSuccessState;->secondCoinImage:Lco/mona/android/core/design/ui/dto/ImageResourceType;

    :cond_4
    and-int/lit8 p14, p13, 0x20

    if-eqz p14, :cond_5

    iget-object p6, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/result/EquityTradingSuccessState;->estimationType:Lco/mona/android/features/equity_trade/impl/data/model/uio/result/DescriptionType;

    :cond_5
    and-int/lit8 p14, p13, 0x40

    if-eqz p14, :cond_6

    iget-wide p7, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/result/EquityTradingSuccessState;->estimationTextColor:J

    :cond_6
    and-int/lit16 p14, p13, 0x80

    if-eqz p14, :cond_7

    iget-wide p9, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/result/EquityTradingSuccessState;->estimationBackgroundColor:J

    :cond_7
    and-int/lit16 p14, p13, 0x100

    if-eqz p14, :cond_8

    iget-object p11, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/result/EquityTradingSuccessState;->assetsNum:Ljava/lang/String;

    :cond_8
    and-int/lit16 p13, p13, 0x200

    if-eqz p13, :cond_9

    iget-object p12, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/result/EquityTradingSuccessState;->bgUrl:Ljava/lang/String;

    :cond_9
    move-object p13, p11

    move-object p14, p12

    move-wide p11, p9

    move-wide p9, p7

    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p14}, Lco/mona/android/features/equity_trade/impl/data/model/uio/result/EquityTradingSuccessState;->copy-S3DtmDA(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/equity_trade/impl/data/model/uio/result/DescriptionType;Lco/mona/android/core/design/ui/dto/ImageResourceType;Lco/mona/android/core/design/ui/dto/ImageResourceType;Lco/mona/android/features/equity_trade/impl/data/model/uio/result/DescriptionType;JJLjava/lang/String;Ljava/lang/String;)Lco/mona/android/features/equity_trade/impl/data/model/uio/result/EquityTradingSuccessState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/result/EquityTradingSuccessState;->title:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/result/EquityTradingSuccessState;->bgUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/result/EquityTradingSuccessState;->subTitle:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final component3()Lco/mona/android/features/equity_trade/impl/data/model/uio/result/DescriptionType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/result/EquityTradingSuccessState;->descriptionType:Lco/mona/android/features/equity_trade/impl/data/model/uio/result/DescriptionType;

    return-object v0
.end method

.method public final component4()Lco/mona/android/core/design/ui/dto/ImageResourceType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/result/EquityTradingSuccessState;->firstCoinImage:Lco/mona/android/core/design/ui/dto/ImageResourceType;

    return-object v0
.end method

.method public final component5()Lco/mona/android/core/design/ui/dto/ImageResourceType;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/result/EquityTradingSuccessState;->secondCoinImage:Lco/mona/android/core/design/ui/dto/ImageResourceType;

    return-object v0
.end method

.method public final component6()Lco/mona/android/features/equity_trade/impl/data/model/uio/result/DescriptionType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/result/EquityTradingSuccessState;->estimationType:Lco/mona/android/features/equity_trade/impl/data/model/uio/result/DescriptionType;

    return-object v0
.end method

.method public final component7-0d7_KjU()J
    .locals 2

    iget-wide v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/result/EquityTradingSuccessState;->estimationTextColor:J

    return-wide v0
.end method

.method public final component8-0d7_KjU()J
    .locals 2

    iget-wide v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/result/EquityTradingSuccessState;->estimationBackgroundColor:J

    return-wide v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/result/EquityTradingSuccessState;->assetsNum:Ljava/lang/String;

    return-object v0
.end method

.method public final copy-S3DtmDA(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/equity_trade/impl/data/model/uio/result/DescriptionType;Lco/mona/android/core/design/ui/dto/ImageResourceType;Lco/mona/android/core/design/ui/dto/ImageResourceType;Lco/mona/android/features/equity_trade/impl/data/model/uio/result/DescriptionType;JJLjava/lang/String;Ljava/lang/String;)Lco/mona/android/features/equity_trade/impl/data/model/uio/result/EquityTradingSuccessState;
    .locals 14
    .param p1    # Lco/mona/android/core/ui/StringResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/ui/StringResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/features/equity_trade/impl/data/model/uio/result/DescriptionType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/core/design/ui/dto/ImageResourceType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lco/mona/android/features/equity_trade/impl/data/model/uio/result/DescriptionType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/equity_trade/impl/data/model/uio/result/EquityTradingSuccessState;

    const/4 v13, 0x0

    move-object v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-wide/from16 v7, p7

    move-wide/from16 v9, p9

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    invoke-direct/range {v0 .. v13}, Lco/mona/android/features/equity_trade/impl/data/model/uio/result/EquityTradingSuccessState;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/equity_trade/impl/data/model/uio/result/DescriptionType;Lco/mona/android/core/design/ui/dto/ImageResourceType;Lco/mona/android/core/design/ui/dto/ImageResourceType;Lco/mona/android/features/equity_trade/impl/data/model/uio/result/DescriptionType;JJLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/result/EquityTradingSuccessState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/result/EquityTradingSuccessState;

    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/result/EquityTradingSuccessState;->title:Lco/mona/android/core/ui/StringResource;

    iget-object v3, p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/result/EquityTradingSuccessState;->title:Lco/mona/android/core/ui/StringResource;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/result/EquityTradingSuccessState;->subTitle:Lco/mona/android/core/ui/StringResource;

    iget-object v3, p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/result/EquityTradingSuccessState;->subTitle:Lco/mona/android/core/ui/StringResource;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/result/EquityTradingSuccessState;->descriptionType:Lco/mona/android/features/equity_trade/impl/data/model/uio/result/DescriptionType;

    iget-object v3, p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/result/EquityTradingSuccessState;->descriptionType:Lco/mona/android/features/equity_trade/impl/data/model/uio/result/DescriptionType;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/result/EquityTradingSuccessState;->firstCoinImage:Lco/mona/android/core/design/ui/dto/ImageResourceType;

    iget-object v3, p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/result/EquityTradingSuccessState;->firstCoinImage:Lco/mona/android/core/design/ui/dto/ImageResourceType;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/result/EquityTradingSuccessState;->secondCoinImage:Lco/mona/android/core/design/ui/dto/ImageResourceType;

    iget-object v3, p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/result/EquityTradingSuccessState;->secondCoinImage:Lco/mona/android/core/design/ui/dto/ImageResourceType;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/result/EquityTradingSuccessState;->estimationType:Lco/mona/android/features/equity_trade/impl/data/model/uio/result/DescriptionType;

    iget-object v3, p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/result/EquityTradingSuccessState;->estimationType:Lco/mona/android/features/equity_trade/impl/data/model/uio/result/DescriptionType;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/result/EquityTradingSuccessState;->estimationTextColor:J

    iget-wide v5, p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/result/EquityTradingSuccessState;->estimationTextColor:J

    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/result/EquityTradingSuccessState;->estimationBackgroundColor:J

    iget-wide v5, p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/result/EquityTradingSuccessState;->estimationBackgroundColor:J

    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/result/EquityTradingSuccessState;->assetsNum:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/result/EquityTradingSuccessState;->assetsNum:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/result/EquityTradingSuccessState;->bgUrl:Ljava/lang/String;

    iget-object p1, p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/result/EquityTradingSuccessState;->bgUrl:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final getAssetsNum()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/result/EquityTradingSuccessState;->assetsNum:Ljava/lang/String;

    return-object v0
.end method

.method public final getBgUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/result/EquityTradingSuccessState;->bgUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getDescriptionType()Lco/mona/android/features/equity_trade/impl/data/model/uio/result/DescriptionType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/result/EquityTradingSuccessState;->descriptionType:Lco/mona/android/features/equity_trade/impl/data/model/uio/result/DescriptionType;

    return-object v0
.end method

.method public final getEstimationBackgroundColor-0d7_KjU()J
    .locals 2

    iget-wide v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/result/EquityTradingSuccessState;->estimationBackgroundColor:J

    return-wide v0
.end method

.method public final getEstimationTextColor-0d7_KjU()J
    .locals 2

    iget-wide v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/result/EquityTradingSuccessState;->estimationTextColor:J

    return-wide v0
.end method

.method public final getEstimationType()Lco/mona/android/features/equity_trade/impl/data/model/uio/result/DescriptionType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/result/EquityTradingSuccessState;->estimationType:Lco/mona/android/features/equity_trade/impl/data/model/uio/result/DescriptionType;

    return-object v0
.end method

.method public final getFirstCoinImage()Lco/mona/android/core/design/ui/dto/ImageResourceType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/result/EquityTradingSuccessState;->firstCoinImage:Lco/mona/android/core/design/ui/dto/ImageResourceType;

    return-object v0
.end method

.method public final getSecondCoinImage()Lco/mona/android/core/design/ui/dto/ImageResourceType;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/result/EquityTradingSuccessState;->secondCoinImage:Lco/mona/android/core/design/ui/dto/ImageResourceType;

    return-object v0
.end method

.method public final getSubTitle()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/result/EquityTradingSuccessState;->subTitle:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final getTitle()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/result/EquityTradingSuccessState;->title:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public hashCode()I
    .locals 6

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/result/EquityTradingSuccessState;->title:Lco/mona/android/core/ui/StringResource;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/result/EquityTradingSuccessState;->subTitle:Lco/mona/android/core/ui/StringResource;

    invoke-static {v2, v0, v1}, LQfgSZK/a;->c(Lco/mona/android/core/ui/StringResource;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/result/EquityTradingSuccessState;->descriptionType:Lco/mona/android/features/equity_trade/impl/data/model/uio/result/DescriptionType;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/result/EquityTradingSuccessState;->firstCoinImage:Lco/mona/android/core/design/ui/dto/ImageResourceType;

    invoke-static {v0, v2, v1}, Lyh/b;->a(Lco/mona/android/core/design/ui/dto/ImageResourceType;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/result/EquityTradingSuccessState;->secondCoinImage:Lco/mona/android/core/design/ui/dto/ImageResourceType;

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

    iget-object v2, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/result/EquityTradingSuccessState;->estimationType:Lco/mona/android/features/equity_trade/impl/data/model/uio/result/DescriptionType;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-wide v4, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/result/EquityTradingSuccessState;->estimationTextColor:J

    invoke-static {v2, v1, v4, v5}, Landroidx/camera/core/n;->d(IIJ)I

    move-result v0

    iget-wide v4, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/result/EquityTradingSuccessState;->estimationBackgroundColor:J

    invoke-static {v0, v1, v4, v5}, Landroidx/camera/core/n;->d(IIJ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/result/EquityTradingSuccessState;->assetsNum:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/result/EquityTradingSuccessState;->bgUrl:Ljava/lang/String;

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 13
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/result/EquityTradingSuccessState;->title:Lco/mona/android/core/ui/StringResource;

    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/result/EquityTradingSuccessState;->subTitle:Lco/mona/android/core/ui/StringResource;

    iget-object v2, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/result/EquityTradingSuccessState;->descriptionType:Lco/mona/android/features/equity_trade/impl/data/model/uio/result/DescriptionType;

    iget-object v3, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/result/EquityTradingSuccessState;->firstCoinImage:Lco/mona/android/core/design/ui/dto/ImageResourceType;

    iget-object v4, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/result/EquityTradingSuccessState;->secondCoinImage:Lco/mona/android/core/design/ui/dto/ImageResourceType;

    iget-object v5, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/result/EquityTradingSuccessState;->estimationType:Lco/mona/android/features/equity_trade/impl/data/model/uio/result/DescriptionType;

    iget-wide v6, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/result/EquityTradingSuccessState;->estimationTextColor:J

    invoke-static {v6, v7}, Landroidx/compose/ui/graphics/Color;->toString-impl(J)Ljava/lang/String;

    move-result-object v6

    iget-wide v7, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/result/EquityTradingSuccessState;->estimationBackgroundColor:J

    invoke-static {v7, v8}, Landroidx/compose/ui/graphics/Color;->toString-impl(J)Ljava/lang/String;

    move-result-object v7

    iget-object v8, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/result/EquityTradingSuccessState;->assetsNum:Ljava/lang/String;

    iget-object v9, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/result/EquityTradingSuccessState;->bgUrl:Ljava/lang/String;

    const-string v10, "EquityTradingSuccessState(title="

    const-string v11, ", subTitle="

    const-string v12, ", descriptionType="

    invoke-static {v10, v0, v11, v1, v12}, LQfgSZK/a;->s(Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", firstCoinImage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", secondCoinImage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", estimationType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", estimationTextColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", estimationBackgroundColor="

    const-string v2, ", assetsNum="

    invoke-static {v0, v6, v1, v7, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", bgUrl="

    const-string v2, ")"

    invoke-static {v0, v8, v1, v9, v2}, Landroidx/camera/core/n;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
