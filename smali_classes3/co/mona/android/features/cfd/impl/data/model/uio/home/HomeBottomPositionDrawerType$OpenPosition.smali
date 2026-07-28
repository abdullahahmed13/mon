.class public final Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeBottomPositionDrawerType$OpenPosition;
.super Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeBottomPositionDrawerType;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeBottomPositionDrawerType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OpenPosition"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0011\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\t\u0010\u0008\u001a\u00020\u0003H\u00c6\u0003J\u0013\u0010\t\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\n\u001a\u00020\u00032\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000cH\u00d6\u0003J\t\u0010\r\u001a\u00020\u000eH\u00d6\u0001J\t\u0010\u000f\u001a\u00020\u0010H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0011"
    }
    d2 = {
        "Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeBottomPositionDrawerType$OpenPosition;",
        "Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeBottomPositionDrawerType;",
        "hasError",
        "",
        "<init>",
        "(Z)V",
        "getHasError",
        "()Z",
        "component1",
        "copy",
        "equals",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "",
        "impl_prodRelease"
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


# instance fields
.field private final hasError:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1}, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeBottomPositionDrawerType$OpenPosition;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, v0}, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeBottomPositionDrawerType;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 4
    iput-boolean p1, p0, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeBottomPositionDrawerType$OpenPosition;->hasError:Z

    return-void
.end method

.method public synthetic constructor <init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 2
    :cond_0
    invoke-direct {p0, p1}, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeBottomPositionDrawerType$OpenPosition;-><init>(Z)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeBottomPositionDrawerType$OpenPosition;ZILjava/lang/Object;)Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeBottomPositionDrawerType$OpenPosition;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-boolean p1, p0, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeBottomPositionDrawerType$OpenPosition;->hasError:Z

    :cond_0
    invoke-virtual {p0, p1}, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeBottomPositionDrawerType$OpenPosition;->copy(Z)Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeBottomPositionDrawerType$OpenPosition;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeBottomPositionDrawerType$OpenPosition;->hasError:Z

    return v0
.end method

.method public final copy(Z)Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeBottomPositionDrawerType$OpenPosition;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeBottomPositionDrawerType$OpenPosition;

    invoke-direct {v0, p1}, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeBottomPositionDrawerType$OpenPosition;-><init>(Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeBottomPositionDrawerType$OpenPosition;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeBottomPositionDrawerType$OpenPosition;

    iget-boolean v1, p0, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeBottomPositionDrawerType$OpenPosition;->hasError:Z

    iget-boolean p1, p1, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeBottomPositionDrawerType$OpenPosition;->hasError:Z

    if-eq v1, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getHasError()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeBottomPositionDrawerType$OpenPosition;->hasError:Z

    return v0
.end method

.method public hashCode()I
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeBottomPositionDrawerType$OpenPosition;->hasError:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-boolean v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeBottomPositionDrawerType$OpenPosition;->hasError:Z

    const-string v1, "OpenPosition(hasError="

    const-string v2, ")"

    invoke-static {v1, v2, v0}, Lorg/spongycastle/crypto/engines/a;->k(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
