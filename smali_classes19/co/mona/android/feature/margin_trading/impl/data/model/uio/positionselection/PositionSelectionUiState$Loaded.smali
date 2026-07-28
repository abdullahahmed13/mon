.class public final Lco/mona/android/feature/margin_trading/impl/data/model/uio/positionselection/PositionSelectionUiState$Loaded;
.super Lco/mona/android/feature/margin_trading/impl/data/model/uio/positionselection/PositionSelectionUiState;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/margin_trading/impl/data/model/uio/positionselection/PositionSelectionUiState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Loaded"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0007\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u001d\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0016\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0010\u0010\u000b\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ*\u0010\r\u001a\u00020\u00002\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005H\u00c6\u0001\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0010\u0010\u0010\u001a\u00020\u000fH\u00d6\u0001\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0010\u0010\u0013\u001a\u00020\u0012H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u001a\u0010\u0017\u001a\u00020\u00052\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0018R\u001d\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0019\u001a\u0004\u0008\u001a\u0010\nR\u0017\u0010\u0006\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u001b\u001a\u0004\u0008\u0006\u0010\u000c\u00a8\u0006\u001c"
    }
    d2 = {
        "Lco/mona/android/feature/margin_trading/impl/data/model/uio/positionselection/PositionSelectionUiState$Loaded;",
        "Lco/mona/android/feature/margin_trading/impl/data/model/uio/positionselection/PositionSelectionUiState;",
        "Ltf3/f;",
        "Lco/mona/android/feature/margin_trading/impl/data/model/uio/positionselection/PositionsUiModel;",
        "currencies",
        "",
        "isShowSearchBar",
        "<init>",
        "(Ltf3/f;Z)V",
        "component1",
        "()Ltf3/f;",
        "component2",
        "()Z",
        "copy",
        "(Ltf3/f;Z)Lco/mona/android/feature/margin_trading/impl/data/model/uio/positionselection/PositionSelectionUiState$Loaded;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ltf3/f;",
        "getCurrencies",
        "Z",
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
.field private final currencies:Ltf3/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltf3/f;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isShowSearchBar:Z


# direct methods
.method public constructor <init>(Ltf3/f;Z)V
    .locals 1
    .param p1    # Ltf3/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltf3/f;",
            "Z)V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/positionselection/PositionSelectionUiState;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/positionselection/PositionSelectionUiState$Loaded;->currencies:Ltf3/f;

    iput-boolean p2, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/positionselection/PositionSelectionUiState$Loaded;->isShowSearchBar:Z

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/margin_trading/impl/data/model/uio/positionselection/PositionSelectionUiState$Loaded;Ltf3/f;ZILjava/lang/Object;)Lco/mona/android/feature/margin_trading/impl/data/model/uio/positionselection/PositionSelectionUiState$Loaded;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/positionselection/PositionSelectionUiState$Loaded;->currencies:Ltf3/f;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-boolean p2, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/positionselection/PositionSelectionUiState$Loaded;->isShowSearchBar:Z

    :cond_1
    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/positionselection/PositionSelectionUiState$Loaded;->copy(Ltf3/f;Z)Lco/mona/android/feature/margin_trading/impl/data/model/uio/positionselection/PositionSelectionUiState$Loaded;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ltf3/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltf3/f;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/positionselection/PositionSelectionUiState$Loaded;->currencies:Ltf3/f;

    return-object v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/positionselection/PositionSelectionUiState$Loaded;->isShowSearchBar:Z

    return v0
.end method

.method public final copy(Ltf3/f;Z)Lco/mona/android/feature/margin_trading/impl/data/model/uio/positionselection/PositionSelectionUiState$Loaded;
    .locals 1
    .param p1    # Ltf3/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltf3/f;",
            "Z)",
            "Lco/mona/android/feature/margin_trading/impl/data/model/uio/positionselection/PositionSelectionUiState$Loaded;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/positionselection/PositionSelectionUiState$Loaded;

    invoke-direct {v0, p1, p2}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/positionselection/PositionSelectionUiState$Loaded;-><init>(Ltf3/f;Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/margin_trading/impl/data/model/uio/positionselection/PositionSelectionUiState$Loaded;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/margin_trading/impl/data/model/uio/positionselection/PositionSelectionUiState$Loaded;

    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/positionselection/PositionSelectionUiState$Loaded;->currencies:Ltf3/f;

    iget-object v3, p1, Lco/mona/android/feature/margin_trading/impl/data/model/uio/positionselection/PositionSelectionUiState$Loaded;->currencies:Ltf3/f;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/positionselection/PositionSelectionUiState$Loaded;->isShowSearchBar:Z

    iget-boolean p1, p1, Lco/mona/android/feature/margin_trading/impl/data/model/uio/positionselection/PositionSelectionUiState$Loaded;->isShowSearchBar:Z

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getCurrencies()Ltf3/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltf3/f;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/positionselection/PositionSelectionUiState$Loaded;->currencies:Ltf3/f;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/positionselection/PositionSelectionUiState$Loaded;->currencies:Ltf3/f;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/positionselection/PositionSelectionUiState$Loaded;->isShowSearchBar:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final isShowSearchBar()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/positionselection/PositionSelectionUiState$Loaded;->isShowSearchBar:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/positionselection/PositionSelectionUiState$Loaded;->currencies:Ltf3/f;

    iget-boolean v1, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/positionselection/PositionSelectionUiState$Loaded;->isShowSearchBar:Z

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Loaded(currencies="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isShowSearchBar="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
