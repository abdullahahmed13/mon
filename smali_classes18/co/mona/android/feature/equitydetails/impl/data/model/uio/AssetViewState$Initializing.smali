.class public final Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initializing;
.super Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Initializing"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B!\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u000f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u0005H\u00c6\u0003J\u000b\u0010\u0011\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J)\u0010\u0012\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u00c6\u0001J\u0013\u0010\u0013\u001a\u00020\u00032\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0015H\u00d6\u0003J\t\u0010\u0016\u001a\u00020\u0017H\u00d6\u0001J\t\u0010\u0018\u001a\u00020\u0019H\u00d6\u0001R\u0014\u0010\u0002\u001a\u00020\u0003X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0002\u0010\nR\u0014\u0010\u0004\u001a\u00020\u0005X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0016\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u001a"
    }
    d2 = {
        "Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initializing;",
        "Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState;",
        "isLoading",
        "",
        "topBarAlpha",
        "",
        "event",
        "Lco/mona/android/feature/equitydetails/impl/data/model/uio/Event;",
        "<init>",
        "(ZFLco/mona/android/feature/equitydetails/impl/data/model/uio/Event;)V",
        "()Z",
        "getTopBarAlpha",
        "()F",
        "getEvent",
        "()Lco/mona/android/feature/equitydetails/impl/data/model/uio/Event;",
        "component1",
        "component2",
        "component3",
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
.field private final event:Lco/mona/android/feature/equitydetails/impl/data/model/uio/Event;

.field private final isLoading:Z

.field private final topBarAlpha:F


# direct methods
.method public constructor <init>(ZFLco/mona/android/feature/equitydetails/impl/data/model/uio/Event;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-boolean p1, p0, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initializing;->isLoading:Z

    iput p2, p0, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initializing;->topBarAlpha:F

    iput-object p3, p0, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initializing;->event:Lco/mona/android/feature/equitydetails/impl/data/model/uio/Event;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initializing;ZFLco/mona/android/feature/equitydetails/impl/data/model/uio/Event;ILjava/lang/Object;)Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initializing;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-boolean p1, p0, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initializing;->isLoading:Z

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget p2, p0, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initializing;->topBarAlpha:F

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initializing;->event:Lco/mona/android/feature/equitydetails/impl/data/model/uio/Event;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initializing;->copy(ZFLco/mona/android/feature/equitydetails/impl/data/model/uio/Event;)Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initializing;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initializing;->isLoading:Z

    return v0
.end method

.method public final component2()F
    .locals 1

    iget v0, p0, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initializing;->topBarAlpha:F

    return v0
.end method

.method public final component3()Lco/mona/android/feature/equitydetails/impl/data/model/uio/Event;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initializing;->event:Lco/mona/android/feature/equitydetails/impl/data/model/uio/Event;

    return-object v0
.end method

.method public final copy(ZFLco/mona/android/feature/equitydetails/impl/data/model/uio/Event;)Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initializing;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initializing;

    invoke-direct {v0, p1, p2, p3}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initializing;-><init>(ZFLco/mona/android/feature/equitydetails/impl/data/model/uio/Event;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initializing;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initializing;

    iget-boolean v1, p0, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initializing;->isLoading:Z

    iget-boolean v3, p1, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initializing;->isLoading:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initializing;->topBarAlpha:F

    iget v3, p1, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initializing;->topBarAlpha:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initializing;->event:Lco/mona/android/feature/equitydetails/impl/data/model/uio/Event;

    iget-object p1, p1, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initializing;->event:Lco/mona/android/feature/equitydetails/impl/data/model/uio/Event;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public getEvent()Lco/mona/android/feature/equitydetails/impl/data/model/uio/Event;
    .locals 1

    .line 2
    iget-object v0, p0, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initializing;->event:Lco/mona/android/feature/equitydetails/impl/data/model/uio/Event;

    return-object v0
.end method

.method public bridge synthetic getEvent()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initializing;->getEvent()Lco/mona/android/feature/equitydetails/impl/data/model/uio/Event;

    move-result-object v0

    return-object v0
.end method

.method public getTopBarAlpha()F
    .locals 1

    iget v0, p0, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initializing;->topBarAlpha:F

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initializing;->isLoading:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initializing;->topBarAlpha:F

    invoke-static {v2, v0, v1}, Landroidx/camera/core/n;->c(FII)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initializing;->event:Lco/mona/android/feature/equitydetails/impl/data/model/uio/Event;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public isLoading()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initializing;->isLoading:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-boolean v0, p0, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initializing;->isLoading:Z

    iget v1, p0, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initializing;->topBarAlpha:F

    iget-object v2, p0, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initializing;->event:Lco/mona/android/feature/equitydetails/impl/data/model/uio/Event;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Initializing(isLoading="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", topBarAlpha="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", event="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
