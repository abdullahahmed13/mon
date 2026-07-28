.class public final Lco/mona/android/transfer/domain/Limit;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001e\u0010\n\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u0007\"\u0004\u0008\u000c\u0010\t\u00a8\u0006\r"
    }
    d2 = {
        "Lco/mona/android/transfer/domain/Limit;",
        "Ljava/io/Serializable;",
        "<init>",
        "()V",
        "minimum",
        "Lco/mona/android/core/data/model/Amount;",
        "getMinimum",
        "()Lco/mona/android/core/data/model/Amount;",
        "setMinimum",
        "(Lco/mona/android/core/data/model/Amount;)V",
        "maximun24h",
        "getMaximun24h",
        "setMaximun24h",
        "domain_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private maximun24h:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "maximum_24h"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private minimum:Lco/mona/android/core/data/model/Amount;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v0}, Lco/mona/android/core/data/model/Amount;-><init>()V

    iput-object v0, p0, Lco/mona/android/transfer/domain/Limit;->minimum:Lco/mona/android/core/data/model/Amount;

    new-instance v0, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v0}, Lco/mona/android/core/data/model/Amount;-><init>()V

    iput-object v0, p0, Lco/mona/android/transfer/domain/Limit;->maximun24h:Lco/mona/android/core/data/model/Amount;

    return-void
.end method


# virtual methods
.method public final getMaximun24h()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/transfer/domain/Limit;->maximun24h:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getMinimum()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/transfer/domain/Limit;->minimum:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final setMaximun24h(Lco/mona/android/core/data/model/Amount;)V
    .locals 0
    .param p1    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/transfer/domain/Limit;->maximun24h:Lco/mona/android/core/data/model/Amount;

    return-void
.end method

.method public final setMinimum(Lco/mona/android/core/data/model/Amount;)V
    .locals 0
    .param p1    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/transfer/domain/Limit;->minimum:Lco/mona/android/core/data/model/Amount;

    return-void
.end method
