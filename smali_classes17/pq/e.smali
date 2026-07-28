.class public abstract Lpq/e;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/util/List;Lco/mona/android/feature/card/api/data/model/CardPaymentType;)I
    .locals 4

    check-cast p0, Ljava/lang/Iterable;

    instance-of v0, p0, Ljava/util/Collection;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem;

    sget-object v2, Lpq/b;->b:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/4 v3, 0x1

    if-eq v2, v3, :cond_3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_2

    invoke-virtual {v0}, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem;->getState()Lco/mona/android/feature/card/api/data/model/CardApplicationProgressState;

    move-result-object v2

    sget-object v3, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressState;->Pending:Lco/mona/android/feature/card/api/data/model/CardApplicationProgressState;

    if-eq v2, v3, :cond_1

    invoke-virtual {v0}, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem;->getState()Lco/mona/android/feature/card/api/data/model/CardApplicationProgressState;

    move-result-object v2

    sget-object v3, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressState;->PendingRetry:Lco/mona/android/feature/card/api/data/model/CardApplicationProgressState;

    if-eq v2, v3, :cond_1

    invoke-virtual {v0}, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem;->getState()Lco/mona/android/feature/card/api/data/model/CardApplicationProgressState;

    move-result-object v0

    sget-object v2, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressState;->Disabled:Lco/mona/android/feature/card/api/data/model/CardApplicationProgressState;

    if-eq v0, v2, :cond_1

    goto :goto_1

    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_3
    invoke-virtual {v0}, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem;->getState()Lco/mona/android/feature/card/api/data/model/CardApplicationProgressState;

    move-result-object v0

    sget-object v2, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressState;->Done:Lco/mona/android/feature/card/api/data/model/CardApplicationProgressState;

    if-ne v0, v2, :cond_1

    :goto_1
    add-int/lit8 v1, v1, 0x1

    if-ltz v1, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {}, Lkotlin/collections/k;->p()V

    const/4 p0, 0x0

    throw p0

    :cond_5
    return v1
.end method

.method public static final b(Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem;)Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardUiState$Loaded$ContentUio$ApplicationProgress$Item$Text;
    .locals 4

    invoke-virtual {p0}, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem;->getState()Lco/mona/android/feature/card/api/data/model/CardApplicationProgressState;

    move-result-object p0

    sget-object v0, Lpq/b;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-eq p0, v1, :cond_1

    const/4 v1, 0x4

    if-eq p0, v1, :cond_0

    return-object v0

    :cond_0
    new-instance p0, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardUiState$Loaded$ContentUio$ApplicationProgress$Item$Text;

    new-instance v1, Lco/mona/android/core/ui/StringResource$Res;

    new-array v2, v2, [Ljava/lang/String;

    const v3, 0x7f15189a

    invoke-direct {v1, v3, v2, v0}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    sget-object v0, Lpq/d;->a:Lpq/d;

    invoke-direct {p0, v1, v0}, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardUiState$Loaded$ContentUio$ApplicationProgress$Item$Text;-><init>(Lco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function2;)V

    return-object p0

    :cond_1
    new-instance p0, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardUiState$Loaded$ContentUio$ApplicationProgress$Item$Text;

    new-instance v1, Lco/mona/android/core/ui/StringResource$Res;

    new-array v2, v2, [Ljava/lang/String;

    const v3, 0x7f151899

    invoke-direct {v1, v3, v2, v0}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    sget-object v0, Lpq/c;->a:Lpq/c;

    invoke-direct {p0, v1, v0}, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardUiState$Loaded$ContentUio$ApplicationProgress$Item$Text;-><init>(Lco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function2;)V

    return-object p0
.end method

.method public static final c(Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem;)Z
    .locals 2

    invoke-virtual {p0}, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem;->getState()Lco/mona/android/feature/card/api/data/model/CardApplicationProgressState;

    move-result-object p0

    sget-object v0, Lpq/b;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 v1, 0x2

    if-eq p0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    return v0
.end method
