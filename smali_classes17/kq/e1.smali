.class public final Lkq/e1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature/card/api/data/usecase/GetCardNetworkForGooglePayUseCase;


# instance fields
.field public final a:Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkq/e1;->a:Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;

    return-void
.end method


# virtual methods
.method public final invoke()Lco/mona/android/feature/card/api/data/usecase/CardNetworkInfo;
    .locals 2

    iget-object v0, p0, Lkq/e1;->a:Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;

    invoke-interface {v0}, Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;->getCardStagesResponseLceCacheHolder()Lco/mona/android/core/data/model/CacheHolder;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/CacheHolder;->getCache()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/arrow/Lce;

    invoke-interface {v0}, Lco/mona/android/core/data/arrow/Lce;->getContentOrNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/card/api/data/response/CardStagesResponse;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/feature/card/api/data/response/CardStagesResponse;->getDebitStage()Lco/mona/android/feature/card/api/data/model/CardStage;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/feature/card/api/data/model/CardStage;->getRegion()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "bh"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lco/mona/android/feature/card/api/data/usecase/CardNetworkInfo;

    const/4 v1, 0x3

    invoke-direct {v0, v1, v1}, Lco/mona/android/feature/card/api/data/usecase/CardNetworkInfo;-><init>(II)V

    return-object v0

    :cond_1
    new-instance v0, Lco/mona/android/feature/card/api/data/usecase/CardNetworkInfo;

    const/4 v1, 0x4

    invoke-direct {v0, v1, v1}, Lco/mona/android/feature/card/api/data/usecase/CardNetworkInfo;-><init>(II)V

    return-object v0
.end method
