.class public final Lco/mona/android/feature_buy_and_sell/drawer2/result_page/data/model/uio/MarketOrderSuccessPageUiState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0014\n\u0002\u0010\u0008\n\u0002\u0008\u0011\u0008\u0087\u0008\u0018\u00002\u00020\u0001BQ\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0002\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0010\u0010\u0010\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0010\u0010\u0012\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u0011J\u0010\u0010\u0013\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0011J\u0010\u0010\u0014\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0010\u0010\u0016\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0010\u0010\u0018\u001a\u00020\nH\u00c6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0012\u0010\u001a\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u0011J\u0012\u0010\u001b\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u0011Jd\u0010\u001c\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0010\u0010\u001e\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\u001e\u0010\u0011J\u0010\u0010 \u001a\u00020\u001fH\u00d6\u0001\u00a2\u0006\u0004\u0008 \u0010!J\u001a\u0010#\u001a\u00020\n2\u0008\u0010\"\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008#\u0010$R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010%\u001a\u0004\u0008&\u0010\u0011R\u0017\u0010\u0004\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010%\u001a\u0004\u0008\'\u0010\u0011R\u0017\u0010\u0005\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010%\u001a\u0004\u0008(\u0010\u0011R\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010)\u001a\u0004\u0008*\u0010\u0015R\u0017\u0010\t\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010+\u001a\u0004\u0008,\u0010\u0017R\u0017\u0010\u000b\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010-\u001a\u0004\u0008\u000b\u0010\u0019R\u0019\u0010\u000c\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010%\u001a\u0004\u0008.\u0010\u0011R\u0019\u0010\r\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010%\u001a\u0004\u0008/\u0010\u0011\u00a8\u00060"
    }
    d2 = {
        "Lco/mona/android/feature_buy_and_sell/drawer2/result_page/data/model/uio/MarketOrderSuccessPageUiState;",
        "",
        "",
        "title",
        "bigAmount",
        "smallAmount",
        "Lco/mona/android/feature_buy_and_sell/drawer2/result_page/data/model/uio/MarketOrderSuccessPageNavArg$Icon;",
        "icon",
        "Lki/f;",
        "screenBottomArea",
        "",
        "isLoading",
        "buttonDescription",
        "description",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/drawer2/result_page/data/model/uio/MarketOrderSuccessPageNavArg$Icon;Lki/f;ZLjava/lang/String;Ljava/lang/String;)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "component3",
        "component4",
        "()Lco/mona/android/feature_buy_and_sell/drawer2/result_page/data/model/uio/MarketOrderSuccessPageNavArg$Icon;",
        "component5",
        "()Lki/f;",
        "component6",
        "()Z",
        "component7",
        "component8",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/drawer2/result_page/data/model/uio/MarketOrderSuccessPageNavArg$Icon;Lki/f;ZLjava/lang/String;Ljava/lang/String;)Lco/mona/android/feature_buy_and_sell/drawer2/result_page/data/model/uio/MarketOrderSuccessPageUiState;",
        "toString",
        "",
        "hashCode",
        "()I",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/String;",
        "getTitle",
        "getBigAmount",
        "getSmallAmount",
        "Lco/mona/android/feature_buy_and_sell/drawer2/result_page/data/model/uio/MarketOrderSuccessPageNavArg$Icon;",
        "getIcon",
        "Lki/f;",
        "getScreenBottomArea",
        "Z",
        "getButtonDescription",
        "getDescription",
        "feature_buy_and_sell_prodRelease"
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
.field private final bigAmount:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final buttonDescription:Ljava/lang/String;

.field private final description:Ljava/lang/String;

.field private final icon:Lco/mona/android/feature_buy_and_sell/drawer2/result_page/data/model/uio/MarketOrderSuccessPageNavArg$Icon;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isLoading:Z

.field private final screenBottomArea:Lki/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final smallAmount:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final title:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/drawer2/result_page/data/model/uio/MarketOrderSuccessPageNavArg$Icon;Lki/f;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/feature_buy_and_sell/drawer2/result_page/data/model/uio/MarketOrderSuccessPageNavArg$Icon;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lki/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/result_page/data/model/uio/MarketOrderSuccessPageUiState;->title:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lco/mona/android/feature_buy_and_sell/drawer2/result_page/data/model/uio/MarketOrderSuccessPageUiState;->bigAmount:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lco/mona/android/feature_buy_and_sell/drawer2/result_page/data/model/uio/MarketOrderSuccessPageUiState;->smallAmount:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lco/mona/android/feature_buy_and_sell/drawer2/result_page/data/model/uio/MarketOrderSuccessPageUiState;->icon:Lco/mona/android/feature_buy_and_sell/drawer2/result_page/data/model/uio/MarketOrderSuccessPageNavArg$Icon;

    .line 6
    iput-object p5, p0, Lco/mona/android/feature_buy_and_sell/drawer2/result_page/data/model/uio/MarketOrderSuccessPageUiState;->screenBottomArea:Lki/f;

    .line 7
    iput-boolean p6, p0, Lco/mona/android/feature_buy_and_sell/drawer2/result_page/data/model/uio/MarketOrderSuccessPageUiState;->isLoading:Z

    .line 8
    iput-object p7, p0, Lco/mona/android/feature_buy_and_sell/drawer2/result_page/data/model/uio/MarketOrderSuccessPageUiState;->buttonDescription:Ljava/lang/String;

    .line 9
    iput-object p8, p0, Lco/mona/android/feature_buy_and_sell/drawer2/result_page/data/model/uio/MarketOrderSuccessPageUiState;->description:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/drawer2/result_page/data/model/uio/MarketOrderSuccessPageNavArg$Icon;Lki/f;ZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    move v8, v1

    goto :goto_0

    :cond_0
    move/from16 v8, p6

    :goto_0
    and-int/lit8 v1, v0, 0x40

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object v9, v2

    goto :goto_1

    :cond_1
    move-object/from16 v9, p7

    :goto_1
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_2

    move-object v10, v2

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object/from16 v7, p5

    move-object v2, p0

    goto :goto_2

    :cond_2
    move-object/from16 v10, p8

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object/from16 v7, p5

    .line 10
    :goto_2
    invoke-direct/range {v2 .. v10}, Lco/mona/android/feature_buy_and_sell/drawer2/result_page/data/model/uio/MarketOrderSuccessPageUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/drawer2/result_page/data/model/uio/MarketOrderSuccessPageNavArg$Icon;Lki/f;ZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature_buy_and_sell/drawer2/result_page/data/model/uio/MarketOrderSuccessPageUiState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/drawer2/result_page/data/model/uio/MarketOrderSuccessPageNavArg$Icon;Lki/f;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/feature_buy_and_sell/drawer2/result_page/data/model/uio/MarketOrderSuccessPageUiState;
    .locals 0

    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_0

    iget-object p1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/result_page/data/model/uio/MarketOrderSuccessPageUiState;->title:Ljava/lang/String;

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    iget-object p2, p0, Lco/mona/android/feature_buy_and_sell/drawer2/result_page/data/model/uio/MarketOrderSuccessPageUiState;->bigAmount:Ljava/lang/String;

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    iget-object p3, p0, Lco/mona/android/feature_buy_and_sell/drawer2/result_page/data/model/uio/MarketOrderSuccessPageUiState;->smallAmount:Ljava/lang/String;

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    iget-object p4, p0, Lco/mona/android/feature_buy_and_sell/drawer2/result_page/data/model/uio/MarketOrderSuccessPageUiState;->icon:Lco/mona/android/feature_buy_and_sell/drawer2/result_page/data/model/uio/MarketOrderSuccessPageNavArg$Icon;

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    iget-object p5, p0, Lco/mona/android/feature_buy_and_sell/drawer2/result_page/data/model/uio/MarketOrderSuccessPageUiState;->screenBottomArea:Lki/f;

    :cond_4
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_5

    iget-boolean p6, p0, Lco/mona/android/feature_buy_and_sell/drawer2/result_page/data/model/uio/MarketOrderSuccessPageUiState;->isLoading:Z

    :cond_5
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_6

    iget-object p7, p0, Lco/mona/android/feature_buy_and_sell/drawer2/result_page/data/model/uio/MarketOrderSuccessPageUiState;->buttonDescription:Ljava/lang/String;

    :cond_6
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_7

    iget-object p8, p0, Lco/mona/android/feature_buy_and_sell/drawer2/result_page/data/model/uio/MarketOrderSuccessPageUiState;->description:Ljava/lang/String;

    :cond_7
    move-object p9, p7

    move-object p10, p8

    move-object p7, p5

    move p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p10}, Lco/mona/android/feature_buy_and_sell/drawer2/result_page/data/model/uio/MarketOrderSuccessPageUiState;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/drawer2/result_page/data/model/uio/MarketOrderSuccessPageNavArg$Icon;Lki/f;ZLjava/lang/String;Ljava/lang/String;)Lco/mona/android/feature_buy_and_sell/drawer2/result_page/data/model/uio/MarketOrderSuccessPageUiState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/drawer2/result_page/data/model/uio/MarketOrderSuccessPageUiState;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/drawer2/result_page/data/model/uio/MarketOrderSuccessPageUiState;->bigAmount:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/drawer2/result_page/data/model/uio/MarketOrderSuccessPageUiState;->smallAmount:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Lco/mona/android/feature_buy_and_sell/drawer2/result_page/data/model/uio/MarketOrderSuccessPageNavArg$Icon;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/drawer2/result_page/data/model/uio/MarketOrderSuccessPageUiState;->icon:Lco/mona/android/feature_buy_and_sell/drawer2/result_page/data/model/uio/MarketOrderSuccessPageNavArg$Icon;

    return-object v0
.end method

.method public final component5()Lki/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/drawer2/result_page/data/model/uio/MarketOrderSuccessPageUiState;->screenBottomArea:Lki/f;

    return-object v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature_buy_and_sell/drawer2/result_page/data/model/uio/MarketOrderSuccessPageUiState;->isLoading:Z

    return v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/drawer2/result_page/data/model/uio/MarketOrderSuccessPageUiState;->buttonDescription:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/drawer2/result_page/data/model/uio/MarketOrderSuccessPageUiState;->description:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/drawer2/result_page/data/model/uio/MarketOrderSuccessPageNavArg$Icon;Lki/f;ZLjava/lang/String;Ljava/lang/String;)Lco/mona/android/feature_buy_and_sell/drawer2/result_page/data/model/uio/MarketOrderSuccessPageUiState;
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/feature_buy_and_sell/drawer2/result_page/data/model/uio/MarketOrderSuccessPageNavArg$Icon;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lki/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature_buy_and_sell/drawer2/result_page/data/model/uio/MarketOrderSuccessPageUiState;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lco/mona/android/feature_buy_and_sell/drawer2/result_page/data/model/uio/MarketOrderSuccessPageUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/drawer2/result_page/data/model/uio/MarketOrderSuccessPageNavArg$Icon;Lki/f;ZLjava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature_buy_and_sell/drawer2/result_page/data/model/uio/MarketOrderSuccessPageUiState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature_buy_and_sell/drawer2/result_page/data/model/uio/MarketOrderSuccessPageUiState;

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/result_page/data/model/uio/MarketOrderSuccessPageUiState;->title:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/drawer2/result_page/data/model/uio/MarketOrderSuccessPageUiState;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/result_page/data/model/uio/MarketOrderSuccessPageUiState;->bigAmount:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/drawer2/result_page/data/model/uio/MarketOrderSuccessPageUiState;->bigAmount:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/result_page/data/model/uio/MarketOrderSuccessPageUiState;->smallAmount:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/drawer2/result_page/data/model/uio/MarketOrderSuccessPageUiState;->smallAmount:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/result_page/data/model/uio/MarketOrderSuccessPageUiState;->icon:Lco/mona/android/feature_buy_and_sell/drawer2/result_page/data/model/uio/MarketOrderSuccessPageNavArg$Icon;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/drawer2/result_page/data/model/uio/MarketOrderSuccessPageUiState;->icon:Lco/mona/android/feature_buy_and_sell/drawer2/result_page/data/model/uio/MarketOrderSuccessPageNavArg$Icon;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/result_page/data/model/uio/MarketOrderSuccessPageUiState;->screenBottomArea:Lki/f;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/drawer2/result_page/data/model/uio/MarketOrderSuccessPageUiState;->screenBottomArea:Lki/f;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/result_page/data/model/uio/MarketOrderSuccessPageUiState;->isLoading:Z

    iget-boolean v3, p1, Lco/mona/android/feature_buy_and_sell/drawer2/result_page/data/model/uio/MarketOrderSuccessPageUiState;->isLoading:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/result_page/data/model/uio/MarketOrderSuccessPageUiState;->buttonDescription:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/drawer2/result_page/data/model/uio/MarketOrderSuccessPageUiState;->buttonDescription:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/result_page/data/model/uio/MarketOrderSuccessPageUiState;->description:Ljava/lang/String;

    iget-object p1, p1, Lco/mona/android/feature_buy_and_sell/drawer2/result_page/data/model/uio/MarketOrderSuccessPageUiState;->description:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getBigAmount()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/drawer2/result_page/data/model/uio/MarketOrderSuccessPageUiState;->bigAmount:Ljava/lang/String;

    return-object v0
.end method

.method public final getButtonDescription()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/drawer2/result_page/data/model/uio/MarketOrderSuccessPageUiState;->buttonDescription:Ljava/lang/String;

    return-object v0
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/drawer2/result_page/data/model/uio/MarketOrderSuccessPageUiState;->description:Ljava/lang/String;

    return-object v0
.end method

.method public final getIcon()Lco/mona/android/feature_buy_and_sell/drawer2/result_page/data/model/uio/MarketOrderSuccessPageNavArg$Icon;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/drawer2/result_page/data/model/uio/MarketOrderSuccessPageUiState;->icon:Lco/mona/android/feature_buy_and_sell/drawer2/result_page/data/model/uio/MarketOrderSuccessPageNavArg$Icon;

    return-object v0
.end method

.method public final getScreenBottomArea()Lki/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/drawer2/result_page/data/model/uio/MarketOrderSuccessPageUiState;->screenBottomArea:Lki/f;

    return-object v0
.end method

.method public final getSmallAmount()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/drawer2/result_page/data/model/uio/MarketOrderSuccessPageUiState;->smallAmount:Ljava/lang/String;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/drawer2/result_page/data/model/uio/MarketOrderSuccessPageUiState;->title:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/drawer2/result_page/data/model/uio/MarketOrderSuccessPageUiState;->title:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature_buy_and_sell/drawer2/result_page/data/model/uio/MarketOrderSuccessPageUiState;->bigAmount:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature_buy_and_sell/drawer2/result_page/data/model/uio/MarketOrderSuccessPageUiState;->smallAmount:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature_buy_and_sell/drawer2/result_page/data/model/uio/MarketOrderSuccessPageUiState;->icon:Lco/mona/android/feature_buy_and_sell/drawer2/result_page/data/model/uio/MarketOrderSuccessPageNavArg$Icon;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/drawer2/result_page/data/model/uio/MarketOrderSuccessPageUiState;->screenBottomArea:Lki/f;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lco/mona/android/feature_buy_and_sell/drawer2/result_page/data/model/uio/MarketOrderSuccessPageUiState;->isLoading:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature_buy_and_sell/drawer2/result_page/data/model/uio/MarketOrderSuccessPageUiState;->buttonDescription:Ljava/lang/String;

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

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/result_page/data/model/uio/MarketOrderSuccessPageUiState;->description:Ljava/lang/String;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    return v0
.end method

.method public final isLoading()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature_buy_and_sell/drawer2/result_page/data/model/uio/MarketOrderSuccessPageUiState;->isLoading:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/drawer2/result_page/data/model/uio/MarketOrderSuccessPageUiState;->title:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/result_page/data/model/uio/MarketOrderSuccessPageUiState;->bigAmount:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/feature_buy_and_sell/drawer2/result_page/data/model/uio/MarketOrderSuccessPageUiState;->smallAmount:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/feature_buy_and_sell/drawer2/result_page/data/model/uio/MarketOrderSuccessPageUiState;->icon:Lco/mona/android/feature_buy_and_sell/drawer2/result_page/data/model/uio/MarketOrderSuccessPageNavArg$Icon;

    iget-object v4, p0, Lco/mona/android/feature_buy_and_sell/drawer2/result_page/data/model/uio/MarketOrderSuccessPageUiState;->screenBottomArea:Lki/f;

    iget-boolean v5, p0, Lco/mona/android/feature_buy_and_sell/drawer2/result_page/data/model/uio/MarketOrderSuccessPageUiState;->isLoading:Z

    iget-object v6, p0, Lco/mona/android/feature_buy_and_sell/drawer2/result_page/data/model/uio/MarketOrderSuccessPageUiState;->buttonDescription:Ljava/lang/String;

    iget-object v7, p0, Lco/mona/android/feature_buy_and_sell/drawer2/result_page/data/model/uio/MarketOrderSuccessPageUiState;->description:Ljava/lang/String;

    const-string v8, "MarketOrderSuccessPageUiState(title="

    const-string v9, ", bigAmount="

    const-string v10, ", smallAmount="

    invoke-static {v8, v0, v9, v1, v10}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", icon="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", screenBottomArea="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isLoading="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", buttonDescription="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", description="

    const-string v2, ")"

    invoke-static {v0, v6, v1, v7, v2}, Landroidx/camera/core/n;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
