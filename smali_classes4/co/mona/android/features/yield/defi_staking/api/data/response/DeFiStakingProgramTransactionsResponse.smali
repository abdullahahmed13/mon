.class public final Lco/mona/android/features/yield/defi_staking/api/data/response/DeFiStakingProgramTransactionsResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B!\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\t\u0010\r\u001a\u00020\u0003H\u00c6\u0003J\u000f\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u00c6\u0003J#\u0010\u000f\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u00c6\u0001J\u0013\u0010\u0010\u001a\u00020\u00032\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0012\u001a\u00020\u0013H\u00d6\u0001J\t\u0010\u0014\u001a\u00020\u0015H\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u001c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u0016"
    }
    d2 = {
        "Lco/mona/android/features/yield/defi_staking/api/data/response/DeFiStakingProgramTransactionsResponse;",
        "",
        "hasMore",
        "",
        "transactions",
        "",
        "Lco/mona/android/core/data/model/transaction/Transaction;",
        "<init>",
        "(ZLjava/util/List;)V",
        "getHasMore",
        "()Z",
        "getTransactions",
        "()Ljava/util/List;",
        "component1",
        "component2",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "",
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


# instance fields
.field private final hasMore:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "has_more"
    .end annotation
.end field

.field private final transactions:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "data"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/core/data/model/transaction/Transaction;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1, v0}, Lco/mona/android/features/yield/defi_staking/api/data/response/DeFiStakingProgramTransactionsResponse;-><init>(ZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;)V
    .locals 0
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lco/mona/android/core/data/model/transaction/Transaction;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Lco/mona/android/features/yield/defi_staking/api/data/response/DeFiStakingProgramTransactionsResponse;->hasMore:Z

    .line 4
    iput-object p2, p0, Lco/mona/android/features/yield/defi_staking/api/data/response/DeFiStakingProgramTransactionsResponse;->transactions:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    .line 5
    sget-object p2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 6
    :cond_1
    invoke-direct {p0, p1, p2}, Lco/mona/android/features/yield/defi_staking/api/data/response/DeFiStakingProgramTransactionsResponse;-><init>(ZLjava/util/List;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/yield/defi_staking/api/data/response/DeFiStakingProgramTransactionsResponse;ZLjava/util/List;ILjava/lang/Object;)Lco/mona/android/features/yield/defi_staking/api/data/response/DeFiStakingProgramTransactionsResponse;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-boolean p1, p0, Lco/mona/android/features/yield/defi_staking/api/data/response/DeFiStakingProgramTransactionsResponse;->hasMore:Z

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lco/mona/android/features/yield/defi_staking/api/data/response/DeFiStakingProgramTransactionsResponse;->transactions:Ljava/util/List;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/yield/defi_staking/api/data/response/DeFiStakingProgramTransactionsResponse;->copy(ZLjava/util/List;)Lco/mona/android/features/yield/defi_staking/api/data/response/DeFiStakingProgramTransactionsResponse;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/yield/defi_staking/api/data/response/DeFiStakingProgramTransactionsResponse;->hasMore:Z

    return v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/core/data/model/transaction/Transaction;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/api/data/response/DeFiStakingProgramTransactionsResponse;->transactions:Ljava/util/List;

    return-object v0
.end method

.method public final copy(ZLjava/util/List;)Lco/mona/android/features/yield/defi_staking/api/data/response/DeFiStakingProgramTransactionsResponse;
    .locals 1
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lco/mona/android/core/data/model/transaction/Transaction;",
            ">;)",
            "Lco/mona/android/features/yield/defi_staking/api/data/response/DeFiStakingProgramTransactionsResponse;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/yield/defi_staking/api/data/response/DeFiStakingProgramTransactionsResponse;

    invoke-direct {v0, p1, p2}, Lco/mona/android/features/yield/defi_staking/api/data/response/DeFiStakingProgramTransactionsResponse;-><init>(ZLjava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/yield/defi_staking/api/data/response/DeFiStakingProgramTransactionsResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/yield/defi_staking/api/data/response/DeFiStakingProgramTransactionsResponse;

    iget-boolean v1, p0, Lco/mona/android/features/yield/defi_staking/api/data/response/DeFiStakingProgramTransactionsResponse;->hasMore:Z

    iget-boolean v3, p1, Lco/mona/android/features/yield/defi_staking/api/data/response/DeFiStakingProgramTransactionsResponse;->hasMore:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/yield/defi_staking/api/data/response/DeFiStakingProgramTransactionsResponse;->transactions:Ljava/util/List;

    iget-object p1, p1, Lco/mona/android/features/yield/defi_staking/api/data/response/DeFiStakingProgramTransactionsResponse;->transactions:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getHasMore()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/yield/defi_staking/api/data/response/DeFiStakingProgramTransactionsResponse;->hasMore:Z

    return v0
.end method

.method public final getTransactions()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/core/data/model/transaction/Transaction;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/api/data/response/DeFiStakingProgramTransactionsResponse;->transactions:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, Lco/mona/android/features/yield/defi_staking/api/data/response/DeFiStakingProgramTransactionsResponse;->hasMore:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/features/yield/defi_staking/api/data/response/DeFiStakingProgramTransactionsResponse;->transactions:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-boolean v0, p0, Lco/mona/android/features/yield/defi_staking/api/data/response/DeFiStakingProgramTransactionsResponse;->hasMore:Z

    iget-object v1, p0, Lco/mona/android/features/yield/defi_staking/api/data/response/DeFiStakingProgramTransactionsResponse;->transactions:Ljava/util/List;

    const-string v2, "DeFiStakingProgramTransactionsResponse(hasMore="

    const-string v3, ", transactions="

    const-string v4, ")"

    invoke-static {v2, v3, v4, v1, v0}, Lorg/spongycastle/crypto/engines/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
