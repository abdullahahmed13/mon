.class public final Lco/mona/android/features/equity/api/data/service/CategoryService$DefaultImpls;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/equity/api/data/service/CategoryService;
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
.method public static synthetic getCategories$default(Lco/mona/android/features/equity/api/data/service/CategoryService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    if-nez p6, :cond_2

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    sget-object p2, Lco/mona/android/features/equity/api/data/request/CategoriesRequest$ClassificationId;->SECTOR:Lco/mona/android/features/equity/api/data/request/CategoriesRequest$ClassificationId;

    invoke-virtual {p2}, Lco/mona/android/features/equity/api/data/request/CategoriesRequest$ClassificationId;->getId()Ljava/lang/String;

    move-result-object p2

    :cond_0
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_1

    sget-object p3, Lco/mona/android/features/equity/api/data/request/CategoriesRequest$SortBy;->TRADED_TOTAL_VALUE:Lco/mona/android/features/equity/api/data/request/CategoriesRequest$SortBy;

    invoke-virtual {p3}, Lco/mona/android/features/equity/api/data/request/CategoriesRequest$SortBy;->getValue()Ljava/lang/String;

    move-result-object p3

    :cond_1
    invoke-interface {p0, p1, p2, p3, p4}, Lco/mona/android/features/equity/api/data/service/CategoryService;->getCategories(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: getCategories"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
