.class public final Lco/mona/android/features/yield/maximiser/impl/selection/data/model/YieldMaximiserSelectedToken;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B-\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\t\u0010\u0018\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\u0019\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\u0007H\u00c6\u0003J\u000b\u0010\u001b\u001a\u0004\u0018\u00010\tH\u00c6\u0003J5\u0010\u001c\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\tH\u00c6\u0001J\u0013\u0010\u001d\u001a\u00020\u001e2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010 \u001a\u00020!H\u00d6\u0001J\t\u0010\"\u001a\u00020#H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0013\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0013\u0010\u0014\u001a\u0004\u0018\u00010\u00158F\u00a2\u0006\u0006\u001a\u0004\u0008\u0016\u0010\u0017\u00a8\u0006$"
    }
    d2 = {
        "Lco/mona/android/features/yield/maximiser/impl/selection/data/model/YieldMaximiserSelectedToken;",
        "",
        "ratio",
        "Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserSelectionRatio;",
        "token",
        "Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;",
        "selectedNativeAmount",
        "Ljava/math/BigDecimal;",
        "expectedTier",
        "Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnTierInfo;",
        "<init>",
        "(Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserSelectionRatio;Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;Ljava/math/BigDecimal;Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnTierInfo;)V",
        "getRatio",
        "()Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserSelectionRatio;",
        "getToken",
        "()Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;",
        "getSelectedNativeAmount",
        "()Ljava/math/BigDecimal;",
        "getExpectedTier",
        "()Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnTierInfo;",
        "productDetail",
        "Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserProductDetail;",
        "getProductDetail",
        "()Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserProductDetail;",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "",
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
.field private final expectedTier:Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnTierInfo;

.field private final ratio:Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserSelectionRatio;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final selectedNativeAmount:Ljava/math/BigDecimal;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final token:Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;


# direct methods
.method public constructor <init>(Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserSelectionRatio;Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;Ljava/math/BigDecimal;Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnTierInfo;)V
    .locals 0
    .param p1    # Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserSelectionRatio;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/YieldMaximiserSelectedToken;->ratio:Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserSelectionRatio;

    .line 3
    iput-object p2, p0, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/YieldMaximiserSelectedToken;->token:Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;

    .line 4
    iput-object p3, p0, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/YieldMaximiserSelectedToken;->selectedNativeAmount:Ljava/math/BigDecimal;

    .line 5
    iput-object p4, p0, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/YieldMaximiserSelectedToken;->expectedTier:Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnTierInfo;

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserSelectionRatio;Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;Ljava/math/BigDecimal;Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnTierInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/YieldMaximiserSelectedToken;-><init>(Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserSelectionRatio;Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;Ljava/math/BigDecimal;Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnTierInfo;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/yield/maximiser/impl/selection/data/model/YieldMaximiserSelectedToken;Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserSelectionRatio;Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;Ljava/math/BigDecimal;Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnTierInfo;ILjava/lang/Object;)Lco/mona/android/features/yield/maximiser/impl/selection/data/model/YieldMaximiserSelectedToken;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/YieldMaximiserSelectedToken;->ratio:Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserSelectionRatio;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/YieldMaximiserSelectedToken;->token:Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/YieldMaximiserSelectedToken;->selectedNativeAmount:Ljava/math/BigDecimal;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/YieldMaximiserSelectedToken;->expectedTier:Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnTierInfo;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/YieldMaximiserSelectedToken;->copy(Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserSelectionRatio;Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;Ljava/math/BigDecimal;Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnTierInfo;)Lco/mona/android/features/yield/maximiser/impl/selection/data/model/YieldMaximiserSelectedToken;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserSelectionRatio;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/YieldMaximiserSelectedToken;->ratio:Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserSelectionRatio;

    return-object v0
.end method

.method public final component2()Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/YieldMaximiserSelectedToken;->token:Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;

    return-object v0
.end method

.method public final component3()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/YieldMaximiserSelectedToken;->selectedNativeAmount:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component4()Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnTierInfo;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/YieldMaximiserSelectedToken;->expectedTier:Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnTierInfo;

    return-object v0
.end method

.method public final copy(Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserSelectionRatio;Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;Ljava/math/BigDecimal;Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnTierInfo;)Lco/mona/android/features/yield/maximiser/impl/selection/data/model/YieldMaximiserSelectedToken;
    .locals 1
    .param p1    # Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserSelectionRatio;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/YieldMaximiserSelectedToken;

    invoke-direct {v0, p1, p2, p3, p4}, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/YieldMaximiserSelectedToken;-><init>(Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserSelectionRatio;Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;Ljava/math/BigDecimal;Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnTierInfo;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/YieldMaximiserSelectedToken;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/YieldMaximiserSelectedToken;

    iget-object v1, p0, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/YieldMaximiserSelectedToken;->ratio:Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserSelectionRatio;

    iget-object v3, p1, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/YieldMaximiserSelectedToken;->ratio:Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserSelectionRatio;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/YieldMaximiserSelectedToken;->token:Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;

    iget-object v3, p1, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/YieldMaximiserSelectedToken;->token:Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/YieldMaximiserSelectedToken;->selectedNativeAmount:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/YieldMaximiserSelectedToken;->selectedNativeAmount:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/YieldMaximiserSelectedToken;->expectedTier:Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnTierInfo;

    iget-object p1, p1, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/YieldMaximiserSelectedToken;->expectedTier:Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnTierInfo;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getExpectedTier()Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnTierInfo;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/YieldMaximiserSelectedToken;->expectedTier:Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnTierInfo;

    return-object v0
.end method

.method public final getProductDetail()Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserProductDetail;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/YieldMaximiserSelectedToken;->token:Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;->getProductDetail()Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserProductDetail;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getRatio()Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserSelectionRatio;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/YieldMaximiserSelectedToken;->ratio:Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserSelectionRatio;

    return-object v0
.end method

.method public final getSelectedNativeAmount()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/YieldMaximiserSelectedToken;->selectedNativeAmount:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getToken()Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/YieldMaximiserSelectedToken;->token:Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/YieldMaximiserSelectedToken;->ratio:Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserSelectionRatio;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/YieldMaximiserSelectedToken;->token:Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/YieldMaximiserSelectedToken;->selectedNativeAmount:Ljava/math/BigDecimal;

    invoke-static {v2, v0, v1}, Lcc/a;->c(Ljava/math/BigDecimal;II)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/YieldMaximiserSelectedToken;->expectedTier:Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnTierInfo;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnTierInfo;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/YieldMaximiserSelectedToken;->ratio:Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserSelectionRatio;

    iget-object v1, p0, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/YieldMaximiserSelectedToken;->token:Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;

    iget-object v2, p0, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/YieldMaximiserSelectedToken;->selectedNativeAmount:Ljava/math/BigDecimal;

    iget-object v3, p0, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/YieldMaximiserSelectedToken;->expectedTier:Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnTierInfo;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "YieldMaximiserSelectedToken(ratio="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", token="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", selectedNativeAmount="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", expectedTier="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
