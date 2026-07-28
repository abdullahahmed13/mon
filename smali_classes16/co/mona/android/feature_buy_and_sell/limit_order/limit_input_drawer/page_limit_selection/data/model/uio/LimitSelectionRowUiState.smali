.class public final Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/page_limit_selection/data/model/uio/LimitSelectionRowUiState;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/compose/ComposeRenderable;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0011\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B-\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\r\u0010\u0013\u001a\u00020\tH\u0017\u00a2\u0006\u0002\u0010\u0014J\t\u0010\u0015\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0006H\u00c6\u0003J\u000f\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u00c6\u0003J7\u0010\u0019\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u000e\u0008\u0002\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u00c6\u0001J\u0013\u0010\u001a\u001a\u00020\u001b2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001dH\u00d6\u0003J\t\u0010\u001e\u001a\u00020\u001fH\u00d6\u0001J\t\u0010 \u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\rR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0017\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\u00a8\u0006!"
    }
    d2 = {
        "Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/page_limit_selection/data/model/uio/LimitSelectionRowUiState;",
        "Lco/mona/android/core/compose/ComposeRenderable;",
        "title",
        "",
        "percentageText",
        "status",
        "Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/page_limit_selection/data/model/uio/LimitRowStatus;",
        "onClick",
        "Lkotlin/Function0;",
        "",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/page_limit_selection/data/model/uio/LimitRowStatus;Lkotlin/jvm/functions/Function0;)V",
        "getTitle",
        "()Ljava/lang/String;",
        "getPercentageText",
        "getStatus",
        "()Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/page_limit_selection/data/model/uio/LimitRowStatus;",
        "getOnClick",
        "()Lkotlin/jvm/functions/Function0;",
        "ToCompose",
        "(Landroidx/compose/runtime/Composer;I)V",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "feature_buy_and_sell_prodRelease"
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
.field private final onClick:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final percentageText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final status:Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/page_limit_selection/data/model/uio/LimitRowStatus;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final title:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/page_limit_selection/data/model/uio/LimitRowStatus;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/page_limit_selection/data/model/uio/LimitRowStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/page_limit_selection/data/model/uio/LimitRowStatus;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/page_limit_selection/data/model/uio/LimitSelectionRowUiState;->title:Ljava/lang/String;

    iput-object p2, p0, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/page_limit_selection/data/model/uio/LimitSelectionRowUiState;->percentageText:Ljava/lang/String;

    iput-object p3, p0, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/page_limit_selection/data/model/uio/LimitSelectionRowUiState;->status:Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/page_limit_selection/data/model/uio/LimitRowStatus;

    iput-object p4, p0, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/page_limit_selection/data/model/uio/LimitSelectionRowUiState;->onClick:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/page_limit_selection/data/model/uio/LimitSelectionRowUiState;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/page_limit_selection/data/model/uio/LimitRowStatus;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/page_limit_selection/data/model/uio/LimitSelectionRowUiState;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/page_limit_selection/data/model/uio/LimitSelectionRowUiState;->title:Ljava/lang/String;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/page_limit_selection/data/model/uio/LimitSelectionRowUiState;->percentageText:Ljava/lang/String;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/page_limit_selection/data/model/uio/LimitSelectionRowUiState;->status:Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/page_limit_selection/data/model/uio/LimitRowStatus;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/page_limit_selection/data/model/uio/LimitSelectionRowUiState;->onClick:Lkotlin/jvm/functions/Function0;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/page_limit_selection/data/model/uio/LimitSelectionRowUiState;->copy(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/page_limit_selection/data/model/uio/LimitRowStatus;Lkotlin/jvm/functions/Function0;)Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/page_limit_selection/data/model/uio/LimitSelectionRowUiState;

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

    const v0, 0x7ec7a243

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "co.mona.android.feature_buy_and_sell.limit_order.limit_input_drawer.page_limit_selection.data.model.uio.LimitSelectionRowUiState.ToCompose (LimitSelectionRowUiState.kt:13)"

    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    and-int/lit8 p2, p2, 0xe

    invoke-static {p0, p1, p2}, Lep1/b;->b(Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/page_limit_selection/data/model/uio/LimitSelectionRowUiState;Landroidx/compose/runtime/Composer;I)V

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

.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/page_limit_selection/data/model/uio/LimitSelectionRowUiState;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/page_limit_selection/data/model/uio/LimitSelectionRowUiState;->percentageText:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/page_limit_selection/data/model/uio/LimitRowStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/page_limit_selection/data/model/uio/LimitSelectionRowUiState;->status:Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/page_limit_selection/data/model/uio/LimitRowStatus;

    return-object v0
.end method

.method public final component4()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/page_limit_selection/data/model/uio/LimitSelectionRowUiState;->onClick:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/page_limit_selection/data/model/uio/LimitRowStatus;Lkotlin/jvm/functions/Function0;)Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/page_limit_selection/data/model/uio/LimitSelectionRowUiState;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/page_limit_selection/data/model/uio/LimitRowStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/page_limit_selection/data/model/uio/LimitRowStatus;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/page_limit_selection/data/model/uio/LimitSelectionRowUiState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/page_limit_selection/data/model/uio/LimitSelectionRowUiState;

    invoke-direct {v0, p1, p2, p3, p4}, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/page_limit_selection/data/model/uio/LimitSelectionRowUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/page_limit_selection/data/model/uio/LimitRowStatus;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/page_limit_selection/data/model/uio/LimitSelectionRowUiState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/page_limit_selection/data/model/uio/LimitSelectionRowUiState;

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/page_limit_selection/data/model/uio/LimitSelectionRowUiState;->title:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/page_limit_selection/data/model/uio/LimitSelectionRowUiState;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/page_limit_selection/data/model/uio/LimitSelectionRowUiState;->percentageText:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/page_limit_selection/data/model/uio/LimitSelectionRowUiState;->percentageText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/page_limit_selection/data/model/uio/LimitSelectionRowUiState;->status:Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/page_limit_selection/data/model/uio/LimitRowStatus;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/page_limit_selection/data/model/uio/LimitSelectionRowUiState;->status:Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/page_limit_selection/data/model/uio/LimitRowStatus;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/page_limit_selection/data/model/uio/LimitSelectionRowUiState;->onClick:Lkotlin/jvm/functions/Function0;

    iget-object p1, p1, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/page_limit_selection/data/model/uio/LimitSelectionRowUiState;->onClick:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getOnClick()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/page_limit_selection/data/model/uio/LimitSelectionRowUiState;->onClick:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getPercentageText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/page_limit_selection/data/model/uio/LimitSelectionRowUiState;->percentageText:Ljava/lang/String;

    return-object v0
.end method

.method public final getStatus()Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/page_limit_selection/data/model/uio/LimitRowStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/page_limit_selection/data/model/uio/LimitSelectionRowUiState;->status:Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/page_limit_selection/data/model/uio/LimitRowStatus;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/page_limit_selection/data/model/uio/LimitSelectionRowUiState;->title:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/page_limit_selection/data/model/uio/LimitSelectionRowUiState;->title:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/page_limit_selection/data/model/uio/LimitSelectionRowUiState;->percentageText:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/page_limit_selection/data/model/uio/LimitSelectionRowUiState;->status:Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/page_limit_selection/data/model/uio/LimitRowStatus;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/page_limit_selection/data/model/uio/LimitSelectionRowUiState;->onClick:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/page_limit_selection/data/model/uio/LimitSelectionRowUiState;->title:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/page_limit_selection/data/model/uio/LimitSelectionRowUiState;->percentageText:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/page_limit_selection/data/model/uio/LimitSelectionRowUiState;->status:Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/page_limit_selection/data/model/uio/LimitRowStatus;

    iget-object v3, p0, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/page_limit_selection/data/model/uio/LimitSelectionRowUiState;->onClick:Lkotlin/jvm/functions/Function0;

    const-string v4, "LimitSelectionRowUiState(title="

    const-string v5, ", percentageText="

    const-string v6, ", status="

    invoke-static {v4, v0, v5, v1, v6}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onClick="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
