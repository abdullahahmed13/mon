.class public final Lco/mona/android/features/prediction_market/api/data/model/entity/OrderBookEntityKt$toEntity$$inlined$sortedByDescending$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/features/prediction_market/api/data/model/entity/OrderBookEntityKt;->toEntity(Lco/mona/android/features/prediction_market/api/data/response/OrderBookResponse;Ljava/util/HashSet;ZLco/mona/android/features/prediction_market/api/data/model/PredictionContractRange;)Lco/mona/android/features/prediction_market/api/data/model/entity/OrderBookEntity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator;"
    }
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    check-cast p2, Lco/mona/android/features/prediction_market/api/data/model/dto/OrderBookDto;

    new-instance v0, Ljava/math/BigDecimal;

    invoke-virtual {p2}, Lco/mona/android/features/prediction_market/api/data/model/dto/OrderBookDto;->getPrice()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p2}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    check-cast p1, Lco/mona/android/features/prediction_market/api/data/model/dto/OrderBookDto;

    new-instance p2, Ljava/math/BigDecimal;

    invoke-virtual {p1}, Lco/mona/android/features/prediction_market/api/data/model/dto/OrderBookDto;->getPrice()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-static {v0, p2}, Lcf3/b;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1
.end method
