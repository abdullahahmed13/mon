.class public final Lyn2/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/data/TransactionActionInstructor;


# instance fields
.field public final synthetic a:Lco/mona/android/core/data/model/db/CurrencyInfo;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/model/db/CurrencyInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyn2/a0;->a:Lco/mona/android/core/data/model/db/CurrencyInfo;

    return-void
.end method


# virtual methods
.method public final isCanBuy()Z
    .locals 6

    const/4 v0, 0x0

    iget-object v1, p0, Lyn2/a0;->a:Lco/mona/android/core/data/model/db/CurrencyInfo;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getFeatures()Lco/mona/android/core/data/model/StringArrayList;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    return v0

    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, "top_up_with_viban"

    const-string v4, "exchange"

    const-string v5, "top_up"

    filled-new-array {v5, v3, v4}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/i;->m0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    :cond_2
    return v0
.end method

.method public final isCanDeposit()Z
    .locals 1

    iget-object v0, p0, Lyn2/a0;->a:Lco/mona/android/core/data/model/db/CurrencyInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/CurrencyInfo;->isCanDeposit()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isCanDepositToExchange()Z
    .locals 1

    iget-object v0, p0, Lyn2/a0;->a:Lco/mona/android/core/data/model/db/CurrencyInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/CurrencyInfo;->isCanDepositToExchange()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isCanKnockOuts()Z
    .locals 1

    iget-object v0, p0, Lyn2/a0;->a:Lco/mona/android/core/data/model/db/CurrencyInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/CurrencyInfo;->isCanKnockOuts()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isCanPay()Z
    .locals 1

    iget-object v0, p0, Lyn2/a0;->a:Lco/mona/android/core/data/model/db/CurrencyInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/CurrencyInfo;->isCanBuy()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isCanSell()Z
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Lyn2/a0;->a:Lco/mona/android/core/data/model/db/CurrencyInfo;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getFeatures()Lco/mona/android/core/data/model/StringArrayList;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    return v0

    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, "exchange"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    :cond_2
    return v0
.end method

.method public final isCanSend()Z
    .locals 1

    iget-object v0, p0, Lyn2/a0;->a:Lco/mona/android/core/data/model/db/CurrencyInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/CurrencyInfo;->isCanSend()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isCanStrikeOptions()Z
    .locals 1

    iget-object v0, p0, Lyn2/a0;->a:Lco/mona/android/core/data/model/db/CurrencyInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/CurrencyInfo;->isCanStrikeOptions()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isCanWithdraw()Z
    .locals 1

    iget-object v0, p0, Lyn2/a0;->a:Lco/mona/android/core/data/model/db/CurrencyInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/CurrencyInfo;->isCanWithdraw()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
