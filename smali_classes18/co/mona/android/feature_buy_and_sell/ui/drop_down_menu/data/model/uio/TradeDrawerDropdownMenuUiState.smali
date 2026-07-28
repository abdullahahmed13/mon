.class public final Lco/mona/android/feature_buy_and_sell/ui/drop_down_menu/data/model/uio/TradeDrawerDropdownMenuUiState;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/compose/ComposeRenderable;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u001d\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\r\u0010\r\u001a\u00020\u000eH\u0017\u00a2\u0006\u0002\u0010\u000fJ\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\u000f\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u00c6\u0003J#\u0010\u0012\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u00c6\u0001J\u0013\u0010\u0013\u001a\u00020\u00142\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0016H\u00d6\u0003J\t\u0010\u0017\u001a\u00020\u0018H\u00d6\u0001J\t\u0010\u0019\u001a\u00020\u001aH\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0017\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u001b"
    }
    d2 = {
        "Lco/mona/android/feature_buy_and_sell/ui/drop_down_menu/data/model/uio/TradeDrawerDropdownMenuUiState;",
        "Lco/mona/android/core/compose/ComposeRenderable;",
        "menuButton",
        "Lco/mona/android/feature_buy_and_sell/ui/drop_down_menu/data/model/uio/TradeDrawerDropdownMenuButtonUiState;",
        "dropDownContent",
        "",
        "Lco/mona/android/feature_buy_and_sell/ui/drop_down_menu/data/model/uio/TradeDrawerDropdownMenuItemUiState;",
        "<init>",
        "(Lco/mona/android/feature_buy_and_sell/ui/drop_down_menu/data/model/uio/TradeDrawerDropdownMenuButtonUiState;Ljava/util/List;)V",
        "getMenuButton",
        "()Lco/mona/android/feature_buy_and_sell/ui/drop_down_menu/data/model/uio/TradeDrawerDropdownMenuButtonUiState;",
        "getDropDownContent",
        "()Ljava/util/List;",
        "ToCompose",
        "",
        "(Landroidx/compose/runtime/Composer;I)V",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "",
        "ui_prodRelease"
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
.field public static final $stable:I = 0x8


# instance fields
.field private final dropDownContent:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/feature_buy_and_sell/ui/drop_down_menu/data/model/uio/TradeDrawerDropdownMenuItemUiState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final menuButton:Lco/mona/android/feature_buy_and_sell/ui/drop_down_menu/data/model/uio/TradeDrawerDropdownMenuButtonUiState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/feature_buy_and_sell/ui/drop_down_menu/data/model/uio/TradeDrawerDropdownMenuButtonUiState;Ljava/util/List;)V
    .locals 0
    .param p1    # Lco/mona/android/feature_buy_and_sell/ui/drop_down_menu/data/model/uio/TradeDrawerDropdownMenuButtonUiState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature_buy_and_sell/ui/drop_down_menu/data/model/uio/TradeDrawerDropdownMenuButtonUiState;",
            "Ljava/util/List<",
            "Lco/mona/android/feature_buy_and_sell/ui/drop_down_menu/data/model/uio/TradeDrawerDropdownMenuItemUiState;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature_buy_and_sell/ui/drop_down_menu/data/model/uio/TradeDrawerDropdownMenuUiState;->menuButton:Lco/mona/android/feature_buy_and_sell/ui/drop_down_menu/data/model/uio/TradeDrawerDropdownMenuButtonUiState;

    iput-object p2, p0, Lco/mona/android/feature_buy_and_sell/ui/drop_down_menu/data/model/uio/TradeDrawerDropdownMenuUiState;->dropDownContent:Ljava/util/List;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature_buy_and_sell/ui/drop_down_menu/data/model/uio/TradeDrawerDropdownMenuUiState;Lco/mona/android/feature_buy_and_sell/ui/drop_down_menu/data/model/uio/TradeDrawerDropdownMenuButtonUiState;Ljava/util/List;ILjava/lang/Object;)Lco/mona/android/feature_buy_and_sell/ui/drop_down_menu/data/model/uio/TradeDrawerDropdownMenuUiState;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lco/mona/android/feature_buy_and_sell/ui/drop_down_menu/data/model/uio/TradeDrawerDropdownMenuUiState;->menuButton:Lco/mona/android/feature_buy_and_sell/ui/drop_down_menu/data/model/uio/TradeDrawerDropdownMenuButtonUiState;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lco/mona/android/feature_buy_and_sell/ui/drop_down_menu/data/model/uio/TradeDrawerDropdownMenuUiState;->dropDownContent:Ljava/util/List;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature_buy_and_sell/ui/drop_down_menu/data/model/uio/TradeDrawerDropdownMenuUiState;->copy(Lco/mona/android/feature_buy_and_sell/ui/drop_down_menu/data/model/uio/TradeDrawerDropdownMenuButtonUiState;Ljava/util/List;)Lco/mona/android/feature_buy_and_sell/ui/drop_down_menu/data/model/uio/TradeDrawerDropdownMenuUiState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public ToCompose(Landroidx/compose/runtime/Composer;I)V
    .locals 3
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    const v0, 0x47a4789

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "co.mona.android.feature_buy_and_sell.ui.drop_down_menu.data.model.uio.TradeDrawerDropdownMenuUiState.ToCompose (TradeDrawerDropdownMenuUiState.kt:11)"

    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    and-int/lit8 p2, p2, 0xe

    invoke-static {p0, p1, p2}, Ldp/c;->a(Lco/mona/android/feature_buy_and_sell/ui/drop_down_menu/data/model/uio/TradeDrawerDropdownMenuUiState;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-void
.end method

.method public ToComposeWithParameter(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)V
    .locals 0
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    invoke-static {p0, p2, p3}, Lne/c;->a(Lco/mona/android/core/compose/ComposeRenderable;Landroidx/compose/runtime/Composer;I)V

    return-void
.end method

.method public final component1()Lco/mona/android/feature_buy_and_sell/ui/drop_down_menu/data/model/uio/TradeDrawerDropdownMenuButtonUiState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/ui/drop_down_menu/data/model/uio/TradeDrawerDropdownMenuUiState;->menuButton:Lco/mona/android/feature_buy_and_sell/ui/drop_down_menu/data/model/uio/TradeDrawerDropdownMenuButtonUiState;

    return-object v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/feature_buy_and_sell/ui/drop_down_menu/data/model/uio/TradeDrawerDropdownMenuItemUiState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/ui/drop_down_menu/data/model/uio/TradeDrawerDropdownMenuUiState;->dropDownContent:Ljava/util/List;

    return-object v0
.end method

.method public final copy(Lco/mona/android/feature_buy_and_sell/ui/drop_down_menu/data/model/uio/TradeDrawerDropdownMenuButtonUiState;Ljava/util/List;)Lco/mona/android/feature_buy_and_sell/ui/drop_down_menu/data/model/uio/TradeDrawerDropdownMenuUiState;
    .locals 1
    .param p1    # Lco/mona/android/feature_buy_and_sell/ui/drop_down_menu/data/model/uio/TradeDrawerDropdownMenuButtonUiState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature_buy_and_sell/ui/drop_down_menu/data/model/uio/TradeDrawerDropdownMenuButtonUiState;",
            "Ljava/util/List<",
            "Lco/mona/android/feature_buy_and_sell/ui/drop_down_menu/data/model/uio/TradeDrawerDropdownMenuItemUiState;",
            ">;)",
            "Lco/mona/android/feature_buy_and_sell/ui/drop_down_menu/data/model/uio/TradeDrawerDropdownMenuUiState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature_buy_and_sell/ui/drop_down_menu/data/model/uio/TradeDrawerDropdownMenuUiState;

    invoke-direct {v0, p1, p2}, Lco/mona/android/feature_buy_and_sell/ui/drop_down_menu/data/model/uio/TradeDrawerDropdownMenuUiState;-><init>(Lco/mona/android/feature_buy_and_sell/ui/drop_down_menu/data/model/uio/TradeDrawerDropdownMenuButtonUiState;Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature_buy_and_sell/ui/drop_down_menu/data/model/uio/TradeDrawerDropdownMenuUiState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature_buy_and_sell/ui/drop_down_menu/data/model/uio/TradeDrawerDropdownMenuUiState;

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/ui/drop_down_menu/data/model/uio/TradeDrawerDropdownMenuUiState;->menuButton:Lco/mona/android/feature_buy_and_sell/ui/drop_down_menu/data/model/uio/TradeDrawerDropdownMenuButtonUiState;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/ui/drop_down_menu/data/model/uio/TradeDrawerDropdownMenuUiState;->menuButton:Lco/mona/android/feature_buy_and_sell/ui/drop_down_menu/data/model/uio/TradeDrawerDropdownMenuButtonUiState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/ui/drop_down_menu/data/model/uio/TradeDrawerDropdownMenuUiState;->dropDownContent:Ljava/util/List;

    iget-object p1, p1, Lco/mona/android/feature_buy_and_sell/ui/drop_down_menu/data/model/uio/TradeDrawerDropdownMenuUiState;->dropDownContent:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getDropDownContent()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/feature_buy_and_sell/ui/drop_down_menu/data/model/uio/TradeDrawerDropdownMenuItemUiState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/ui/drop_down_menu/data/model/uio/TradeDrawerDropdownMenuUiState;->dropDownContent:Ljava/util/List;

    return-object v0
.end method

.method public final getMenuButton()Lco/mona/android/feature_buy_and_sell/ui/drop_down_menu/data/model/uio/TradeDrawerDropdownMenuButtonUiState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/ui/drop_down_menu/data/model/uio/TradeDrawerDropdownMenuUiState;->menuButton:Lco/mona/android/feature_buy_and_sell/ui/drop_down_menu/data/model/uio/TradeDrawerDropdownMenuButtonUiState;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/ui/drop_down_menu/data/model/uio/TradeDrawerDropdownMenuUiState;->menuButton:Lco/mona/android/feature_buy_and_sell/ui/drop_down_menu/data/model/uio/TradeDrawerDropdownMenuButtonUiState;

    invoke-virtual {v0}, Lco/mona/android/feature_buy_and_sell/ui/drop_down_menu/data/model/uio/TradeDrawerDropdownMenuButtonUiState;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/ui/drop_down_menu/data/model/uio/TradeDrawerDropdownMenuUiState;->dropDownContent:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/ui/drop_down_menu/data/model/uio/TradeDrawerDropdownMenuUiState;->menuButton:Lco/mona/android/feature_buy_and_sell/ui/drop_down_menu/data/model/uio/TradeDrawerDropdownMenuButtonUiState;

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/ui/drop_down_menu/data/model/uio/TradeDrawerDropdownMenuUiState;->dropDownContent:Ljava/util/List;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "TradeDrawerDropdownMenuUiState(menuButton="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dropDownContent="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
