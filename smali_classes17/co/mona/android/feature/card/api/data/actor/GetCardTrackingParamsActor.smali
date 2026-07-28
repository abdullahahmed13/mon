.class public abstract Lco/mona/android/feature/card/api/data/actor/GetCardTrackingParamsActor;
.super Lco/mona/android/core/data/usecase/GetLceActor$NoInput;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lco/mona/android/core/data/usecase/GetLceActor$NoInput<",
        "Ljava/lang/Throwable;",
        "Lco/mona/android/feature/card/api/data/model/CardTrackingParams;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\'\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B)\u0012\u0018\u0010\u0004\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00060\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\"\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00062\u0006\u0010\u000c\u001a\u00020\rH\u00a6@\u00a2\u0006\u0002\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lco/mona/android/feature/card/api/data/actor/GetCardTrackingParamsActor;",
        "Lco/mona/android/core/data/usecase/GetLceActor$NoInput;",
        "",
        "Lco/mona/android/feature/card/api/data/model/CardTrackingParams;",
        "cacheHolder",
        "Lco/mona/android/core/data/model/CacheHolder;",
        "Lco/mona/android/core/data/arrow/Lce;",
        "coroutineContext",
        "Lkotlin/coroutines/CoroutineContext;",
        "<init>",
        "(Lco/mona/android/core/data/model/CacheHolder;Lkotlin/coroutines/CoroutineContext;)V",
        "refresh",
        "options",
        "Lco/mona/android/feature/card/api/data/model/CardTrackingParamsRefreshOptions;",
        "(Lco/mona/android/feature/card/api/data/model/CardTrackingParamsRefreshOptions;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "api_prodRelease"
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
.field public static final $stable:I


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/model/CacheHolder;Lkotlin/coroutines/CoroutineContext;)V
    .locals 6
    .param p1    # Lco/mona/android/core/data/model/CacheHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/CoroutineContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/data/model/CacheHolder<",
            "Lco/mona/android/core/data/arrow/Lce<",
            "Ljava/lang/Throwable;",
            "Lco/mona/android/feature/card/api/data/model/CardTrackingParams;",
            ">;>;",
            "Lkotlin/coroutines/CoroutineContext;",
            ")V"
        }
    .end annotation

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lco/mona/android/core/data/usecase/GetLceActor$NoInput;-><init>(Lco/mona/android/core/data/model/CacheHolder;Lkotlin/coroutines/CoroutineContext;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public abstract refresh(Lco/mona/android/feature/card/api/data/model/CardTrackingParamsRefreshOptions;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lco/mona/android/feature/card/api/data/model/CardTrackingParamsRefreshOptions;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature/card/api/data/model/CardTrackingParamsRefreshOptions;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/arrow/Lce<",
            "+",
            "Ljava/lang/Throwable;",
            "Lco/mona/android/feature/card/api/data/model/CardTrackingParams;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
