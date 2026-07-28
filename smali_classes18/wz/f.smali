.class public final Lwz/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/feature/equity_account/impl/data/model/uio/BalanceSectionState$Loaded;

.field public final b:Lco/mona/android/feature/equity_account/impl/data/model/uio/BalanceBreakdownSectionState$Loaded;

.field public final c:Lco/mona/android/core/ui/StringResource$Res;

.field public final d:Lco/mona/android/feature/equity_account/impl/data/model/uio/StockHoldingsState;

.field public final e:Lco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingsState;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/equity_account/impl/data/model/uio/BalanceSectionState$Loaded;Lco/mona/android/feature/equity_account/impl/data/model/uio/BalanceBreakdownSectionState$Loaded;Lco/mona/android/core/ui/StringResource$Res;Lco/mona/android/feature/equity_account/impl/data/model/uio/StockHoldingsState;Lco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingsState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwz/f;->a:Lco/mona/android/feature/equity_account/impl/data/model/uio/BalanceSectionState$Loaded;

    iput-object p2, p0, Lwz/f;->b:Lco/mona/android/feature/equity_account/impl/data/model/uio/BalanceBreakdownSectionState$Loaded;

    iput-object p3, p0, Lwz/f;->c:Lco/mona/android/core/ui/StringResource$Res;

    iput-object p4, p0, Lwz/f;->d:Lco/mona/android/feature/equity_account/impl/data/model/uio/StockHoldingsState;

    iput-object p5, p0, Lwz/f;->e:Lco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingsState;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lwz/f;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lwz/f;

    iget-object v1, p1, Lwz/f;->a:Lco/mona/android/feature/equity_account/impl/data/model/uio/BalanceSectionState$Loaded;

    iget-object v3, p0, Lwz/f;->a:Lco/mona/android/feature/equity_account/impl/data/model/uio/BalanceSectionState$Loaded;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lwz/f;->b:Lco/mona/android/feature/equity_account/impl/data/model/uio/BalanceBreakdownSectionState$Loaded;

    iget-object v3, p1, Lwz/f;->b:Lco/mona/android/feature/equity_account/impl/data/model/uio/BalanceBreakdownSectionState$Loaded;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lwz/f;->c:Lco/mona/android/core/ui/StringResource$Res;

    iget-object v3, p1, Lwz/f;->c:Lco/mona/android/core/ui/StringResource$Res;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lwz/f;->d:Lco/mona/android/feature/equity_account/impl/data/model/uio/StockHoldingsState;

    iget-object v3, p1, Lwz/f;->d:Lco/mona/android/feature/equity_account/impl/data/model/uio/StockHoldingsState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lwz/f;->e:Lco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingsState;

    iget-object p1, p1, Lwz/f;->e:Lco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingsState;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lwz/f;->a:Lco/mona/android/feature/equity_account/impl/data/model/uio/BalanceSectionState$Loaded;

    invoke-virtual {v0}, Lco/mona/android/feature/equity_account/impl/data/model/uio/BalanceSectionState$Loaded;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lwz/f;->b:Lco/mona/android/feature/equity_account/impl/data/model/uio/BalanceBreakdownSectionState$Loaded;

    invoke-virtual {v1}, Lco/mona/android/feature/equity_account/impl/data/model/uio/BalanceBreakdownSectionState$Loaded;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lwz/f;->c:Lco/mona/android/core/ui/StringResource$Res;

    invoke-virtual {v0}, Lco/mona/android/core/ui/StringResource$Res;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lwz/f;->d:Lco/mona/android/feature/equity_account/impl/data/model/uio/StockHoldingsState;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lwz/f;->e:Lco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingsState;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Result(balanceState="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lwz/f;->a:Lco/mona/android/feature/equity_account/impl/data/model/uio/BalanceSectionState$Loaded;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", balanceBreakdownState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lwz/f;->b:Lco/mona/android/feature/equity_account/impl/data/model/uio/BalanceBreakdownSectionState$Loaded;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", holdingsTitle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lwz/f;->c:Lco/mona/android/core/ui/StringResource$Res;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", stockHoldingsState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lwz/f;->d:Lco/mona/android/feature/equity_account/impl/data/model/uio/StockHoldingsState;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", basketHoldingsState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lwz/f;->e:Lco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingsState;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
