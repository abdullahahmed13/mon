.class public final Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/MarketStatusEntityKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0002\u001a\u0012\u0010\u0003\u001a\u00020\u0004*\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "getMarketHourInfo",
        "Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/MarketStatusHourable;",
        "Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/IMarketStatusEntity;",
        "toDisplayLabelPrefix",
        "Lco/mona/android/core/ui/StringResource;",
        "arg",
        "",
        "api_prodRelease"
    }
    k = 0x2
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
.method public static final getMarketHourInfo(Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/IMarketStatusEntity;)Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/MarketStatusHourable;
    .locals 1
    .param p0    # Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/IMarketStatusEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    instance-of v0, p0, Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/IMarketStatusEntity$Open;

    if-eqz v0, :cond_0

    check-cast p0, Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/IMarketStatusEntity$Open;

    invoke-virtual {p0}, Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/IMarketStatusEntity$Open;->getMarketCloseAt()Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/MarketStatusHourable;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p0, Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/IMarketStatusEntity$Close;

    if-eqz v0, :cond_1

    check-cast p0, Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/IMarketStatusEntity$Close;

    invoke-virtual {p0}, Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/IMarketStatusEntity$Close;->getNextMarketOpenAt()Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/MarketStatusHourable;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of v0, p0, Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/IMarketStatusEntity$AfterMarket;

    if-eqz v0, :cond_2

    check-cast p0, Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/IMarketStatusEntity$AfterMarket;

    invoke-virtual {p0}, Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/IMarketStatusEntity$AfterMarket;->getMarketCloseAt()Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/MarketStatusHourable;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static final toDisplayLabelPrefix(Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/IMarketStatusEntity;Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;
    .locals 3
    .param p0    # Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/IMarketStatusEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    :try_start_0
    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of v0, p0, Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/IMarketStatusEntity$Open;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    const-string v2, "Required value was null."

    if-eqz v0, :cond_1

    :try_start_1
    check-cast p0, Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/IMarketStatusEntity$Open;

    invoke-virtual {p0}, Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/IMarketStatusEntity$Open;->getMarketCloseAt()Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/MarketStatusHourable;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance p0, Lco/mona/android/core/ui/StringResource$Res;

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const v0, 0x7f151cf0

    invoke-direct {p0, v0, p1, v1}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    instance-of v0, p0, Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/IMarketStatusEntity$Close;

    if-eqz v0, :cond_3

    check-cast p0, Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/IMarketStatusEntity$Close;

    invoke-virtual {p0}, Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/IMarketStatusEntity$Close;->getNextMarketOpenAt()Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/MarketStatusHourable;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance p0, Lco/mona/android/core/ui/StringResource$Res;

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const v0, 0x7f151cf7

    invoke-direct {p0, v0, p1, v1}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    instance-of v0, p0, Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/IMarketStatusEntity$AfterMarket;

    if-eqz v0, :cond_5

    check-cast p0, Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/IMarketStatusEntity$AfterMarket;

    invoke-virtual {p0}, Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/IMarketStatusEntity$AfterMarket;->getMarketCloseAt()Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/MarketStatusHourable;

    move-result-object p0

    if-eqz p0, :cond_4

    new-instance p0, Lco/mona/android/core/ui/StringResource$Res;

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const v0, 0x7f151cef

    invoke-direct {p0, v0, p1, v1}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_0

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p0

    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p1, Lkotlin/Result$Failure;

    invoke-direct {p1, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_0
    invoke-static {p0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_6

    goto :goto_1

    :cond_6
    sget-object p0, Lco/mona/android/core/ui/StringResource$Empty;->a:Lco/mona/android/core/ui/StringResource$Empty;

    :goto_1
    check-cast p0, Lco/mona/android/core/ui/StringResource;

    return-object p0
.end method
