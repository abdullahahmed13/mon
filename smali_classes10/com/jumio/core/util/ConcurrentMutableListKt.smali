.class public final Lcom/jumio/core/util/ConcurrentMutableListKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\u0012\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u0002H\u00020\u0001\"\u0004\u0008\u0000\u0010\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "concurrentMutableListOf",
        "Lcom/jumio/core/util/ConcurrentMutableList;",
        "T",
        "jumio-core_release"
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
.method public static final concurrentMutableListOf()Lcom/jumio/core/util/ConcurrentMutableList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lcom/jumio/core/util/ConcurrentMutableList<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/jumio/core/util/ConcurrentMutableList;

    invoke-direct {v0}, Lcom/jumio/core/util/ConcurrentMutableList;-><init>()V

    return-object v0
.end method
