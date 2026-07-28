.class public final Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingToggleUiState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B]\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\t\u0010\u0015\u001a\u00020\u0003H\u00c6\u0003J\u000f\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\u000bH\u00c6\u0003J\t\u0010\u001b\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001c\u001a\u00020\u0003H\u00c6\u0003J_\u0010\u001d\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00032\u0008\u0008\u0002\u0010\t\u001a\u00020\u00032\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00032\u0008\u0008\u0002\u0010\r\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\u001e\u001a\u00020\u00032\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010 \u001a\u00020!H\u00d6\u0001J\t\u0010\"\u001a\u00020#H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0002\u0010\u0010R\u0017\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0010R\u0011\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\u0010R\u0011\u0010\t\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0010R\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0011\u0010\u000c\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\u0010R\u0011\u0010\r\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u0010\u00a8\u0006$"
    }
    d2 = {
        "Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingToggleUiState;",
        "",
        "isDeListedShowError",
        "",
        "deListedTokenList",
        "",
        "Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketOffersPurchasingInfoResponse$Coin;",
        "isReBalancingShowError",
        "isInstantExist",
        "isReBalancingEnabled",
        "reBalancingInterval",
        "Lco/mona/android/feature/crypto_basket/impl/data/model/domain/RebalancingInterval;",
        "isGeneralShowError",
        "isActive",
        "<init>",
        "(ZLjava/util/List;ZZZLco/mona/android/feature/crypto_basket/impl/data/model/domain/RebalancingInterval;ZZ)V",
        "()Z",
        "getDeListedTokenList",
        "()Ljava/util/List;",
        "getReBalancingInterval",
        "()Lco/mona/android/feature/crypto_basket/impl/data/model/domain/RebalancingInterval;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "",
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
.field private final deListedTokenList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketOffersPurchasingInfoResponse$Coin;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isActive:Z

.field private final isDeListedShowError:Z

.field private final isGeneralShowError:Z

.field private final isInstantExist:Z

.field private final isReBalancingEnabled:Z

.field private final isReBalancingShowError:Z

.field private final reBalancingInterval:Lco/mona/android/feature/crypto_basket/impl/data/model/domain/RebalancingInterval;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    .line 1
    const/16 v9, 0xff

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingToggleUiState;-><init>(ZLjava/util/List;ZZZLco/mona/android/feature/crypto_basket/impl/data/model/domain/RebalancingInterval;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;ZZZLco/mona/android/feature/crypto_basket/impl/data/model/domain/RebalancingInterval;ZZ)V
    .locals 0
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lco/mona/android/feature/crypto_basket/impl/data/model/domain/RebalancingInterval;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketOffersPurchasingInfoResponse$Coin;",
            ">;ZZZ",
            "Lco/mona/android/feature/crypto_basket/impl/data/model/domain/RebalancingInterval;",
            "ZZ)V"
        }
    .end annotation

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-boolean p1, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingToggleUiState;->isDeListedShowError:Z

    .line 7
    iput-object p2, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingToggleUiState;->deListedTokenList:Ljava/util/List;

    .line 8
    iput-boolean p3, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingToggleUiState;->isReBalancingShowError:Z

    .line 9
    iput-boolean p4, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingToggleUiState;->isInstantExist:Z

    .line 10
    iput-boolean p5, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingToggleUiState;->isReBalancingEnabled:Z

    .line 11
    iput-object p6, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingToggleUiState;->reBalancingInterval:Lco/mona/android/feature/crypto_basket/impl/data/model/domain/RebalancingInterval;

    .line 12
    iput-boolean p7, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingToggleUiState;->isGeneralShowError:Z

    .line 13
    iput-boolean p8, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingToggleUiState;->isActive:Z

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;ZZZLco/mona/android/feature/crypto_basket/impl/data/model/domain/RebalancingInterval;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 p10, p9, 0x1

    const/4 v0, 0x0

    if-eqz p10, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    .line 2
    sget-object p2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    move p3, v0

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    move p4, v0

    :cond_3
    and-int/lit8 p10, p9, 0x10

    const/4 v1, 0x1

    if-eqz p10, :cond_4

    move p5, v1

    :cond_4
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_5

    .line 3
    sget-object p6, Lco/mona/android/feature/crypto_basket/impl/data/model/domain/RebalancingInterval;->WEEKLY:Lco/mona/android/feature/crypto_basket/impl/data/model/domain/RebalancingInterval;

    :cond_5
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_6

    move p7, v0

    :cond_6
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_7

    move p9, v1

    :goto_0
    move p8, p7

    move-object p7, p6

    move p6, p5

    move p5, p4

    move p4, p3

    move-object p3, p2

    move p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_7
    move p9, p8

    goto :goto_0

    .line 4
    :goto_1
    invoke-direct/range {p1 .. p9}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingToggleUiState;-><init>(ZLjava/util/List;ZZZLco/mona/android/feature/crypto_basket/impl/data/model/domain/RebalancingInterval;ZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingToggleUiState;ZLjava/util/List;ZZZLco/mona/android/feature/crypto_basket/impl/data/model/domain/RebalancingInterval;ZZILjava/lang/Object;)Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingToggleUiState;
    .locals 0

    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_0

    iget-boolean p1, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingToggleUiState;->isDeListedShowError:Z

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    iget-object p2, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingToggleUiState;->deListedTokenList:Ljava/util/List;

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    iget-boolean p3, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingToggleUiState;->isReBalancingShowError:Z

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    iget-boolean p4, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingToggleUiState;->isInstantExist:Z

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    iget-boolean p5, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingToggleUiState;->isReBalancingEnabled:Z

    :cond_4
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_5

    iget-object p6, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingToggleUiState;->reBalancingInterval:Lco/mona/android/feature/crypto_basket/impl/data/model/domain/RebalancingInterval;

    :cond_5
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_6

    iget-boolean p7, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingToggleUiState;->isGeneralShowError:Z

    :cond_6
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_7

    iget-boolean p8, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingToggleUiState;->isActive:Z

    :cond_7
    move p9, p7

    move p10, p8

    move p7, p5

    move-object p8, p6

    move p5, p3

    move p6, p4

    move p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p10}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingToggleUiState;->copy(ZLjava/util/List;ZZZLco/mona/android/feature/crypto_basket/impl/data/model/domain/RebalancingInterval;ZZ)Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingToggleUiState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingToggleUiState;->isDeListedShowError:Z

    return v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketOffersPurchasingInfoResponse$Coin;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingToggleUiState;->deListedTokenList:Ljava/util/List;

    return-object v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingToggleUiState;->isReBalancingShowError:Z

    return v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingToggleUiState;->isInstantExist:Z

    return v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingToggleUiState;->isReBalancingEnabled:Z

    return v0
.end method

.method public final component6()Lco/mona/android/feature/crypto_basket/impl/data/model/domain/RebalancingInterval;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingToggleUiState;->reBalancingInterval:Lco/mona/android/feature/crypto_basket/impl/data/model/domain/RebalancingInterval;

    return-object v0
.end method

.method public final component7()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingToggleUiState;->isGeneralShowError:Z

    return v0
.end method

.method public final component8()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingToggleUiState;->isActive:Z

    return v0
.end method

.method public final copy(ZLjava/util/List;ZZZLco/mona/android/feature/crypto_basket/impl/data/model/domain/RebalancingInterval;ZZ)Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingToggleUiState;
    .locals 9
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lco/mona/android/feature/crypto_basket/impl/data/model/domain/RebalancingInterval;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketOffersPurchasingInfoResponse$Coin;",
            ">;ZZZ",
            "Lco/mona/android/feature/crypto_basket/impl/data/model/domain/RebalancingInterval;",
            "ZZ)",
            "Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingToggleUiState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingToggleUiState;

    move v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move-object v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingToggleUiState;-><init>(ZLjava/util/List;ZZZLco/mona/android/feature/crypto_basket/impl/data/model/domain/RebalancingInterval;ZZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingToggleUiState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingToggleUiState;

    iget-boolean v1, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingToggleUiState;->isDeListedShowError:Z

    iget-boolean v3, p1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingToggleUiState;->isDeListedShowError:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingToggleUiState;->deListedTokenList:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingToggleUiState;->deListedTokenList:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingToggleUiState;->isReBalancingShowError:Z

    iget-boolean v3, p1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingToggleUiState;->isReBalancingShowError:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingToggleUiState;->isInstantExist:Z

    iget-boolean v3, p1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingToggleUiState;->isInstantExist:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingToggleUiState;->isReBalancingEnabled:Z

    iget-boolean v3, p1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingToggleUiState;->isReBalancingEnabled:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingToggleUiState;->reBalancingInterval:Lco/mona/android/feature/crypto_basket/impl/data/model/domain/RebalancingInterval;

    iget-object v3, p1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingToggleUiState;->reBalancingInterval:Lco/mona/android/feature/crypto_basket/impl/data/model/domain/RebalancingInterval;

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingToggleUiState;->isGeneralShowError:Z

    iget-boolean v3, p1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingToggleUiState;->isGeneralShowError:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingToggleUiState;->isActive:Z

    iget-boolean p1, p1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingToggleUiState;->isActive:Z

    if-eq v1, p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getDeListedTokenList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketOffersPurchasingInfoResponse$Coin;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingToggleUiState;->deListedTokenList:Ljava/util/List;

    return-object v0
.end method

.method public final getReBalancingInterval()Lco/mona/android/feature/crypto_basket/impl/data/model/domain/RebalancingInterval;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingToggleUiState;->reBalancingInterval:Lco/mona/android/feature/crypto_basket/impl/data/model/domain/RebalancingInterval;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingToggleUiState;->isDeListedShowError:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingToggleUiState;->deListedTokenList:Ljava/util/List;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->h(IILjava/util/List;)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingToggleUiState;->isReBalancingShowError:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingToggleUiState;->isInstantExist:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingToggleUiState;->isReBalancingEnabled:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingToggleUiState;->reBalancingInterval:Lco/mona/android/feature/crypto_basket/impl/data/model/domain/RebalancingInterval;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingToggleUiState;->isGeneralShowError:Z

    invoke-static {v2, v1, v0}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v1, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingToggleUiState;->isActive:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final isActive()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingToggleUiState;->isActive:Z

    return v0
.end method

.method public final isDeListedShowError()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingToggleUiState;->isDeListedShowError:Z

    return v0
.end method

.method public final isGeneralShowError()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingToggleUiState;->isGeneralShowError:Z

    return v0
.end method

.method public final isInstantExist()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingToggleUiState;->isInstantExist:Z

    return v0
.end method

.method public final isReBalancingEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingToggleUiState;->isReBalancingEnabled:Z

    return v0
.end method

.method public final isReBalancingShowError()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingToggleUiState;->isReBalancingShowError:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-boolean v0, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingToggleUiState;->isDeListedShowError:Z

    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingToggleUiState;->deListedTokenList:Ljava/util/List;

    iget-boolean v2, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingToggleUiState;->isReBalancingShowError:Z

    iget-boolean v3, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingToggleUiState;->isInstantExist:Z

    iget-boolean v4, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingToggleUiState;->isReBalancingEnabled:Z

    iget-object v5, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingToggleUiState;->reBalancingInterval:Lco/mona/android/feature/crypto_basket/impl/data/model/domain/RebalancingInterval;

    iget-boolean v6, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingToggleUiState;->isGeneralShowError:Z

    iget-boolean v7, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingToggleUiState;->isActive:Z

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "ReBalancingToggleUiState(isDeListedShowError="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", deListedTokenList="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isReBalancingShowError="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isInstantExist="

    const-string v1, ", isReBalancingEnabled="

    invoke-static {v8, v2, v0, v3, v1}, Lorg/spongycastle/crypto/engines/a;->A(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", reBalancingInterval="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isGeneralShowError="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isActive="

    const-string v1, ")"

    invoke-static {v8, v6, v0, v7, v1}, Lorg/spongycastle/crypto/engines/a;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
