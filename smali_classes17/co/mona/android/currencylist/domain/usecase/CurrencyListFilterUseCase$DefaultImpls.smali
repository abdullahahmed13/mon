.class public final Lco/mona/android/currencylist/domain/usecase/CurrencyListFilterUseCase$DefaultImpls;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/currencylist/domain/usecase/CurrencyListFilterUseCase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static synthetic getCurrencyListByFilter$default(Lco/mona/android/currencylist/domain/usecase/CurrencyListFilterUseCase;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;ZZZILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;
    .locals 1

    if-nez p8, :cond_6

    and-int/lit8 p8, p7, 0x1

    const/4 v0, 0x0

    if-eqz p8, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    const-string p3, "USD"

    :cond_2
    and-int/lit8 p8, p7, 0x8

    const/4 v0, 0x0

    if-eqz p8, :cond_3

    move p4, v0

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    move p5, v0

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    const/4 p6, 0x1

    :cond_5
    invoke-interface/range {p0 .. p6}, Lco/mona/android/currencylist/domain/usecase/CurrencyListFilterUseCase;->getCurrencyListByFilter(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;ZZZ)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0

    :cond_6
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: getCurrencyListByFilter"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
