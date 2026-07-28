.class public final Lco/mona/android/features/yield/defi_staking/api/data/model/portfolio/DeFiStakingPortfolio;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B=\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u000e\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000b\u0010\u0015\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u0016\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000f\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u00c6\u0003J\u0011\u0010\u0018\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u0006H\u00c6\u0003JC\u0010\u0019\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\u000e\u0008\u0002\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0010\u0008\u0002\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u0006H\u00c6\u0001J\u0013\u0010\u001a\u001a\u00020\u001b2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001d\u001a\u00020\u001eH\u00d6\u0001J\t\u0010\u001f\u001a\u00020\tH\u00d6\u0001R\u0018\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\rR\u001c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00068\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u001e\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0010R\u0019\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\u0013\u0018\u00010\u00068F\u00a2\u0006\u0006\u001a\u0004\u0008\u0014\u0010\u0010\u00a8\u0006 "
    }
    d2 = {
        "Lco/mona/android/features/yield/defi_staking/api/data/model/portfolio/DeFiStakingPortfolio;",
        "",
        "nativeTotalBalance",
        "Lco/mona/android/core/data/model/Amount;",
        "totalEarnings",
        "currencies",
        "",
        "Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgramCurrency;",
        "tabs",
        "",
        "<init>",
        "(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/util/List;Ljava/util/List;)V",
        "getNativeTotalBalance",
        "()Lco/mona/android/core/data/model/Amount;",
        "getTotalEarnings",
        "getCurrencies",
        "()Ljava/util/List;",
        "getTabs",
        "getDeFiYieldTypes",
        "Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiYieldType;",
        "getGetDeFiYieldTypes",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final currencies:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "currencies"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgramCurrency;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final nativeTotalBalance:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "native_total_balance"
    .end annotation
.end field

.field private final tabs:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tabs"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final totalEarnings:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "total_earnings"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Ljava/util/List<",
            "Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgramCurrency;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/portfolio/DeFiStakingPortfolio;->nativeTotalBalance:Lco/mona/android/core/data/model/Amount;

    .line 3
    iput-object p2, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/portfolio/DeFiStakingPortfolio;->totalEarnings:Lco/mona/android/core/data/model/Amount;

    .line 4
    iput-object p3, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/portfolio/DeFiStakingPortfolio;->currencies:Ljava/util/List;

    .line 5
    iput-object p4, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/portfolio/DeFiStakingPortfolio;->tabs:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_1

    move-object p2, v0

    .line 6
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lco/mona/android/features/yield/defi_staking/api/data/model/portfolio/DeFiStakingPortfolio;-><init>(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/yield/defi_staking/api/data/model/portfolio/DeFiStakingPortfolio;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lco/mona/android/features/yield/defi_staking/api/data/model/portfolio/DeFiStakingPortfolio;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/portfolio/DeFiStakingPortfolio;->nativeTotalBalance:Lco/mona/android/core/data/model/Amount;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/portfolio/DeFiStakingPortfolio;->totalEarnings:Lco/mona/android/core/data/model/Amount;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/portfolio/DeFiStakingPortfolio;->currencies:Ljava/util/List;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/portfolio/DeFiStakingPortfolio;->tabs:Ljava/util/List;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lco/mona/android/features/yield/defi_staking/api/data/model/portfolio/DeFiStakingPortfolio;->copy(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/util/List;Ljava/util/List;)Lco/mona/android/features/yield/defi_staking/api/data/model/portfolio/DeFiStakingPortfolio;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/portfolio/DeFiStakingPortfolio;->nativeTotalBalance:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component2()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/portfolio/DeFiStakingPortfolio;->totalEarnings:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgramCurrency;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/portfolio/DeFiStakingPortfolio;->currencies:Ljava/util/List;

    return-object v0
.end method

.method public final component4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/portfolio/DeFiStakingPortfolio;->tabs:Ljava/util/List;

    return-object v0
.end method

.method public final copy(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/util/List;Ljava/util/List;)Lco/mona/android/features/yield/defi_staking/api/data/model/portfolio/DeFiStakingPortfolio;
    .locals 1
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Ljava/util/List<",
            "Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgramCurrency;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lco/mona/android/features/yield/defi_staking/api/data/model/portfolio/DeFiStakingPortfolio;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/yield/defi_staking/api/data/model/portfolio/DeFiStakingPortfolio;

    invoke-direct {v0, p1, p2, p3, p4}, Lco/mona/android/features/yield/defi_staking/api/data/model/portfolio/DeFiStakingPortfolio;-><init>(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/yield/defi_staking/api/data/model/portfolio/DeFiStakingPortfolio;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/yield/defi_staking/api/data/model/portfolio/DeFiStakingPortfolio;

    iget-object v1, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/portfolio/DeFiStakingPortfolio;->nativeTotalBalance:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/features/yield/defi_staking/api/data/model/portfolio/DeFiStakingPortfolio;->nativeTotalBalance:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/portfolio/DeFiStakingPortfolio;->totalEarnings:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/features/yield/defi_staking/api/data/model/portfolio/DeFiStakingPortfolio;->totalEarnings:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/portfolio/DeFiStakingPortfolio;->currencies:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/features/yield/defi_staking/api/data/model/portfolio/DeFiStakingPortfolio;->currencies:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/portfolio/DeFiStakingPortfolio;->tabs:Ljava/util/List;

    iget-object p1, p1, Lco/mona/android/features/yield/defi_staking/api/data/model/portfolio/DeFiStakingPortfolio;->tabs:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getCurrencies()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgramCurrency;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/portfolio/DeFiStakingPortfolio;->currencies:Ljava/util/List;

    return-object v0
.end method

.method public final getGetDeFiYieldTypes()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiYieldType;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/portfolio/DeFiStakingPortfolio;->tabs:Ljava/util/List;

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v3, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiYieldType;->Companion:Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiYieldType$Companion;

    invoke-virtual {v3, v2}, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiYieldType$Companion;->fromString(Ljava/lang/String;)Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiYieldType;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v1

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getNativeTotalBalance()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/portfolio/DeFiStakingPortfolio;->nativeTotalBalance:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getTabs()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/portfolio/DeFiStakingPortfolio;->tabs:Ljava/util/List;

    return-object v0
.end method

.method public final getTotalEarnings()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/portfolio/DeFiStakingPortfolio;->totalEarnings:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/portfolio/DeFiStakingPortfolio;->nativeTotalBalance:Lco/mona/android/core/data/model/Amount;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v0

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/portfolio/DeFiStakingPortfolio;->totalEarnings:Lco/mona/android/core/data/model/Amount;

    if-nez v3, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/portfolio/DeFiStakingPortfolio;->currencies:Ljava/util/List;

    invoke-static {v0, v2, v3}, Landroidx/compose/foundation/c0;->h(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/portfolio/DeFiStakingPortfolio;->tabs:Ljava/util/List;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/portfolio/DeFiStakingPortfolio;->nativeTotalBalance:Lco/mona/android/core/data/model/Amount;

    iget-object v1, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/portfolio/DeFiStakingPortfolio;->totalEarnings:Lco/mona/android/core/data/model/Amount;

    iget-object v2, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/portfolio/DeFiStakingPortfolio;->currencies:Ljava/util/List;

    iget-object v3, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/portfolio/DeFiStakingPortfolio;->tabs:Ljava/util/List;

    const-string v4, "DeFiStakingPortfolio(nativeTotalBalance="

    const-string v5, ", totalEarnings="

    const-string v6, ", currencies="

    invoke-static {v4, v0, v5, v1, v6}, Lco/mona/android/core/data/model/appConfig/c;->s(Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", tabs="

    const-string v4, ")"

    invoke-static {v0, v2, v1, v3, v4}, Lco/mona/android/core/data/model/appConfig/c;->r(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
