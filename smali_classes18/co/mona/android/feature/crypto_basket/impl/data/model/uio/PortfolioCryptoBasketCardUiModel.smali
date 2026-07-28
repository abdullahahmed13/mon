.class public final Lco/mona/android/feature/crypto_basket/impl/data/model/uio/PortfolioCryptoBasketCardUiModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u00081\u0008\u0087\u0008\u0018\u00002\u00020\u0001Bw\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0002\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\t\u001a\u00020\u0002\u0012\u0006\u0010\n\u001a\u00020\u0002\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\r\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000f\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0007\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0010\u0010\u0015\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0012\u0010\u0017\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0016J\u0010\u0010\u0018\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0016J\u0010\u0010\u0019\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u0016J\u0010\u0010\u001a\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0010\u0010\u001c\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u0016J\u0010\u0010\u001d\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u0016J\u0010\u0010\u001e\u001a\u00020\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0012\u0010 \u001a\u0004\u0018\u00010\rH\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010!J\u0010\u0010\"\u001a\u00020\u000fH\u00c6\u0003\u00a2\u0006\u0004\u0008\"\u0010#J\u0010\u0010$\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008$\u0010\u001bJ\u0012\u0010%\u001a\u0004\u0018\u00010\u000fH\u00c6\u0003\u00a2\u0006\u0004\u0008%\u0010&J\u008e\u0001\u0010\'\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\t\u001a\u00020\u00022\u0008\u0008\u0002\u0010\n\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00072\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u000fH\u00c6\u0001\u00a2\u0006\u0004\u0008\'\u0010(J\u0010\u0010)\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008)\u0010\u0016J\u0010\u0010*\u001a\u00020\u0007H\u00d6\u0001\u00a2\u0006\u0004\u0008*\u0010\u001bJ\u001a\u0010,\u001a\u00020\u000f2\u0008\u0010+\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008,\u0010-R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010.\u001a\u0004\u0008/\u0010\u0016R\u0019\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010.\u001a\u0004\u00080\u0010\u0016R\u0017\u0010\u0005\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010.\u001a\u0004\u00081\u0010\u0016R\u0017\u0010\u0006\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010.\u001a\u0004\u00082\u0010\u0016R\u0017\u0010\u0008\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u00103\u001a\u0004\u00084\u0010\u001bR\u0017\u0010\t\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010.\u001a\u0004\u00085\u0010\u0016R\u0017\u0010\n\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010.\u001a\u0004\u00086\u0010\u0016R\u0017\u0010\u000c\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u00107\u001a\u0004\u00088\u0010\u001fR\u0019\u0010\u000e\u001a\u0004\u0018\u00010\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u00109\u001a\u0004\u0008:\u0010!R\u0017\u0010\u0010\u001a\u00020\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010;\u001a\u0004\u0008<\u0010#R\u0017\u0010\u0011\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u00103\u001a\u0004\u0008=\u0010\u001bR\u0019\u0010\u0012\u001a\u0004\u0018\u00010\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010>\u001a\u0004\u0008?\u0010&\u00a8\u0006@"
    }
    d2 = {
        "Lco/mona/android/feature/crypto_basket/impl/data/model/uio/PortfolioCryptoBasketCardUiModel;",
        "",
        "",
        "id",
        "offerId",
        "name",
        "imageUrl",
        "",
        "coinAmount",
        "valueString",
        "pctChangeString",
        "Lsf/b;",
        "pctChangeColor",
        "Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOrigin;",
        "basketOrigin",
        "",
        "hasNewUpdate",
        "basketLatestVersion",
        "stakeable",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lsf/b;Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOrigin;ZILjava/lang/Boolean;)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "component3",
        "component4",
        "component5",
        "()I",
        "component6",
        "component7",
        "component8",
        "()Lsf/b;",
        "component9",
        "()Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOrigin;",
        "component10",
        "()Z",
        "component11",
        "component12",
        "()Ljava/lang/Boolean;",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lsf/b;Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOrigin;ZILjava/lang/Boolean;)Lco/mona/android/feature/crypto_basket/impl/data/model/uio/PortfolioCryptoBasketCardUiModel;",
        "toString",
        "hashCode",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/String;",
        "getId",
        "getOfferId",
        "getName",
        "getImageUrl",
        "I",
        "getCoinAmount",
        "getValueString",
        "getPctChangeString",
        "Lsf/b;",
        "getPctChangeColor",
        "Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOrigin;",
        "getBasketOrigin",
        "Z",
        "getHasNewUpdate",
        "getBasketLatestVersion",
        "Ljava/lang/Boolean;",
        "getStakeable",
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
.field private final basketLatestVersion:I

.field private final basketOrigin:Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOrigin;

.field private final coinAmount:I

.field private final hasNewUpdate:Z

.field private final id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final imageUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final offerId:Ljava/lang/String;

.field private final pctChangeColor:Lsf/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final pctChangeString:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final stakeable:Ljava/lang/Boolean;

.field private final valueString:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lsf/b;Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOrigin;ZILjava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/String;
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
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lsf/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/PortfolioCryptoBasketCardUiModel;->id:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/PortfolioCryptoBasketCardUiModel;->offerId:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/PortfolioCryptoBasketCardUiModel;->name:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/PortfolioCryptoBasketCardUiModel;->imageUrl:Ljava/lang/String;

    .line 6
    iput p5, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/PortfolioCryptoBasketCardUiModel;->coinAmount:I

    .line 7
    iput-object p6, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/PortfolioCryptoBasketCardUiModel;->valueString:Ljava/lang/String;

    .line 8
    iput-object p7, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/PortfolioCryptoBasketCardUiModel;->pctChangeString:Ljava/lang/String;

    .line 9
    iput-object p8, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/PortfolioCryptoBasketCardUiModel;->pctChangeColor:Lsf/b;

    .line 10
    iput-object p9, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/PortfolioCryptoBasketCardUiModel;->basketOrigin:Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOrigin;

    .line 11
    iput-boolean p10, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/PortfolioCryptoBasketCardUiModel;->hasNewUpdate:Z

    .line 12
    iput p11, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/PortfolioCryptoBasketCardUiModel;->basketLatestVersion:I

    .line 13
    iput-object p12, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/PortfolioCryptoBasketCardUiModel;->stakeable:Ljava/lang/Boolean;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lsf/b;Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOrigin;ZILjava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 16

    move/from16 v0, p13

    and-int/lit8 v1, v0, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v5, v2

    goto :goto_0

    :cond_0
    move-object/from16 v5, p2

    :goto_0
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_1

    move-object v12, v2

    goto :goto_1

    :cond_1
    move-object/from16 v12, p9

    :goto_1
    and-int/lit16 v1, v0, 0x200

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    move v13, v3

    goto :goto_2

    :cond_2
    move/from16 v13, p10

    :goto_2
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_3

    move v14, v3

    goto :goto_3

    :cond_3
    move/from16 v14, p11

    :goto_3
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_4

    move-object v15, v2

    :goto_4
    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    goto :goto_5

    :cond_4
    move-object/from16 v15, p12

    goto :goto_4

    .line 14
    :goto_5
    invoke-direct/range {v3 .. v15}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/PortfolioCryptoBasketCardUiModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lsf/b;Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOrigin;ZILjava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/crypto_basket/impl/data/model/uio/PortfolioCryptoBasketCardUiModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lsf/b;Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOrigin;ZILjava/lang/Boolean;ILjava/lang/Object;)Lco/mona/android/feature/crypto_basket/impl/data/model/uio/PortfolioCryptoBasketCardUiModel;
    .locals 0

    and-int/lit8 p14, p13, 0x1

    if-eqz p14, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/PortfolioCryptoBasketCardUiModel;->id:Ljava/lang/String;

    :cond_0
    and-int/lit8 p14, p13, 0x2

    if-eqz p14, :cond_1

    iget-object p2, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/PortfolioCryptoBasketCardUiModel;->offerId:Ljava/lang/String;

    :cond_1
    and-int/lit8 p14, p13, 0x4

    if-eqz p14, :cond_2

    iget-object p3, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/PortfolioCryptoBasketCardUiModel;->name:Ljava/lang/String;

    :cond_2
    and-int/lit8 p14, p13, 0x8

    if-eqz p14, :cond_3

    iget-object p4, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/PortfolioCryptoBasketCardUiModel;->imageUrl:Ljava/lang/String;

    :cond_3
    and-int/lit8 p14, p13, 0x10

    if-eqz p14, :cond_4

    iget p5, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/PortfolioCryptoBasketCardUiModel;->coinAmount:I

    :cond_4
    and-int/lit8 p14, p13, 0x20

    if-eqz p14, :cond_5

    iget-object p6, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/PortfolioCryptoBasketCardUiModel;->valueString:Ljava/lang/String;

    :cond_5
    and-int/lit8 p14, p13, 0x40

    if-eqz p14, :cond_6

    iget-object p7, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/PortfolioCryptoBasketCardUiModel;->pctChangeString:Ljava/lang/String;

    :cond_6
    and-int/lit16 p14, p13, 0x80

    if-eqz p14, :cond_7

    iget-object p8, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/PortfolioCryptoBasketCardUiModel;->pctChangeColor:Lsf/b;

    :cond_7
    and-int/lit16 p14, p13, 0x100

    if-eqz p14, :cond_8

    iget-object p9, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/PortfolioCryptoBasketCardUiModel;->basketOrigin:Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOrigin;

    :cond_8
    and-int/lit16 p14, p13, 0x200

    if-eqz p14, :cond_9

    iget-boolean p10, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/PortfolioCryptoBasketCardUiModel;->hasNewUpdate:Z

    :cond_9
    and-int/lit16 p14, p13, 0x400

    if-eqz p14, :cond_a

    iget p11, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/PortfolioCryptoBasketCardUiModel;->basketLatestVersion:I

    :cond_a
    and-int/lit16 p13, p13, 0x800

    if-eqz p13, :cond_b

    iget-object p12, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/PortfolioCryptoBasketCardUiModel;->stakeable:Ljava/lang/Boolean;

    :cond_b
    move p13, p11

    move-object p14, p12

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

    invoke-virtual/range {p2 .. p14}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/PortfolioCryptoBasketCardUiModel;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lsf/b;Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOrigin;ZILjava/lang/Boolean;)Lco/mona/android/feature/crypto_basket/impl/data/model/uio/PortfolioCryptoBasketCardUiModel;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/PortfolioCryptoBasketCardUiModel;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/PortfolioCryptoBasketCardUiModel;->hasNewUpdate:Z

    return v0
.end method

.method public final component11()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/PortfolioCryptoBasketCardUiModel;->basketLatestVersion:I

    return v0
.end method

.method public final component12()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/PortfolioCryptoBasketCardUiModel;->stakeable:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/PortfolioCryptoBasketCardUiModel;->offerId:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/PortfolioCryptoBasketCardUiModel;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/PortfolioCryptoBasketCardUiModel;->imageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/PortfolioCryptoBasketCardUiModel;->coinAmount:I

    return v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/PortfolioCryptoBasketCardUiModel;->valueString:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/PortfolioCryptoBasketCardUiModel;->pctChangeString:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Lsf/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/PortfolioCryptoBasketCardUiModel;->pctChangeColor:Lsf/b;

    return-object v0
.end method

.method public final component9()Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOrigin;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/PortfolioCryptoBasketCardUiModel;->basketOrigin:Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOrigin;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lsf/b;Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOrigin;ZILjava/lang/Boolean;)Lco/mona/android/feature/crypto_basket/impl/data/model/uio/PortfolioCryptoBasketCardUiModel;
    .locals 13
    .param p1    # Ljava/lang/String;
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
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lsf/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/PortfolioCryptoBasketCardUiModel;

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move/from16 v10, p10

    move/from16 v11, p11

    move-object/from16 v12, p12

    invoke-direct/range {v0 .. v12}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/PortfolioCryptoBasketCardUiModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lsf/b;Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOrigin;ZILjava/lang/Boolean;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/PortfolioCryptoBasketCardUiModel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/PortfolioCryptoBasketCardUiModel;

    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/PortfolioCryptoBasketCardUiModel;->id:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/PortfolioCryptoBasketCardUiModel;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/PortfolioCryptoBasketCardUiModel;->offerId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/PortfolioCryptoBasketCardUiModel;->offerId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/PortfolioCryptoBasketCardUiModel;->name:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/PortfolioCryptoBasketCardUiModel;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/PortfolioCryptoBasketCardUiModel;->imageUrl:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/PortfolioCryptoBasketCardUiModel;->imageUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/PortfolioCryptoBasketCardUiModel;->coinAmount:I

    iget v3, p1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/PortfolioCryptoBasketCardUiModel;->coinAmount:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/PortfolioCryptoBasketCardUiModel;->valueString:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/PortfolioCryptoBasketCardUiModel;->valueString:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/PortfolioCryptoBasketCardUiModel;->pctChangeString:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/PortfolioCryptoBasketCardUiModel;->pctChangeString:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/PortfolioCryptoBasketCardUiModel;->pctChangeColor:Lsf/b;

    iget-object v3, p1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/PortfolioCryptoBasketCardUiModel;->pctChangeColor:Lsf/b;

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/PortfolioCryptoBasketCardUiModel;->basketOrigin:Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOrigin;

    iget-object v3, p1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/PortfolioCryptoBasketCardUiModel;->basketOrigin:Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOrigin;

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/PortfolioCryptoBasketCardUiModel;->hasNewUpdate:Z

    iget-boolean v3, p1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/PortfolioCryptoBasketCardUiModel;->hasNewUpdate:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/PortfolioCryptoBasketCardUiModel;->basketLatestVersion:I

    iget v3, p1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/PortfolioCryptoBasketCardUiModel;->basketLatestVersion:I

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/PortfolioCryptoBasketCardUiModel;->stakeable:Ljava/lang/Boolean;

    iget-object p1, p1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/PortfolioCryptoBasketCardUiModel;->stakeable:Ljava/lang/Boolean;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public final getBasketLatestVersion()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/PortfolioCryptoBasketCardUiModel;->basketLatestVersion:I

    return v0
.end method

.method public final getBasketOrigin()Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOrigin;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/PortfolioCryptoBasketCardUiModel;->basketOrigin:Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOrigin;

    return-object v0
.end method

.method public final getCoinAmount()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/PortfolioCryptoBasketCardUiModel;->coinAmount:I

    return v0
.end method

.method public final getHasNewUpdate()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/PortfolioCryptoBasketCardUiModel;->hasNewUpdate:Z

    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/PortfolioCryptoBasketCardUiModel;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getImageUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/PortfolioCryptoBasketCardUiModel;->imageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/PortfolioCryptoBasketCardUiModel;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getOfferId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/PortfolioCryptoBasketCardUiModel;->offerId:Ljava/lang/String;

    return-object v0
.end method

.method public final getPctChangeColor()Lsf/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/PortfolioCryptoBasketCardUiModel;->pctChangeColor:Lsf/b;

    return-object v0
.end method

.method public final getPctChangeString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/PortfolioCryptoBasketCardUiModel;->pctChangeString:Ljava/lang/String;

    return-object v0
.end method

.method public final getStakeable()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/PortfolioCryptoBasketCardUiModel;->stakeable:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getValueString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/PortfolioCryptoBasketCardUiModel;->valueString:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/PortfolioCryptoBasketCardUiModel;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/PortfolioCryptoBasketCardUiModel;->offerId:Ljava/lang/String;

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

    iget-object v2, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/PortfolioCryptoBasketCardUiModel;->name:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/PortfolioCryptoBasketCardUiModel;->imageUrl:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/PortfolioCryptoBasketCardUiModel;->coinAmount:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/PortfolioCryptoBasketCardUiModel;->valueString:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/PortfolioCryptoBasketCardUiModel;->pctChangeString:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/PortfolioCryptoBasketCardUiModel;->pctChangeColor:Lsf/b;

    invoke-static {v2, v0, v1}, Landroidx/datastore/preferences/protobuf/j1;->d(Lsf/b;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/PortfolioCryptoBasketCardUiModel;->basketOrigin:Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOrigin;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/PortfolioCryptoBasketCardUiModel;->hasNewUpdate:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget v2, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/PortfolioCryptoBasketCardUiModel;->basketLatestVersion:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/PortfolioCryptoBasketCardUiModel;->stakeable:Ljava/lang/Boolean;

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 15
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/PortfolioCryptoBasketCardUiModel;->id:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/PortfolioCryptoBasketCardUiModel;->offerId:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/PortfolioCryptoBasketCardUiModel;->name:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/PortfolioCryptoBasketCardUiModel;->imageUrl:Ljava/lang/String;

    iget v4, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/PortfolioCryptoBasketCardUiModel;->coinAmount:I

    iget-object v5, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/PortfolioCryptoBasketCardUiModel;->valueString:Ljava/lang/String;

    iget-object v6, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/PortfolioCryptoBasketCardUiModel;->pctChangeString:Ljava/lang/String;

    iget-object v7, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/PortfolioCryptoBasketCardUiModel;->pctChangeColor:Lsf/b;

    iget-object v8, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/PortfolioCryptoBasketCardUiModel;->basketOrigin:Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOrigin;

    iget-boolean v9, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/PortfolioCryptoBasketCardUiModel;->hasNewUpdate:Z

    iget v10, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/PortfolioCryptoBasketCardUiModel;->basketLatestVersion:I

    iget-object v11, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/PortfolioCryptoBasketCardUiModel;->stakeable:Ljava/lang/Boolean;

    const-string v12, "PortfolioCryptoBasketCardUiModel(id="

    const-string v13, ", offerId="

    const-string v14, ", name="

    invoke-static {v12, v0, v13, v1, v14}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", imageUrl="

    const-string v12, ", coinAmount="

    invoke-static {v0, v2, v1, v3, v12}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", valueString="

    const-string v2, ", pctChangeString="

    invoke-static {v4, v1, v5, v2, v0}, Landroidx/datastore/preferences/protobuf/j1;->y(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", pctChangeColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", basketOrigin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", hasNewUpdate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", basketLatestVersion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", stakeable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
