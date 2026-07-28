.class public final Lco/mona/android/originpay/api/data/model/uio/ManageConnectsUiState$Loaded;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/originpay/api/data/model/uio/ManageConnectsUiState;


# annotations
.annotation build Landroidx/compose/runtime/Immutable;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/originpay/api/data/model/uio/ManageConnectsUiState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Loaded"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000c\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B#\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\t\u0010\u000c\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\r\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u000e\u001a\u00020\u0005H\u00c6\u0003J\'\u0010\u000f\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\u0010\u001a\u00020\u00052\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0012H\u00d6\u0003J\t\u0010\u0013\u001a\u00020\u0014H\u00d6\u0001J\t\u0010\u0015\u001a\u00020\u0016H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0004\u0010\u000bR\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u000b\u00a8\u0006\u0017"
    }
    d2 = {
        "Lco/mona/android/originpay/api/data/model/uio/ManageConnectsUiState$Loaded;",
        "Lco/mona/android/originpay/api/data/model/uio/ManageConnectsUiState;",
        "uiModel",
        "Lco/mona/android/originpay/api/data/model/uio/ManageConnectsUiModel;",
        "isShowConfirmationDialog",
        "",
        "isShowProgressBar",
        "<init>",
        "(Lco/mona/android/originpay/api/data/model/uio/ManageConnectsUiModel;ZZ)V",
        "getUiModel",
        "()Lco/mona/android/originpay/api/data/model/uio/ManageConnectsUiModel;",
        "()Z",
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
        "api_prodRelease"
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
.field private final isShowConfirmationDialog:Z

.field private final isShowProgressBar:Z

.field private final uiModel:Lco/mona/android/originpay/api/data/model/uio/ManageConnectsUiModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/originpay/api/data/model/uio/ManageConnectsUiModel;ZZ)V
    .locals 0
    .param p1    # Lco/mona/android/originpay/api/data/model/uio/ManageConnectsUiModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/originpay/api/data/model/uio/ManageConnectsUiState$Loaded;->uiModel:Lco/mona/android/originpay/api/data/model/uio/ManageConnectsUiModel;

    .line 3
    iput-boolean p2, p0, Lco/mona/android/originpay/api/data/model/uio/ManageConnectsUiState$Loaded;->isShowConfirmationDialog:Z

    .line 4
    iput-boolean p3, p0, Lco/mona/android/originpay/api/data/model/uio/ManageConnectsUiState$Loaded;->isShowProgressBar:Z

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/originpay/api/data/model/uio/ManageConnectsUiModel;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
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
    invoke-direct {p0, p1, p2, p3}, Lco/mona/android/originpay/api/data/model/uio/ManageConnectsUiState$Loaded;-><init>(Lco/mona/android/originpay/api/data/model/uio/ManageConnectsUiModel;ZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/originpay/api/data/model/uio/ManageConnectsUiState$Loaded;Lco/mona/android/originpay/api/data/model/uio/ManageConnectsUiModel;ZZILjava/lang/Object;)Lco/mona/android/originpay/api/data/model/uio/ManageConnectsUiState$Loaded;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lco/mona/android/originpay/api/data/model/uio/ManageConnectsUiState$Loaded;->uiModel:Lco/mona/android/originpay/api/data/model/uio/ManageConnectsUiModel;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-boolean p2, p0, Lco/mona/android/originpay/api/data/model/uio/ManageConnectsUiState$Loaded;->isShowConfirmationDialog:Z

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-boolean p3, p0, Lco/mona/android/originpay/api/data/model/uio/ManageConnectsUiState$Loaded;->isShowProgressBar:Z

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lco/mona/android/originpay/api/data/model/uio/ManageConnectsUiState$Loaded;->copy(Lco/mona/android/originpay/api/data/model/uio/ManageConnectsUiModel;ZZ)Lco/mona/android/originpay/api/data/model/uio/ManageConnectsUiState$Loaded;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lco/mona/android/originpay/api/data/model/uio/ManageConnectsUiModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/originpay/api/data/model/uio/ManageConnectsUiState$Loaded;->uiModel:Lco/mona/android/originpay/api/data/model/uio/ManageConnectsUiModel;

    return-object v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/originpay/api/data/model/uio/ManageConnectsUiState$Loaded;->isShowConfirmationDialog:Z

    return v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/originpay/api/data/model/uio/ManageConnectsUiState$Loaded;->isShowProgressBar:Z

    return v0
.end method

.method public final copy(Lco/mona/android/originpay/api/data/model/uio/ManageConnectsUiModel;ZZ)Lco/mona/android/originpay/api/data/model/uio/ManageConnectsUiState$Loaded;
    .locals 1
    .param p1    # Lco/mona/android/originpay/api/data/model/uio/ManageConnectsUiModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/originpay/api/data/model/uio/ManageConnectsUiState$Loaded;

    invoke-direct {v0, p1, p2, p3}, Lco/mona/android/originpay/api/data/model/uio/ManageConnectsUiState$Loaded;-><init>(Lco/mona/android/originpay/api/data/model/uio/ManageConnectsUiModel;ZZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/originpay/api/data/model/uio/ManageConnectsUiState$Loaded;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/originpay/api/data/model/uio/ManageConnectsUiState$Loaded;

    iget-object v1, p0, Lco/mona/android/originpay/api/data/model/uio/ManageConnectsUiState$Loaded;->uiModel:Lco/mona/android/originpay/api/data/model/uio/ManageConnectsUiModel;

    iget-object v3, p1, Lco/mona/android/originpay/api/data/model/uio/ManageConnectsUiState$Loaded;->uiModel:Lco/mona/android/originpay/api/data/model/uio/ManageConnectsUiModel;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lco/mona/android/originpay/api/data/model/uio/ManageConnectsUiState$Loaded;->isShowConfirmationDialog:Z

    iget-boolean v3, p1, Lco/mona/android/originpay/api/data/model/uio/ManageConnectsUiState$Loaded;->isShowConfirmationDialog:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lco/mona/android/originpay/api/data/model/uio/ManageConnectsUiState$Loaded;->isShowProgressBar:Z

    iget-boolean p1, p1, Lco/mona/android/originpay/api/data/model/uio/ManageConnectsUiState$Loaded;->isShowProgressBar:Z

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getUiModel()Lco/mona/android/originpay/api/data/model/uio/ManageConnectsUiModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/originpay/api/data/model/uio/ManageConnectsUiState$Loaded;->uiModel:Lco/mona/android/originpay/api/data/model/uio/ManageConnectsUiModel;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/originpay/api/data/model/uio/ManageConnectsUiState$Loaded;->uiModel:Lco/mona/android/originpay/api/data/model/uio/ManageConnectsUiModel;

    invoke-virtual {v0}, Lco/mona/android/originpay/api/data/model/uio/ManageConnectsUiModel;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lco/mona/android/originpay/api/data/model/uio/ManageConnectsUiState$Loaded;->isShowConfirmationDialog:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v1, p0, Lco/mona/android/originpay/api/data/model/uio/ManageConnectsUiState$Loaded;->isShowProgressBar:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final isShowConfirmationDialog()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/originpay/api/data/model/uio/ManageConnectsUiState$Loaded;->isShowConfirmationDialog:Z

    return v0
.end method

.method public final isShowProgressBar()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/originpay/api/data/model/uio/ManageConnectsUiState$Loaded;->isShowProgressBar:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/originpay/api/data/model/uio/ManageConnectsUiState$Loaded;->uiModel:Lco/mona/android/originpay/api/data/model/uio/ManageConnectsUiModel;

    iget-boolean v1, p0, Lco/mona/android/originpay/api/data/model/uio/ManageConnectsUiState$Loaded;->isShowConfirmationDialog:Z

    iget-boolean v2, p0, Lco/mona/android/originpay/api/data/model/uio/ManageConnectsUiState$Loaded;->isShowProgressBar:Z

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Loaded(uiModel="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isShowConfirmationDialog="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isShowProgressBar="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v3, v2, v0}, LQfgSZK/a;->q(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
