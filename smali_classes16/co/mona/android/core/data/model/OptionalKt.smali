.class public final Lco/mona/android/core/data/model/OptionalKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u001d\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u0002H\u00020\u0001\"\u0004\u0008\u0000\u0010\u0002*\u0004\u0018\u0001H\u0002\u00a2\u0006\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "asOptional",
        "Lco/mona/android/core/data/model/Optional;",
        "T",
        "(Ljava/lang/Object;)Lco/mona/android/core/data/model/Optional;",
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


# direct methods
.method public static final asOptional(Ljava/lang/Object;)Lco/mona/android/core/data/model/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)",
            "Lco/mona/android/core/data/model/Optional<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/core/data/model/Optional;

    invoke-direct {v0, p0}, Lco/mona/android/core/data/model/Optional;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
