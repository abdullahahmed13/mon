.class public final Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/StockListUiState;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ExpandableContent;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0007\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u001d\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\n\u001a\u00020\tH\u0017\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0010\u0010\u000c\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0016\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ*\u0010\u0010\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0010\u0010\u0013\u001a\u00020\u0012H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0010\u0010\u0016\u001a\u00020\u0015H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u001a\u0010\u001a\u001a\u00020\u00022\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0018H\u00d6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001bR\u001a\u0010\u0003\u001a\u00020\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u001c\u001a\u0004\u0008\u0003\u0010\rR\u001d\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u000f\u00a8\u0006\u001f"
    }
    d2 = {
        "Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/StockListUiState;",
        "Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ExpandableContent;",
        "",
        "isFolded",
        "Ltf3/b;",
        "Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketStockItem;",
        "list",
        "<init>",
        "(ZLtf3/b;)V",
        "",
        "RenderContent",
        "(Landroidx/compose/runtime/Composer;I)V",
        "component1",
        "()Z",
        "component2",
        "()Ltf3/b;",
        "copy",
        "(ZLtf3/b;)Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/StockListUiState;",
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
        "Z",
        "Ltf3/b;",
        "getList",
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
.field private final isFolded:Z

.field private final list:Ltf3/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltf3/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLtf3/b;)V
    .locals 0
    .param p2    # Ltf3/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ltf3/b;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/StockListUiState;->isFolded:Z

    iput-object p2, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/StockListUiState;->list:Ltf3/b;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/StockListUiState;ZLtf3/b;ILjava/lang/Object;)Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/StockListUiState;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-boolean p1, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/StockListUiState;->isFolded:Z

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/StockListUiState;->list:Ltf3/b;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/StockListUiState;->copy(ZLtf3/b;)Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/StockListUiState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public RenderContent(Landroidx/compose/runtime/Composer;I)V
    .locals 3
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    const v0, -0x3c19ffd

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "co.mona.android.features.equity_trade.impl.data.model.uio.confirmation.StockListUiState.RenderContent (StockListUiState.kt:12)"

    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    iget-object p2, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/StockListUiState;->list:Ltf3/b;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p2, v1, p1, v0}, Lco/mona/android/features/equity_trade/impl/ui/basket/p6;->a(Ltf3/b;Landroidx/compose/ui/Modifier$Companion;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-void
.end method

.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/StockListUiState;->isFolded:Z

    return v0
.end method

.method public final component2()Ltf3/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltf3/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/StockListUiState;->list:Ltf3/b;

    return-object v0
.end method

.method public final copy(ZLtf3/b;)Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/StockListUiState;
    .locals 1
    .param p2    # Ltf3/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ltf3/b;",
            ")",
            "Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/StockListUiState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/StockListUiState;

    invoke-direct {v0, p1, p2}, Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/StockListUiState;-><init>(ZLtf3/b;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/StockListUiState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/StockListUiState;

    iget-boolean v1, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/StockListUiState;->isFolded:Z

    iget-boolean v3, p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/StockListUiState;->isFolded:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/StockListUiState;->list:Ltf3/b;

    iget-object p1, p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/StockListUiState;->list:Ltf3/b;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getList()Ltf3/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltf3/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/StockListUiState;->list:Ltf3/b;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/StockListUiState;->isFolded:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/StockListUiState;->list:Ltf3/b;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public isFolded()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/StockListUiState;->isFolded:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-boolean v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/StockListUiState;->isFolded:Z

    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/StockListUiState;->list:Ltf3/b;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "StockListUiState(isFolded="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", list="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
