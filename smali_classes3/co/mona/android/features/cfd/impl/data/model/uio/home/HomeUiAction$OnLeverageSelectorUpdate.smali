.class public final Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiAction$OnLeverageSelectorUpdate;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiAction;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OnLeverageSelectorUpdate"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\t\u0010\u000b\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000c\u001a\u00020\u0005H\u00c6\u0003J\u001d\u0010\r\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\u000e\u001a\u00020\u00032\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0010H\u00d6\u0003J\t\u0010\u0011\u001a\u00020\u0012H\u00d6\u0001J\t\u0010\u0013\u001a\u00020\u0014H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0002\u0010\u0008R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\u0015"
    }
    d2 = {
        "Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiAction$OnLeverageSelectorUpdate;",
        "Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiAction;",
        "isInit",
        "",
        "leverage",
        "Lco/mona/android/feature/exchange/user/data/model/Leverage;",
        "<init>",
        "(ZLco/mona/android/feature/exchange/user/data/model/Leverage;)V",
        "()Z",
        "getLeverage",
        "()Lco/mona/android/feature/exchange/user/data/model/Leverage;",
        "component1",
        "component2",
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
.field private final isInit:Z

.field private final leverage:Lco/mona/android/feature/exchange/user/data/model/Leverage;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLco/mona/android/feature/exchange/user/data/model/Leverage;)V
    .locals 0
    .param p2    # Lco/mona/android/feature/exchange/user/data/model/Leverage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiAction$OnLeverageSelectorUpdate;->isInit:Z

    iput-object p2, p0, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiAction$OnLeverageSelectorUpdate;->leverage:Lco/mona/android/feature/exchange/user/data/model/Leverage;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiAction$OnLeverageSelectorUpdate;ZLco/mona/android/feature/exchange/user/data/model/Leverage;ILjava/lang/Object;)Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiAction$OnLeverageSelectorUpdate;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-boolean p1, p0, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiAction$OnLeverageSelectorUpdate;->isInit:Z

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiAction$OnLeverageSelectorUpdate;->leverage:Lco/mona/android/feature/exchange/user/data/model/Leverage;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiAction$OnLeverageSelectorUpdate;->copy(ZLco/mona/android/feature/exchange/user/data/model/Leverage;)Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiAction$OnLeverageSelectorUpdate;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiAction$OnLeverageSelectorUpdate;->isInit:Z

    return v0
.end method

.method public final component2()Lco/mona/android/feature/exchange/user/data/model/Leverage;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiAction$OnLeverageSelectorUpdate;->leverage:Lco/mona/android/feature/exchange/user/data/model/Leverage;

    return-object v0
.end method

.method public final copy(ZLco/mona/android/feature/exchange/user/data/model/Leverage;)Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiAction$OnLeverageSelectorUpdate;
    .locals 1
    .param p2    # Lco/mona/android/feature/exchange/user/data/model/Leverage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiAction$OnLeverageSelectorUpdate;

    invoke-direct {v0, p1, p2}, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiAction$OnLeverageSelectorUpdate;-><init>(ZLco/mona/android/feature/exchange/user/data/model/Leverage;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiAction$OnLeverageSelectorUpdate;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiAction$OnLeverageSelectorUpdate;

    iget-boolean v1, p0, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiAction$OnLeverageSelectorUpdate;->isInit:Z

    iget-boolean v3, p1, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiAction$OnLeverageSelectorUpdate;->isInit:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiAction$OnLeverageSelectorUpdate;->leverage:Lco/mona/android/feature/exchange/user/data/model/Leverage;

    iget-object p1, p1, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiAction$OnLeverageSelectorUpdate;->leverage:Lco/mona/android/feature/exchange/user/data/model/Leverage;

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getLeverage()Lco/mona/android/feature/exchange/user/data/model/Leverage;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiAction$OnLeverageSelectorUpdate;->leverage:Lco/mona/android/feature/exchange/user/data/model/Leverage;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiAction$OnLeverageSelectorUpdate;->isInit:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiAction$OnLeverageSelectorUpdate;->leverage:Lco/mona/android/feature/exchange/user/data/model/Leverage;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final isInit()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiAction$OnLeverageSelectorUpdate;->isInit:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-boolean v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiAction$OnLeverageSelectorUpdate;->isInit:Z

    iget-object v1, p0, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiAction$OnLeverageSelectorUpdate;->leverage:Lco/mona/android/feature/exchange/user/data/model/Leverage;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "OnLeverageSelectorUpdate(isInit="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", leverage="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
