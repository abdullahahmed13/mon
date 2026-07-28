.class public final Lco/mona/android/core/data/extensions/ResultKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u001a,\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u0002H\u00020\u0001\"\u0004\u0008\u0000\u0010\u0002*\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u0002H\u0002\u0018\u00010\u00030\u00012\u0006\u0010\u0004\u001a\u00020\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "unwrap",
        "Lkotlinx/coroutines/flow/Flow;",
        "T",
        "Lco/mona/android/core/data/model/apiResponse/Result;",
        "ignoreError",
        "",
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
.method public static final unwrap(Lkotlinx/coroutines/flow/Flow;Z)Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .param p0    # Lkotlinx/coroutines/flow/Flow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/flow/Flow<",
            "+",
            "Lco/mona/android/core/data/model/apiResponse/Result<",
            "+TT;>;>;Z)",
            "Lkotlinx/coroutines/flow/Flow<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/core/data/extensions/ResultKt$unwrap$$inlined$map$1;

    invoke-direct {v0, p0, p1}, Lco/mona/android/core/data/extensions/ResultKt$unwrap$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;Z)V

    new-instance p0, Ljt0/k;

    const/16 p1, 0x10

    invoke-direct {p0, v0, p1}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    return-object p0
.end method
