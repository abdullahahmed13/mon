.class public final Lco/mona/android/features/equity/api/data/model/entity/BasketPortfolioDetails;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/equity/api/data/model/entity/BasketPortfolioDetails$PortfolioAsset;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\"\u0008\u0087\u0008\u0018\u00002\u00020\u0001:\u00012B]\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n\u0012\u0006\u0010\u000c\u001a\u00020\r\u0012\u0006\u0010\u000e\u001a\u00020\u0003\u0012\u0006\u0010\u000f\u001a\u00020\r\u0012\u0006\u0010\u0010\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\t\u0010#\u001a\u00020\u0003H\u00c6\u0003J\t\u0010$\u001a\u00020\u0003H\u00c6\u0003J\t\u0010%\u001a\u00020\u0003H\u00c6\u0003J\t\u0010&\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\'\u001a\u00020\u0008H\u00c6\u0003J\u000f\u0010(\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u00c6\u0003J\t\u0010)\u001a\u00020\rH\u00c6\u0003J\t\u0010*\u001a\u00020\u0003H\u00c6\u0003J\t\u0010+\u001a\u00020\rH\u00c6\u0003J\t\u0010,\u001a\u00020\u0011H\u00c6\u0003Js\u0010-\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u000e\u0008\u0002\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000f\u001a\u00020\r2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0011H\u00c6\u0001J\u0013\u0010.\u001a\u00020\u00082\u0008\u0010/\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u00100\u001a\u00020\u0011H\u00d6\u0001J\t\u00101\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0015R\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0015R\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0015R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR\u0017\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001cR\u0011\u0010\u000c\u001a\u00020\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001eR\u0011\u0010\u000e\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010\u0015R\u0011\u0010\u000f\u001a\u00020\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010\u001eR\u0011\u0010\u0010\u001a\u00020\u0011\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\"\u00a8\u00063"
    }
    d2 = {
        "Lco/mona/android/features/equity/api/data/model/entity/BasketPortfolioDetails;",
        "",
        "basketInstanceId",
        "",
        "basketId",
        "title",
        "bannerUrl",
        "basketChanged",
        "",
        "assets",
        "",
        "Lco/mona/android/features/equity/api/data/model/entity/BasketPortfolioDetails$PortfolioAsset;",
        "balance",
        "Ljava/math/BigDecimal;",
        "currency",
        "pnlAmount",
        "basketType",
        "",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;I)V",
        "getBasketInstanceId",
        "()Ljava/lang/String;",
        "getBasketId",
        "getTitle",
        "getBannerUrl",
        "getBasketChanged",
        "()Z",
        "getAssets",
        "()Ljava/util/List;",
        "getBalance",
        "()Ljava/math/BigDecimal;",
        "getCurrency",
        "getPnlAmount",
        "getBasketType",
        "()I",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
        "PortfolioAsset",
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
.field public static final $stable:I = 0x8


# instance fields
.field private final assets:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/features/equity/api/data/model/entity/BasketPortfolioDetails$PortfolioAsset;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final balance:Ljava/math/BigDecimal;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final bannerUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final basketChanged:Z

.field private final basketId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final basketInstanceId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final basketType:I

.field private final currency:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final pnlAmount:Ljava/math/BigDecimal;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final title:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;I)V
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
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Lco/mona/android/features/equity/api/data/model/entity/BasketPortfolioDetails$PortfolioAsset;",
            ">;",
            "Ljava/math/BigDecimal;",
            "Ljava/lang/String;",
            "Ljava/math/BigDecimal;",
            "I)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/equity/api/data/model/entity/BasketPortfolioDetails;->basketInstanceId:Ljava/lang/String;

    iput-object p2, p0, Lco/mona/android/features/equity/api/data/model/entity/BasketPortfolioDetails;->basketId:Ljava/lang/String;

    iput-object p3, p0, Lco/mona/android/features/equity/api/data/model/entity/BasketPortfolioDetails;->title:Ljava/lang/String;

    iput-object p4, p0, Lco/mona/android/features/equity/api/data/model/entity/BasketPortfolioDetails;->bannerUrl:Ljava/lang/String;

    iput-boolean p5, p0, Lco/mona/android/features/equity/api/data/model/entity/BasketPortfolioDetails;->basketChanged:Z

    iput-object p6, p0, Lco/mona/android/features/equity/api/data/model/entity/BasketPortfolioDetails;->assets:Ljava/util/List;

    iput-object p7, p0, Lco/mona/android/features/equity/api/data/model/entity/BasketPortfolioDetails;->balance:Ljava/math/BigDecimal;

    iput-object p8, p0, Lco/mona/android/features/equity/api/data/model/entity/BasketPortfolioDetails;->currency:Ljava/lang/String;

    iput-object p9, p0, Lco/mona/android/features/equity/api/data/model/entity/BasketPortfolioDetails;->pnlAmount:Ljava/math/BigDecimal;

    iput p10, p0, Lco/mona/android/features/equity/api/data/model/entity/BasketPortfolioDetails;->basketType:I

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/equity/api/data/model/entity/BasketPortfolioDetails;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;IILjava/lang/Object;)Lco/mona/android/features/equity/api/data/model/entity/BasketPortfolioDetails;
    .locals 0

    and-int/lit8 p12, p11, 0x1

    if-eqz p12, :cond_0

    iget-object p1, p0, Lco/mona/android/features/equity/api/data/model/entity/BasketPortfolioDetails;->basketInstanceId:Ljava/lang/String;

    :cond_0
    and-int/lit8 p12, p11, 0x2

    if-eqz p12, :cond_1

    iget-object p2, p0, Lco/mona/android/features/equity/api/data/model/entity/BasketPortfolioDetails;->basketId:Ljava/lang/String;

    :cond_1
    and-int/lit8 p12, p11, 0x4

    if-eqz p12, :cond_2

    iget-object p3, p0, Lco/mona/android/features/equity/api/data/model/entity/BasketPortfolioDetails;->title:Ljava/lang/String;

    :cond_2
    and-int/lit8 p12, p11, 0x8

    if-eqz p12, :cond_3

    iget-object p4, p0, Lco/mona/android/features/equity/api/data/model/entity/BasketPortfolioDetails;->bannerUrl:Ljava/lang/String;

    :cond_3
    and-int/lit8 p12, p11, 0x10

    if-eqz p12, :cond_4

    iget-boolean p5, p0, Lco/mona/android/features/equity/api/data/model/entity/BasketPortfolioDetails;->basketChanged:Z

    :cond_4
    and-int/lit8 p12, p11, 0x20

    if-eqz p12, :cond_5

    iget-object p6, p0, Lco/mona/android/features/equity/api/data/model/entity/BasketPortfolioDetails;->assets:Ljava/util/List;

    :cond_5
    and-int/lit8 p12, p11, 0x40

    if-eqz p12, :cond_6

    iget-object p7, p0, Lco/mona/android/features/equity/api/data/model/entity/BasketPortfolioDetails;->balance:Ljava/math/BigDecimal;

    :cond_6
    and-int/lit16 p12, p11, 0x80

    if-eqz p12, :cond_7

    iget-object p8, p0, Lco/mona/android/features/equity/api/data/model/entity/BasketPortfolioDetails;->currency:Ljava/lang/String;

    :cond_7
    and-int/lit16 p12, p11, 0x100

    if-eqz p12, :cond_8

    iget-object p9, p0, Lco/mona/android/features/equity/api/data/model/entity/BasketPortfolioDetails;->pnlAmount:Ljava/math/BigDecimal;

    :cond_8
    and-int/lit16 p11, p11, 0x200

    if-eqz p11, :cond_9

    iget p10, p0, Lco/mona/android/features/equity/api/data/model/entity/BasketPortfolioDetails;->basketType:I

    :cond_9
    move-object p11, p9

    move p12, p10

    move-object p9, p7

    move-object p10, p8

    move p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p12}, Lco/mona/android/features/equity/api/data/model/entity/BasketPortfolioDetails;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;I)Lco/mona/android/features/equity/api/data/model/entity/BasketPortfolioDetails;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/entity/BasketPortfolioDetails;->basketInstanceId:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()I
    .locals 1

    iget v0, p0, Lco/mona/android/features/equity/api/data/model/entity/BasketPortfolioDetails;->basketType:I

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/entity/BasketPortfolioDetails;->basketId:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/entity/BasketPortfolioDetails;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/entity/BasketPortfolioDetails;->bannerUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/equity/api/data/model/entity/BasketPortfolioDetails;->basketChanged:Z

    return v0
.end method

.method public final component6()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/features/equity/api/data/model/entity/BasketPortfolioDetails$PortfolioAsset;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/entity/BasketPortfolioDetails;->assets:Ljava/util/List;

    return-object v0
.end method

.method public final component7()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/entity/BasketPortfolioDetails;->balance:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/entity/BasketPortfolioDetails;->currency:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/entity/BasketPortfolioDetails;->pnlAmount:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;I)Lco/mona/android/features/equity/api/data/model/entity/BasketPortfolioDetails;
    .locals 11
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
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Lco/mona/android/features/equity/api/data/model/entity/BasketPortfolioDetails$PortfolioAsset;",
            ">;",
            "Ljava/math/BigDecimal;",
            "Ljava/lang/String;",
            "Ljava/math/BigDecimal;",
            "I)",
            "Lco/mona/android/features/equity/api/data/model/entity/BasketPortfolioDetails;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/equity/api/data/model/entity/BasketPortfolioDetails;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lco/mona/android/features/equity/api/data/model/entity/BasketPortfolioDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;I)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/equity/api/data/model/entity/BasketPortfolioDetails;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/equity/api/data/model/entity/BasketPortfolioDetails;

    iget-object v1, p0, Lco/mona/android/features/equity/api/data/model/entity/BasketPortfolioDetails;->basketInstanceId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity/api/data/model/entity/BasketPortfolioDetails;->basketInstanceId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/equity/api/data/model/entity/BasketPortfolioDetails;->basketId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity/api/data/model/entity/BasketPortfolioDetails;->basketId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/equity/api/data/model/entity/BasketPortfolioDetails;->title:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity/api/data/model/entity/BasketPortfolioDetails;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/equity/api/data/model/entity/BasketPortfolioDetails;->bannerUrl:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity/api/data/model/entity/BasketPortfolioDetails;->bannerUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lco/mona/android/features/equity/api/data/model/entity/BasketPortfolioDetails;->basketChanged:Z

    iget-boolean v3, p1, Lco/mona/android/features/equity/api/data/model/entity/BasketPortfolioDetails;->basketChanged:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/features/equity/api/data/model/entity/BasketPortfolioDetails;->assets:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/features/equity/api/data/model/entity/BasketPortfolioDetails;->assets:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/features/equity/api/data/model/entity/BasketPortfolioDetails;->balance:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/features/equity/api/data/model/entity/BasketPortfolioDetails;->balance:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/features/equity/api/data/model/entity/BasketPortfolioDetails;->currency:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity/api/data/model/entity/BasketPortfolioDetails;->currency:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/features/equity/api/data/model/entity/BasketPortfolioDetails;->pnlAmount:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/features/equity/api/data/model/entity/BasketPortfolioDetails;->pnlAmount:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lco/mona/android/features/equity/api/data/model/entity/BasketPortfolioDetails;->basketType:I

    iget p1, p1, Lco/mona/android/features/equity/api/data/model/entity/BasketPortfolioDetails;->basketType:I

    if-eq v1, p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final getAssets()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/features/equity/api/data/model/entity/BasketPortfolioDetails$PortfolioAsset;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/entity/BasketPortfolioDetails;->assets:Ljava/util/List;

    return-object v0
.end method

.method public final getBalance()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/entity/BasketPortfolioDetails;->balance:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getBannerUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/entity/BasketPortfolioDetails;->bannerUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getBasketChanged()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/equity/api/data/model/entity/BasketPortfolioDetails;->basketChanged:Z

    return v0
.end method

.method public final getBasketId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/entity/BasketPortfolioDetails;->basketId:Ljava/lang/String;

    return-object v0
.end method

.method public final getBasketInstanceId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/entity/BasketPortfolioDetails;->basketInstanceId:Ljava/lang/String;

    return-object v0
.end method

.method public final getBasketType()I
    .locals 1

    iget v0, p0, Lco/mona/android/features/equity/api/data/model/entity/BasketPortfolioDetails;->basketType:I

    return v0
.end method

.method public final getCurrency()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/entity/BasketPortfolioDetails;->currency:Ljava/lang/String;

    return-object v0
.end method

.method public final getPnlAmount()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/entity/BasketPortfolioDetails;->pnlAmount:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/entity/BasketPortfolioDetails;->title:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/entity/BasketPortfolioDetails;->basketInstanceId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/equity/api/data/model/entity/BasketPortfolioDetails;->basketId:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/equity/api/data/model/entity/BasketPortfolioDetails;->title:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/equity/api/data/model/entity/BasketPortfolioDetails;->bannerUrl:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/features/equity/api/data/model/entity/BasketPortfolioDetails;->basketChanged:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/equity/api/data/model/entity/BasketPortfolioDetails;->assets:Ljava/util/List;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->h(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/equity/api/data/model/entity/BasketPortfolioDetails;->balance:Ljava/math/BigDecimal;

    invoke-static {v2, v0, v1}, Lcc/a;->c(Ljava/math/BigDecimal;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/equity/api/data/model/entity/BasketPortfolioDetails;->currency:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/equity/api/data/model/entity/BasketPortfolioDetails;->pnlAmount:Ljava/math/BigDecimal;

    invoke-static {v2, v0, v1}, Lcc/a;->c(Ljava/math/BigDecimal;II)I

    move-result v0

    iget v1, p0, Lco/mona/android/features/equity/api/data/model/entity/BasketPortfolioDetails;->basketType:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 13
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/entity/BasketPortfolioDetails;->basketInstanceId:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/features/equity/api/data/model/entity/BasketPortfolioDetails;->basketId:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/features/equity/api/data/model/entity/BasketPortfolioDetails;->title:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/features/equity/api/data/model/entity/BasketPortfolioDetails;->bannerUrl:Ljava/lang/String;

    iget-boolean v4, p0, Lco/mona/android/features/equity/api/data/model/entity/BasketPortfolioDetails;->basketChanged:Z

    iget-object v5, p0, Lco/mona/android/features/equity/api/data/model/entity/BasketPortfolioDetails;->assets:Ljava/util/List;

    iget-object v6, p0, Lco/mona/android/features/equity/api/data/model/entity/BasketPortfolioDetails;->balance:Ljava/math/BigDecimal;

    iget-object v7, p0, Lco/mona/android/features/equity/api/data/model/entity/BasketPortfolioDetails;->currency:Ljava/lang/String;

    iget-object v8, p0, Lco/mona/android/features/equity/api/data/model/entity/BasketPortfolioDetails;->pnlAmount:Ljava/math/BigDecimal;

    iget v9, p0, Lco/mona/android/features/equity/api/data/model/entity/BasketPortfolioDetails;->basketType:I

    const-string v10, "BasketPortfolioDetails(basketInstanceId="

    const-string v11, ", basketId="

    const-string v12, ", title="

    invoke-static {v10, v0, v11, v1, v12}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", bannerUrl="

    const-string v10, ", basketChanged="

    invoke-static {v0, v2, v1, v3, v10}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", assets="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", balance="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", currency="

    const-string v2, ", pnlAmount="

    invoke-static {v1, v7, v2, v0, v6}, Lcc/a;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/math/BigDecimal;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", basketType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
