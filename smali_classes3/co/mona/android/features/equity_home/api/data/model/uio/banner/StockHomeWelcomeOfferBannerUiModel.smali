.class public final Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockHomeWelcomeOfferBannerUiModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0014\n\u0002\u0010\u000b\n\u0002\u0008\u000f\u0008\u0087\u0008\u0018\u00002\u00020\u0001BA\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0005\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0008\u0008\u0003\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0010\u0010\u0010\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0010\u0010\u0012\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u0011J\u0010\u0010\u0013\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0010\u0010\u0015\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0014J\u0010\u0010\u0016\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0010\u0010\u0018\u001a\u00020\nH\u00c6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0010\u0010\u001a\u001a\u00020\u000cH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJV\u0010\u001c\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00052\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0003\u0010\r\u001a\u00020\u000cH\u00c6\u0001\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0010\u0010\u001e\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\u001e\u0010\u0011J\u0010\u0010\u001f\u001a\u00020\u000cH\u00d6\u0001\u00a2\u0006\u0004\u0008\u001f\u0010\u001bJ\u001a\u0010\"\u001a\u00020!2\u0008\u0010 \u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\"\u0010#R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010$\u001a\u0004\u0008%\u0010\u0011R\u0017\u0010\u0004\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010$\u001a\u0004\u0008&\u0010\u0011R\u0017\u0010\u0006\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\'\u001a\u0004\u0008(\u0010\u0014R\u0017\u0010\u0007\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\'\u001a\u0004\u0008)\u0010\u0014R\u0017\u0010\t\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010*\u001a\u0004\u0008+\u0010\u0017R\u0017\u0010\u000b\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010,\u001a\u0004\u0008-\u0010\u0019R\u0017\u0010\r\u001a\u00020\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010.\u001a\u0004\u0008/\u0010\u001b\u00a8\u00060"
    }
    d2 = {
        "Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockHomeWelcomeOfferBannerUiModel;",
        "",
        "",
        "title",
        "description",
        "Lco/mona/android/core/ui/StringResource;",
        "primaryButton",
        "tncLink",
        "",
        "remainSeconds",
        "Lpb1/j0;",
        "destination",
        "",
        "iconRes",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;JLpb1/j0;I)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "component3",
        "()Lco/mona/android/core/ui/StringResource;",
        "component4",
        "component5",
        "()J",
        "component6",
        "()Lpb1/j0;",
        "component7",
        "()I",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;JLpb1/j0;I)Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockHomeWelcomeOfferBannerUiModel;",
        "toString",
        "hashCode",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/String;",
        "getTitle",
        "getDescription",
        "Lco/mona/android/core/ui/StringResource;",
        "getPrimaryButton",
        "getTncLink",
        "J",
        "getRemainSeconds",
        "Lpb1/j0;",
        "getDestination",
        "I",
        "getIconRes",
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


# static fields
.field public static final $stable:I


# instance fields
.field private final description:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final destination:Lpb1/j0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final iconRes:I

.field private final primaryButton:Lco/mona/android/core/ui/StringResource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final remainSeconds:J

.field private final title:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final tncLink:Lco/mona/android/core/ui/StringResource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;JLpb1/j0;I)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/core/ui/StringResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/core/ui/StringResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lpb1/j0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockHomeWelcomeOfferBannerUiModel;->title:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockHomeWelcomeOfferBannerUiModel;->description:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockHomeWelcomeOfferBannerUiModel;->primaryButton:Lco/mona/android/core/ui/StringResource;

    .line 5
    iput-object p4, p0, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockHomeWelcomeOfferBannerUiModel;->tncLink:Lco/mona/android/core/ui/StringResource;

    .line 6
    iput-wide p5, p0, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockHomeWelcomeOfferBannerUiModel;->remainSeconds:J

    .line 7
    iput-object p7, p0, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockHomeWelcomeOfferBannerUiModel;->destination:Lpb1/j0;

    .line 8
    iput p8, p0, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockHomeWelcomeOfferBannerUiModel;->iconRes:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;JLpb1/j0;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_0

    const v0, 0x7f0811af

    move v9, v0

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-wide v6, p5

    move-object/from16 v8, p7

    goto :goto_1

    :cond_0
    move/from16 v9, p8

    goto :goto_0

    .line 9
    :goto_1
    invoke-direct/range {v1 .. v9}, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockHomeWelcomeOfferBannerUiModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;JLpb1/j0;I)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockHomeWelcomeOfferBannerUiModel;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;JLpb1/j0;IILjava/lang/Object;)Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockHomeWelcomeOfferBannerUiModel;
    .locals 0

    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_0

    iget-object p1, p0, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockHomeWelcomeOfferBannerUiModel;->title:Ljava/lang/String;

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    iget-object p2, p0, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockHomeWelcomeOfferBannerUiModel;->description:Ljava/lang/String;

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    iget-object p3, p0, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockHomeWelcomeOfferBannerUiModel;->primaryButton:Lco/mona/android/core/ui/StringResource;

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    iget-object p4, p0, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockHomeWelcomeOfferBannerUiModel;->tncLink:Lco/mona/android/core/ui/StringResource;

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    iget-wide p5, p0, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockHomeWelcomeOfferBannerUiModel;->remainSeconds:J

    :cond_4
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_5

    iget-object p7, p0, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockHomeWelcomeOfferBannerUiModel;->destination:Lpb1/j0;

    :cond_5
    and-int/lit8 p9, p9, 0x40

    if-eqz p9, :cond_6

    iget p8, p0, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockHomeWelcomeOfferBannerUiModel;->iconRes:I

    :cond_6
    move-object p9, p7

    move p10, p8

    move-wide p7, p5

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p10}, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockHomeWelcomeOfferBannerUiModel;->copy(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;JLpb1/j0;I)Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockHomeWelcomeOfferBannerUiModel;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockHomeWelcomeOfferBannerUiModel;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockHomeWelcomeOfferBannerUiModel;->description:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockHomeWelcomeOfferBannerUiModel;->primaryButton:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final component4()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockHomeWelcomeOfferBannerUiModel;->tncLink:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final component5()J
    .locals 2

    iget-wide v0, p0, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockHomeWelcomeOfferBannerUiModel;->remainSeconds:J

    return-wide v0
.end method

.method public final component6()Lpb1/j0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockHomeWelcomeOfferBannerUiModel;->destination:Lpb1/j0;

    return-object v0
.end method

.method public final component7()I
    .locals 1

    iget v0, p0, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockHomeWelcomeOfferBannerUiModel;->iconRes:I

    return v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;JLpb1/j0;I)Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockHomeWelcomeOfferBannerUiModel;
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/core/ui/StringResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/core/ui/StringResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lpb1/j0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockHomeWelcomeOfferBannerUiModel;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-wide v5, p5

    move-object/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockHomeWelcomeOfferBannerUiModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;JLpb1/j0;I)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockHomeWelcomeOfferBannerUiModel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockHomeWelcomeOfferBannerUiModel;

    iget-object v1, p0, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockHomeWelcomeOfferBannerUiModel;->title:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockHomeWelcomeOfferBannerUiModel;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockHomeWelcomeOfferBannerUiModel;->description:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockHomeWelcomeOfferBannerUiModel;->description:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockHomeWelcomeOfferBannerUiModel;->primaryButton:Lco/mona/android/core/ui/StringResource;

    iget-object v3, p1, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockHomeWelcomeOfferBannerUiModel;->primaryButton:Lco/mona/android/core/ui/StringResource;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockHomeWelcomeOfferBannerUiModel;->tncLink:Lco/mona/android/core/ui/StringResource;

    iget-object v3, p1, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockHomeWelcomeOfferBannerUiModel;->tncLink:Lco/mona/android/core/ui/StringResource;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockHomeWelcomeOfferBannerUiModel;->remainSeconds:J

    iget-wide v5, p1, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockHomeWelcomeOfferBannerUiModel;->remainSeconds:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockHomeWelcomeOfferBannerUiModel;->destination:Lpb1/j0;

    iget-object v3, p1, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockHomeWelcomeOfferBannerUiModel;->destination:Lpb1/j0;

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockHomeWelcomeOfferBannerUiModel;->iconRes:I

    iget p1, p1, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockHomeWelcomeOfferBannerUiModel;->iconRes:I

    if-eq v1, p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockHomeWelcomeOfferBannerUiModel;->description:Ljava/lang/String;

    return-object v0
.end method

.method public final getDestination()Lpb1/j0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockHomeWelcomeOfferBannerUiModel;->destination:Lpb1/j0;

    return-object v0
.end method

.method public final getIconRes()I
    .locals 1

    iget v0, p0, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockHomeWelcomeOfferBannerUiModel;->iconRes:I

    return v0
.end method

.method public final getPrimaryButton()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockHomeWelcomeOfferBannerUiModel;->primaryButton:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final getRemainSeconds()J
    .locals 2

    iget-wide v0, p0, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockHomeWelcomeOfferBannerUiModel;->remainSeconds:J

    return-wide v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockHomeWelcomeOfferBannerUiModel;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final getTncLink()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockHomeWelcomeOfferBannerUiModel;->tncLink:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockHomeWelcomeOfferBannerUiModel;->title:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockHomeWelcomeOfferBannerUiModel;->description:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockHomeWelcomeOfferBannerUiModel;->primaryButton:Lco/mona/android/core/ui/StringResource;

    invoke-static {v2, v0, v1}, LQfgSZK/a;->c(Lco/mona/android/core/ui/StringResource;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockHomeWelcomeOfferBannerUiModel;->tncLink:Lco/mona/android/core/ui/StringResource;

    invoke-static {v2, v0, v1}, LQfgSZK/a;->c(Lco/mona/android/core/ui/StringResource;II)I

    move-result v0

    iget-wide v2, p0, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockHomeWelcomeOfferBannerUiModel;->remainSeconds:J

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/foundation/c0;->e(IIJ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockHomeWelcomeOfferBannerUiModel;->destination:Lpb1/j0;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockHomeWelcomeOfferBannerUiModel;->iconRes:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockHomeWelcomeOfferBannerUiModel;->title:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockHomeWelcomeOfferBannerUiModel;->description:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockHomeWelcomeOfferBannerUiModel;->primaryButton:Lco/mona/android/core/ui/StringResource;

    iget-object v3, p0, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockHomeWelcomeOfferBannerUiModel;->tncLink:Lco/mona/android/core/ui/StringResource;

    iget-wide v4, p0, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockHomeWelcomeOfferBannerUiModel;->remainSeconds:J

    iget-object v6, p0, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockHomeWelcomeOfferBannerUiModel;->destination:Lpb1/j0;

    iget v7, p0, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockHomeWelcomeOfferBannerUiModel;->iconRes:I

    const-string v8, "StockHomeWelcomeOfferBannerUiModel(title="

    const-string v9, ", description="

    const-string v10, ", primaryButton="

    invoke-static {v8, v0, v9, v1, v10}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", tncLink="

    const-string v8, ", remainSeconds="

    invoke-static {v0, v2, v1, v3, v8}, Lyh/b;->q(Ljava/lang/StringBuilder;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;)V

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", destination="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", iconRes="

    const-string v2, ")"

    invoke-static {v0, v1, v2, v7}, Lff/a;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
