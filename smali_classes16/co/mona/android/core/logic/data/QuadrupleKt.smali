.class public final Lco/mona/android/core/logic/data/QuadrupleKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0000\u001a.\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u0002H\u00020\u0001\"\u0004\u0008\u0000\u0010\u0002*\u001a\u0012\u0004\u0012\u0002H\u0002\u0012\u0004\u0012\u0002H\u0002\u0012\u0004\u0012\u0002H\u0002\u0012\u0004\u0012\u0002H\u00020\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "toList",
        "",
        "T",
        "Lco/mona/android/core/logic/data/Quadruple;",
        "logic_prodRelease"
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
.method public static final toList(Lco/mona/android/core/logic/data/Quadruple;)Ljava/util/List;
    .locals 3
    .param p0    # Lco/mona/android/core/logic/data/Quadruple;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lco/mona/android/core/logic/data/Quadruple<",
            "+TT;+TT;+TT;+TT;>;)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lco/mona/android/core/logic/data/Quadruple;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0}, Lco/mona/android/core/logic/data/Quadruple;->getSecond()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0}, Lco/mona/android/core/logic/data/Quadruple;->getThird()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0}, Lco/mona/android/core/logic/data/Quadruple;->getFourth()Ljava/lang/Object;

    move-result-object p0

    filled-new-array {v0, v1, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
