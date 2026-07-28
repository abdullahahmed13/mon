.class public final Lco/mona/android/core/data/utils/CoreCoroutineExceptionHandlerKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u0015\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lco/mona/android/core/data/ErrorHandler;",
        "errorHandler",
        "Lag3/y;",
        "coreCoroutineExceptionHandler",
        "(Lco/mona/android/core/data/ErrorHandler;)Lag3/y;",
        "core-data_prodRelease"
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
.method public static final coreCoroutineExceptionHandler(Lco/mona/android/core/data/ErrorHandler;)Lag3/y;
    .locals 2
    .param p0    # Lco/mona/android/core/data/ErrorHandler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lag3/y;->n0:Lag3/x;

    new-instance v1, Lco/mona/android/core/data/utils/CoreCoroutineExceptionHandlerKt$coreCoroutineExceptionHandler$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v1, v0, p0}, Lco/mona/android/core/data/utils/CoreCoroutineExceptionHandlerKt$coreCoroutineExceptionHandler$$inlined$CoroutineExceptionHandler$1;-><init>(Lag3/x;Lco/mona/android/core/data/ErrorHandler;)V

    return-object v1
.end method
