.class public final Ljk/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/data/usecase/HasComponentBeenViewedUseCase;


# instance fields
.field public final a:Lco/mona/android/core/data/repository/DismissibleComponentStatusRepository;

.field public final b:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/repository/DismissibleComponentStatusRepository;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljk/x;->a:Lco/mona/android/core/data/repository/DismissibleComponentStatusRepository;

    iput-object p2, p0, Ljk/x;->b:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    return-void
.end method


# virtual methods
.method public final invoke(Lco/mona/android/core/data/model/DismissibleComponentConfig;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 7

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DismissibleComponentConfig;->getCooldown-FghU774()Lkotlin/time/Duration;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DismissibleComponentConfig;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DismissibleComponentConfig;->getDefaultValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v1, p0, Ljk/x;->a:Lco/mona/android/core/data/repository/DismissibleComponentStatusRepository;

    invoke-virtual {v1, v0, p1, p2, p3}, Lco/mona/android/core/data/repository/DismissibleComponentStatusRepository;->hasComponentBeenViewed(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_0
    invoke-virtual {p1}, Lco/mona/android/core/data/model/DismissibleComponentConfig;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DismissibleComponentConfig;->getDefaultValue()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    move-object p1, v0

    iget-object v0, p0, Ljk/x;->a:Lco/mona/android/core/data/repository/DismissibleComponentStatusRepository;

    iget-wide v3, p1, Lkotlin/time/Duration;->a:J

    move-object v5, p2

    move-object v6, p3

    invoke-virtual/range {v0 .. v6}, Lco/mona/android/core/data/repository/DismissibleComponentStatusRepository;->hasComponentBeenViewedWithinTimeframe-1Y68eR8(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public final invokeFlow(Lco/mona/android/core/data/model/DismissibleComponentConfig;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;
    .locals 7

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DismissibleComponentConfig;->getCooldown-FghU774()Lkotlin/time/Duration;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DismissibleComponentConfig;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DismissibleComponentConfig;->getDefaultValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v1, p0, Ljk/x;->a:Lco/mona/android/core/data/repository/DismissibleComponentStatusRepository;

    invoke-virtual {v1, v0, p1, p2, p3}, Lco/mona/android/core/data/repository/DismissibleComponentStatusRepository;->hasComponentBeenViewedFlow(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lco/mona/android/core/data/model/DismissibleComponentConfig;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DismissibleComponentConfig;->getDefaultValue()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    move-object p1, v0

    iget-object v0, p0, Ljk/x;->a:Lco/mona/android/core/data/repository/DismissibleComponentStatusRepository;

    iget-wide v3, p1, Lkotlin/time/Duration;->a:J

    move-object v5, p2

    move-object v6, p3

    invoke-virtual/range {v0 .. v6}, Lco/mona/android/core/data/repository/DismissibleComponentStatusRepository;->hasComponentBeenViewedWithinTimeframeFlow-1Y68eR8(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    :goto_0
    iget-object p2, p0, Ljk/x;->b:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {p2}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    return-object p1
.end method
