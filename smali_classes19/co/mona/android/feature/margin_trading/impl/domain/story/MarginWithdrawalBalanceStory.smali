.class public final Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWithdrawalBalanceStory;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0015\u0008\u0087\u0008\u0018\u00002\u00020\u0001B/\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\t\u0010\u0015\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0008H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\nH\u00c6\u0003J;\u0010\u001a\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\nH\u00c6\u0001J\u0013\u0010\u001b\u001a\u00020\u00082\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001d\u001a\u00020\nH\u00d6\u0001J\t\u0010\u001e\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000eR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0012R\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u001f"
    }
    d2 = {
        "Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWithdrawalBalanceStory;",
        "",
        "currency",
        "",
        "symbol",
        "amount",
        "Lco/mona/android/core/data/model/Amount;",
        "isFiat",
        "",
        "maxDp",
        "",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;ZI)V",
        "getCurrency",
        "()Ljava/lang/String;",
        "getSymbol",
        "getAmount",
        "()Lco/mona/android/core/data/model/Amount;",
        "()Z",
        "getMaxDp",
        "()I",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "equals",
        "other",
        "hashCode",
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
.field public static final $stable:I = 0x8


# instance fields
.field private final amount:Lco/mona/android/core/data/model/Amount;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final currency:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isFiat:Z

.field private final maxDp:I

.field private final symbol:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;ZI)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWithdrawalBalanceStory;->currency:Ljava/lang/String;

    iput-object p2, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWithdrawalBalanceStory;->symbol:Ljava/lang/String;

    iput-object p3, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWithdrawalBalanceStory;->amount:Lco/mona/android/core/data/model/Amount;

    iput-boolean p4, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWithdrawalBalanceStory;->isFiat:Z

    iput p5, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWithdrawalBalanceStory;->maxDp:I

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWithdrawalBalanceStory;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;ZIILjava/lang/Object;)Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWithdrawalBalanceStory;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWithdrawalBalanceStory;->currency:Ljava/lang/String;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWithdrawalBalanceStory;->symbol:Ljava/lang/String;

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-object p3, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWithdrawalBalanceStory;->amount:Lco/mona/android/core/data/model/Amount;

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget-boolean p4, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWithdrawalBalanceStory;->isFiat:Z

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget p5, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWithdrawalBalanceStory;->maxDp:I

    :cond_4
    move p6, p4

    move p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWithdrawalBalanceStory;->copy(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;ZI)Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWithdrawalBalanceStory;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWithdrawalBalanceStory;->currency:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWithdrawalBalanceStory;->symbol:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWithdrawalBalanceStory;->amount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWithdrawalBalanceStory;->isFiat:Z

    return v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWithdrawalBalanceStory;->maxDp:I

    return v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;ZI)Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWithdrawalBalanceStory;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWithdrawalBalanceStory;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWithdrawalBalanceStory;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;ZI)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWithdrawalBalanceStory;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWithdrawalBalanceStory;

    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWithdrawalBalanceStory;->currency:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWithdrawalBalanceStory;->currency:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWithdrawalBalanceStory;->symbol:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWithdrawalBalanceStory;->symbol:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWithdrawalBalanceStory;->amount:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWithdrawalBalanceStory;->amount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWithdrawalBalanceStory;->isFiat:Z

    iget-boolean v3, p1, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWithdrawalBalanceStory;->isFiat:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWithdrawalBalanceStory;->maxDp:I

    iget p1, p1, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWithdrawalBalanceStory;->maxDp:I

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getAmount()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWithdrawalBalanceStory;->amount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getCurrency()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWithdrawalBalanceStory;->currency:Ljava/lang/String;

    return-object v0
.end method

.method public final getMaxDp()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWithdrawalBalanceStory;->maxDp:I

    return v0
.end method

.method public final getSymbol()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWithdrawalBalanceStory;->symbol:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWithdrawalBalanceStory;->currency:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWithdrawalBalanceStory;->symbol:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWithdrawalBalanceStory;->amount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v2, v0, v1}, Lcc/a;->b(Lco/mona/android/core/data/model/Amount;II)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWithdrawalBalanceStory;->isFiat:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget v1, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWithdrawalBalanceStory;->maxDp:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final isFiat()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWithdrawalBalanceStory;->isFiat:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWithdrawalBalanceStory;->currency:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWithdrawalBalanceStory;->symbol:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWithdrawalBalanceStory;->amount:Lco/mona/android/core/data/model/Amount;

    iget-boolean v3, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWithdrawalBalanceStory;->isFiat:Z

    iget v4, p0, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWithdrawalBalanceStory;->maxDp:I

    const-string v5, "MarginWithdrawalBalanceStory(currency="

    const-string v6, ", symbol="

    const-string v7, ", amount="

    invoke-static {v5, v0, v6, v1, v7}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isFiat="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", maxDp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-static {v0, v1, v4}, LQfgSZK/a;->o(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
