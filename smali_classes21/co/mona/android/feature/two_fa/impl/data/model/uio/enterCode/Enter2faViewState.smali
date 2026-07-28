.class public final Lco/mona/android/feature/two_fa/impl/data/model/uio/enterCode/Enter2faViewState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0011\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0081\u0008\u0018\u00002\u00020\u0001B9\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\t\u0010\nJ\t\u0010\u000f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J;\u0010\u0014\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\u0015\u001a\u00020\u00032\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0017\u001a\u00020\u0018H\u00d6\u0001J\t\u0010\u0019\u001a\u00020\u0006H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0002\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0004\u0010\u000bR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000bR\u0011\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\u000b\u00a8\u0006\u001a"
    }
    d2 = {
        "Lco/mona/android/feature/two_fa/impl/data/model/uio/enterCode/Enter2faViewState;",
        "",
        "isLoading",
        "",
        "isError",
        "errorMessage",
        "",
        "shouldButtonLocked",
        "isErrorDialogShow",
        "<init>",
        "(ZZLjava/lang/String;ZZ)V",
        "()Z",
        "getErrorMessage",
        "()Ljava/lang/String;",
        "getShouldButtonLocked",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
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
.field private final errorMessage:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isError:Z

.field private final isErrorDialogShow:Z

.field private final isLoading:Z

.field private final shouldButtonLocked:Z


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 1
    const/16 v6, 0x1f

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lco/mona/android/feature/two_fa/impl/data/model/uio/enterCode/Enter2faViewState;-><init>(ZZLjava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZLjava/lang/String;ZZ)V
    .locals 0
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Lco/mona/android/feature/two_fa/impl/data/model/uio/enterCode/Enter2faViewState;->isLoading:Z

    .line 4
    iput-boolean p2, p0, Lco/mona/android/feature/two_fa/impl/data/model/uio/enterCode/Enter2faViewState;->isError:Z

    .line 5
    iput-object p3, p0, Lco/mona/android/feature/two_fa/impl/data/model/uio/enterCode/Enter2faViewState;->errorMessage:Ljava/lang/String;

    .line 6
    iput-boolean p4, p0, Lco/mona/android/feature/two_fa/impl/data/model/uio/enterCode/Enter2faViewState;->shouldButtonLocked:Z

    .line 7
    iput-boolean p5, p0, Lco/mona/android/feature/two_fa/impl/data/model/uio/enterCode/Enter2faViewState;->isErrorDialogShow:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZLjava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p7, p6, 0x1

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    .line 8
    const-string p3, ""

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    move p4, v0

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    move p6, v0

    :goto_0
    move p5, p4

    move-object p4, p3

    move p3, p2

    move p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_4
    move p6, p5

    goto :goto_0

    .line 9
    :goto_1
    invoke-direct/range {p1 .. p6}, Lco/mona/android/feature/two_fa/impl/data/model/uio/enterCode/Enter2faViewState;-><init>(ZZLjava/lang/String;ZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/two_fa/impl/data/model/uio/enterCode/Enter2faViewState;ZZLjava/lang/String;ZZILjava/lang/Object;)Lco/mona/android/feature/two_fa/impl/data/model/uio/enterCode/Enter2faViewState;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-boolean p1, p0, Lco/mona/android/feature/two_fa/impl/data/model/uio/enterCode/Enter2faViewState;->isLoading:Z

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-boolean p2, p0, Lco/mona/android/feature/two_fa/impl/data/model/uio/enterCode/Enter2faViewState;->isError:Z

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-object p3, p0, Lco/mona/android/feature/two_fa/impl/data/model/uio/enterCode/Enter2faViewState;->errorMessage:Ljava/lang/String;

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget-boolean p4, p0, Lco/mona/android/feature/two_fa/impl/data/model/uio/enterCode/Enter2faViewState;->shouldButtonLocked:Z

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget-boolean p5, p0, Lco/mona/android/feature/two_fa/impl/data/model/uio/enterCode/Enter2faViewState;->isErrorDialogShow:Z

    :cond_4
    move p6, p4

    move p7, p5

    move p4, p2

    move-object p5, p3

    move-object p2, p0

    move p3, p1

    invoke-virtual/range {p2 .. p7}, Lco/mona/android/feature/two_fa/impl/data/model/uio/enterCode/Enter2faViewState;->copy(ZZLjava/lang/String;ZZ)Lco/mona/android/feature/two_fa/impl/data/model/uio/enterCode/Enter2faViewState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/two_fa/impl/data/model/uio/enterCode/Enter2faViewState;->isLoading:Z

    return v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/two_fa/impl/data/model/uio/enterCode/Enter2faViewState;->isError:Z

    return v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/two_fa/impl/data/model/uio/enterCode/Enter2faViewState;->errorMessage:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/two_fa/impl/data/model/uio/enterCode/Enter2faViewState;->shouldButtonLocked:Z

    return v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/two_fa/impl/data/model/uio/enterCode/Enter2faViewState;->isErrorDialogShow:Z

    return v0
.end method

.method public final copy(ZZLjava/lang/String;ZZ)Lco/mona/android/feature/two_fa/impl/data/model/uio/enterCode/Enter2faViewState;
    .locals 6
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/two_fa/impl/data/model/uio/enterCode/Enter2faViewState;

    move v1, p1

    move v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lco/mona/android/feature/two_fa/impl/data/model/uio/enterCode/Enter2faViewState;-><init>(ZZLjava/lang/String;ZZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/two_fa/impl/data/model/uio/enterCode/Enter2faViewState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/two_fa/impl/data/model/uio/enterCode/Enter2faViewState;

    iget-boolean v1, p0, Lco/mona/android/feature/two_fa/impl/data/model/uio/enterCode/Enter2faViewState;->isLoading:Z

    iget-boolean v3, p1, Lco/mona/android/feature/two_fa/impl/data/model/uio/enterCode/Enter2faViewState;->isLoading:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lco/mona/android/feature/two_fa/impl/data/model/uio/enterCode/Enter2faViewState;->isError:Z

    iget-boolean v3, p1, Lco/mona/android/feature/two_fa/impl/data/model/uio/enterCode/Enter2faViewState;->isError:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature/two_fa/impl/data/model/uio/enterCode/Enter2faViewState;->errorMessage:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/two_fa/impl/data/model/uio/enterCode/Enter2faViewState;->errorMessage:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lco/mona/android/feature/two_fa/impl/data/model/uio/enterCode/Enter2faViewState;->shouldButtonLocked:Z

    iget-boolean v3, p1, Lco/mona/android/feature/two_fa/impl/data/model/uio/enterCode/Enter2faViewState;->shouldButtonLocked:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lco/mona/android/feature/two_fa/impl/data/model/uio/enterCode/Enter2faViewState;->isErrorDialogShow:Z

    iget-boolean p1, p1, Lco/mona/android/feature/two_fa/impl/data/model/uio/enterCode/Enter2faViewState;->isErrorDialogShow:Z

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getErrorMessage()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/two_fa/impl/data/model/uio/enterCode/Enter2faViewState;->errorMessage:Ljava/lang/String;

    return-object v0
.end method

.method public final getShouldButtonLocked()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/two_fa/impl/data/model/uio/enterCode/Enter2faViewState;->shouldButtonLocked:Z

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lco/mona/android/feature/two_fa/impl/data/model/uio/enterCode/Enter2faViewState;->isLoading:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lco/mona/android/feature/two_fa/impl/data/model/uio/enterCode/Enter2faViewState;->isError:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/two_fa/impl/data/model/uio/enterCode/Enter2faViewState;->errorMessage:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/feature/two_fa/impl/data/model/uio/enterCode/Enter2faViewState;->shouldButtonLocked:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v1, p0, Lco/mona/android/feature/two_fa/impl/data/model/uio/enterCode/Enter2faViewState;->isErrorDialogShow:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final isError()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/two_fa/impl/data/model/uio/enterCode/Enter2faViewState;->isError:Z

    return v0
.end method

.method public final isErrorDialogShow()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/two_fa/impl/data/model/uio/enterCode/Enter2faViewState;->isErrorDialogShow:Z

    return v0
.end method

.method public final isLoading()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/two_fa/impl/data/model/uio/enterCode/Enter2faViewState;->isLoading:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-boolean v0, p0, Lco/mona/android/feature/two_fa/impl/data/model/uio/enterCode/Enter2faViewState;->isLoading:Z

    iget-boolean v1, p0, Lco/mona/android/feature/two_fa/impl/data/model/uio/enterCode/Enter2faViewState;->isError:Z

    iget-object v2, p0, Lco/mona/android/feature/two_fa/impl/data/model/uio/enterCode/Enter2faViewState;->errorMessage:Ljava/lang/String;

    iget-boolean v3, p0, Lco/mona/android/feature/two_fa/impl/data/model/uio/enterCode/Enter2faViewState;->shouldButtonLocked:Z

    iget-boolean v4, p0, Lco/mona/android/feature/two_fa/impl/data/model/uio/enterCode/Enter2faViewState;->isErrorDialogShow:Z

    const-string v5, "Enter2faViewState(isLoading="

    const-string v6, ", isError="

    const-string v7, ", errorMessage="

    invoke-static {v5, v6, v7, v0, v1}, Lorg/spongycastle/crypto/engines/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", shouldButtonLocked="

    const-string v5, ", isErrorDialogShow="

    invoke-static {v2, v1, v5, v0, v3}, Lcc/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ")"

    invoke-static {v0, v4, v1}, LQfgSZK/a;->q(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
