.class final Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase$SupportedFiat;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SupportedFiat"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000f\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0082\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\t\u0010\u000c\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\r\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000e\u001a\u00020\u0003H\u00c6\u0003J\'\u0010\u000f\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\u0010\u001a\u00020\u00032\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0012\u001a\u00020\u0013H\u00d6\u0001J\t\u0010\u0014\u001a\u00020\u0015H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\tR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\t\u00a8\u0006\u0016"
    }
    d2 = {
        "Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase$SupportedFiat;",
        "",
        "usd",
        "",
        "eur",
        "hasUsdWalletAndBalance",
        "<init>",
        "(ZZZ)V",
        "getUsd",
        "()Z",
        "getEur",
        "getHasUsdWalletAndBalance",
        "component1",
        "component2",
        "component3",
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


# instance fields
.field private final eur:Z

.field private final hasUsdWalletAndBalance:Z

.field private final usd:Z


# direct methods
.method public constructor <init>(ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase$SupportedFiat;->usd:Z

    iput-boolean p2, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase$SupportedFiat;->eur:Z

    iput-boolean p3, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase$SupportedFiat;->hasUsdWalletAndBalance:Z

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase$SupportedFiat;ZZZILjava/lang/Object;)Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase$SupportedFiat;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-boolean p1, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase$SupportedFiat;->usd:Z

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-boolean p2, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase$SupportedFiat;->eur:Z

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-boolean p3, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase$SupportedFiat;->hasUsdWalletAndBalance:Z

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase$SupportedFiat;->copy(ZZZ)Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase$SupportedFiat;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase$SupportedFiat;->usd:Z

    return v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase$SupportedFiat;->eur:Z

    return v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase$SupportedFiat;->hasUsdWalletAndBalance:Z

    return v0
.end method

.method public final copy(ZZZ)Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase$SupportedFiat;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase$SupportedFiat;

    invoke-direct {v0, p1, p2, p3}, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase$SupportedFiat;-><init>(ZZZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase$SupportedFiat;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase$SupportedFiat;

    iget-boolean v1, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase$SupportedFiat;->usd:Z

    iget-boolean v3, p1, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase$SupportedFiat;->usd:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase$SupportedFiat;->eur:Z

    iget-boolean v3, p1, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase$SupportedFiat;->eur:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase$SupportedFiat;->hasUsdWalletAndBalance:Z

    iget-boolean p1, p1, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase$SupportedFiat;->hasUsdWalletAndBalance:Z

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getEur()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase$SupportedFiat;->eur:Z

    return v0
.end method

.method public final getHasUsdWalletAndBalance()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase$SupportedFiat;->hasUsdWalletAndBalance:Z

    return v0
.end method

.method public final getUsd()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase$SupportedFiat;->usd:Z

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase$SupportedFiat;->usd:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase$SupportedFiat;->eur:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v1, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase$SupportedFiat;->hasUsdWalletAndBalance:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-boolean v0, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase$SupportedFiat;->usd:Z

    iget-boolean v1, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase$SupportedFiat;->eur:Z

    iget-boolean v2, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase$SupportedFiat;->hasUsdWalletAndBalance:Z

    const-string v3, "SupportedFiat(usd="

    const-string v4, ", eur="

    const-string v5, ", hasUsdWalletAndBalance="

    invoke-static {v3, v4, v5, v0, v1}, Lorg/spongycastle/crypto/engines/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-static {v0, v2, v1}, LQfgSZK/a;->q(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
