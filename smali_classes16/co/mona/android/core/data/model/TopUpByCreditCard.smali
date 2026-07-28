.class public final Lco/mona/android/core/data/model/TopUpByCreditCard;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/data/model/TopUpBy;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\u0013\u001a\u00020\u000bH\u0016J\u0008\u0010\u0014\u001a\u00020\u000bH\u0016R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001a\u0010\n\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u001a\u0010\u0010\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\r\"\u0004\u0008\u0012\u0010\u000f\u00a8\u0006\u0015"
    }
    d2 = {
        "Lco/mona/android/core/data/model/TopUpByCreditCard;",
        "Lco/mona/android/core/data/model/TopUpBy;",
        "<init>",
        "()V",
        "enabled",
        "",
        "getEnabled",
        "()Z",
        "setEnabled",
        "(Z)V",
        "min",
        "Lco/mona/android/core/data/model/Amount;",
        "getMin",
        "()Lco/mona/android/core/data/model/Amount;",
        "setMin",
        "(Lco/mona/android/core/data/model/Amount;)V",
        "max",
        "getMax",
        "setMax",
        "getMinValue",
        "getMaxValue",
        "core-data_prodRelease"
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
.field private enabled:Z

.field private max:Lco/mona/android/core/data/model/Amount;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private min:Lco/mona/android/core/data/model/Amount;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v0}, Lco/mona/android/core/data/model/Amount;-><init>()V

    iput-object v0, p0, Lco/mona/android/core/data/model/TopUpByCreditCard;->min:Lco/mona/android/core/data/model/Amount;

    new-instance v0, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v0}, Lco/mona/android/core/data/model/Amount;-><init>()V

    iput-object v0, p0, Lco/mona/android/core/data/model/TopUpByCreditCard;->max:Lco/mona/android/core/data/model/Amount;

    return-void
.end method


# virtual methods
.method public final getEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/core/data/model/TopUpByCreditCard;->enabled:Z

    return v0
.end method

.method public final getMax()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/TopUpByCreditCard;->max:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public getMaxValue()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/TopUpByCreditCard;->max:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getMin()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/TopUpByCreditCard;->min:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public getMinValue()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/TopUpByCreditCard;->min:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final setEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lco/mona/android/core/data/model/TopUpByCreditCard;->enabled:Z

    return-void
.end method

.method public final setMax(Lco/mona/android/core/data/model/Amount;)V
    .locals 0
    .param p1    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/core/data/model/TopUpByCreditCard;->max:Lco/mona/android/core/data/model/Amount;

    return-void
.end method

.method public final setMin(Lco/mona/android/core/data/model/Amount;)V
    .locals 0
    .param p1    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/core/data/model/TopUpByCreditCard;->min:Lco/mona/android/core/data/model/Amount;

    return-void
.end method
