.class public final Lco/mona/android/features/equity/impl/data/model/uio/IraIntroUiState$ScreenContent$Loaded;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/features/equity/impl/data/model/uio/IraIntroUiState$ScreenContent;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/equity/impl/data/model/uio/IraIntroUiState$ScreenContent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Loaded"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\r\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B#\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\t\u0010\r\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000e\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u000f\u001a\u00020\u0005H\u00c6\u0003J\'\u0010\u0010\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\u0011\u001a\u00020\u00052\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0013H\u00d6\u0003J\t\u0010\u0014\u001a\u00020\u0015H\u00d6\u0001J\t\u0010\u0016\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0004\u0010\u000bR\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\u000b\u00a8\u0006\u0017"
    }
    d2 = {
        "Lco/mona/android/features/equity/impl/data/model/uio/IraIntroUiState$ScreenContent$Loaded;",
        "Lco/mona/android/features/equity/impl/data/model/uio/IraIntroUiState$ScreenContent;",
        "rnRouteName",
        "",
        "isLoading",
        "",
        "stockAccountEnabled",
        "<init>",
        "(Ljava/lang/String;ZZ)V",
        "getRnRouteName",
        "()Ljava/lang/String;",
        "()Z",
        "getStockAccountEnabled",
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
.field private final isLoading:Z

.field private final rnRouteName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final stockAccountEnabled:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZ)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/features/equity/impl/data/model/uio/IraIntroUiState$ScreenContent$Loaded;->rnRouteName:Ljava/lang/String;

    .line 3
    iput-boolean p2, p0, Lco/mona/android/features/equity/impl/data/model/uio/IraIntroUiState$ScreenContent$Loaded;->isLoading:Z

    .line 4
    iput-boolean p3, p0, Lco/mona/android/features/equity/impl/data/model/uio/IraIntroUiState$ScreenContent$Loaded;->stockAccountEnabled:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move p3, v0

    .line 5
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lco/mona/android/features/equity/impl/data/model/uio/IraIntroUiState$ScreenContent$Loaded;-><init>(Ljava/lang/String;ZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/equity/impl/data/model/uio/IraIntroUiState$ScreenContent$Loaded;Ljava/lang/String;ZZILjava/lang/Object;)Lco/mona/android/features/equity/impl/data/model/uio/IraIntroUiState$ScreenContent$Loaded;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lco/mona/android/features/equity/impl/data/model/uio/IraIntroUiState$ScreenContent$Loaded;->rnRouteName:Ljava/lang/String;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-boolean p2, p0, Lco/mona/android/features/equity/impl/data/model/uio/IraIntroUiState$ScreenContent$Loaded;->isLoading:Z

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-boolean p3, p0, Lco/mona/android/features/equity/impl/data/model/uio/IraIntroUiState$ScreenContent$Loaded;->stockAccountEnabled:Z

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lco/mona/android/features/equity/impl/data/model/uio/IraIntroUiState$ScreenContent$Loaded;->copy(Ljava/lang/String;ZZ)Lco/mona/android/features/equity/impl/data/model/uio/IraIntroUiState$ScreenContent$Loaded;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/impl/data/model/uio/IraIntroUiState$ScreenContent$Loaded;->rnRouteName:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/equity/impl/data/model/uio/IraIntroUiState$ScreenContent$Loaded;->isLoading:Z

    return v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/equity/impl/data/model/uio/IraIntroUiState$ScreenContent$Loaded;->stockAccountEnabled:Z

    return v0
.end method

.method public final copy(Ljava/lang/String;ZZ)Lco/mona/android/features/equity/impl/data/model/uio/IraIntroUiState$ScreenContent$Loaded;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/equity/impl/data/model/uio/IraIntroUiState$ScreenContent$Loaded;

    invoke-direct {v0, p1, p2, p3}, Lco/mona/android/features/equity/impl/data/model/uio/IraIntroUiState$ScreenContent$Loaded;-><init>(Ljava/lang/String;ZZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/equity/impl/data/model/uio/IraIntroUiState$ScreenContent$Loaded;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/equity/impl/data/model/uio/IraIntroUiState$ScreenContent$Loaded;

    iget-object v1, p0, Lco/mona/android/features/equity/impl/data/model/uio/IraIntroUiState$ScreenContent$Loaded;->rnRouteName:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity/impl/data/model/uio/IraIntroUiState$ScreenContent$Loaded;->rnRouteName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lco/mona/android/features/equity/impl/data/model/uio/IraIntroUiState$ScreenContent$Loaded;->isLoading:Z

    iget-boolean v3, p1, Lco/mona/android/features/equity/impl/data/model/uio/IraIntroUiState$ScreenContent$Loaded;->isLoading:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lco/mona/android/features/equity/impl/data/model/uio/IraIntroUiState$ScreenContent$Loaded;->stockAccountEnabled:Z

    iget-boolean p1, p1, Lco/mona/android/features/equity/impl/data/model/uio/IraIntroUiState$ScreenContent$Loaded;->stockAccountEnabled:Z

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getRnRouteName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/impl/data/model/uio/IraIntroUiState$ScreenContent$Loaded;->rnRouteName:Ljava/lang/String;

    return-object v0
.end method

.method public final getStockAccountEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/equity/impl/data/model/uio/IraIntroUiState$ScreenContent$Loaded;->stockAccountEnabled:Z

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/features/equity/impl/data/model/uio/IraIntroUiState$ScreenContent$Loaded;->rnRouteName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lco/mona/android/features/equity/impl/data/model/uio/IraIntroUiState$ScreenContent$Loaded;->isLoading:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v1, p0, Lco/mona/android/features/equity/impl/data/model/uio/IraIntroUiState$ScreenContent$Loaded;->stockAccountEnabled:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final isLoading()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/equity/impl/data/model/uio/IraIntroUiState$ScreenContent$Loaded;->isLoading:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/impl/data/model/uio/IraIntroUiState$ScreenContent$Loaded;->rnRouteName:Ljava/lang/String;

    iget-boolean v1, p0, Lco/mona/android/features/equity/impl/data/model/uio/IraIntroUiState$ScreenContent$Loaded;->isLoading:Z

    iget-boolean v2, p0, Lco/mona/android/features/equity/impl/data/model/uio/IraIntroUiState$ScreenContent$Loaded;->stockAccountEnabled:Z

    const-string v3, "Loaded(rnRouteName="

    const-string v4, ", isLoading="

    const-string v5, ", stockAccountEnabled="

    invoke-static {v3, v0, v4, v5, v1}, Lcc/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-static {v0, v2, v1}, LQfgSZK/a;->q(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
