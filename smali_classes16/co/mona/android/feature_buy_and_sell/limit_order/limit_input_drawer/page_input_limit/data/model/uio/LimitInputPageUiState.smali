.class public final Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/page_input_limit/data/model/uio/LimitInputPageUiState;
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
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0013\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u000f\u0008\u0087\u0008\u0018\u00002\u00020\u0001BC\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0001\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0001\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u00020\u000bH\u0017\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0012\u0010\u0011\u001a\u0004\u0018\u00010\u0001H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0012\u0010\u0013\u001a\u0004\u0018\u00010\u0001H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0012J\u0012\u0010\u0014\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0010\u0010\u0016\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0010\u0010\u0018\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0016\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJX\u0010\u001c\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u000e\u0008\u0002\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u00c6\u0001\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0010\u0010\u001e\u001a\u00020\u0008H\u00d6\u0001\u00a2\u0006\u0004\u0008\u001e\u0010\u0019J\u0010\u0010 \u001a\u00020\u001fH\u00d6\u0001\u00a2\u0006\u0004\u0008 \u0010!J\u001a\u0010$\u001a\u00020\u00062\u0008\u0010#\u001a\u0004\u0018\u00010\"H\u00d6\u0003\u00a2\u0006\u0004\u0008$\u0010%R\u0019\u0010\u0002\u001a\u0004\u0018\u00010\u00018\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0002\u0010&\u001a\u0004\u0008\'\u0010\u0012R\u0019\u0010\u0003\u001a\u0004\u0018\u00010\u00018\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010&\u001a\u0004\u0008(\u0010\u0012R\u0019\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010)\u001a\u0004\u0008*\u0010\u0015R\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010+\u001a\u0004\u0008,\u0010\u0017R\u0017\u0010\t\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010-\u001a\u0004\u0008.\u0010\u0019R\u001d\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010/\u001a\u0004\u00080\u0010\u001b\u00a8\u00061"
    }
    d2 = {
        "Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/page_input_limit/data/model/uio/LimitInputPageUiState;",
        "Lco/mona/android/core/compose/ComposeRenderable;",
        "inputUiState",
        "numbPadUiState",
        "Lxh/c;",
        "inputService",
        "",
        "ctaBtnEnabled",
        "",
        "ctaBtnText",
        "Lkotlin/Function0;",
        "",
        "onCtaBtnClick",
        "<init>",
        "(Lco/mona/android/core/compose/ComposeRenderable;Lco/mona/android/core/compose/ComposeRenderable;Lxh/c;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;)V",
        "ToCompose",
        "(Landroidx/compose/runtime/Composer;I)V",
        "component1",
        "()Lco/mona/android/core/compose/ComposeRenderable;",
        "component2",
        "component3",
        "()Lxh/c;",
        "component4",
        "()Z",
        "component5",
        "()Ljava/lang/String;",
        "component6",
        "()Lkotlin/jvm/functions/Function0;",
        "copy",
        "(Lco/mona/android/core/compose/ComposeRenderable;Lco/mona/android/core/compose/ComposeRenderable;Lxh/c;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;)Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/page_input_limit/data/model/uio/LimitInputPageUiState;",
        "toString",
        "",
        "hashCode",
        "()I",
        "",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lco/mona/android/core/compose/ComposeRenderable;",
        "getInputUiState",
        "getNumbPadUiState",
        "Lxh/c;",
        "getInputService",
        "Z",
        "getCtaBtnEnabled",
        "Ljava/lang/String;",
        "getCtaBtnText",
        "Lkotlin/jvm/functions/Function0;",
        "getOnCtaBtnClick",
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
.field public static final $stable:I = 0x8


# instance fields
.field private final ctaBtnEnabled:Z

.field private final ctaBtnText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final inputService:Lxh/c;

.field private final inputUiState:Lco/mona/android/core/compose/ComposeRenderable;

.field private final numbPadUiState:Lco/mona/android/core/compose/ComposeRenderable;

.field private final onCtaBtnClick:Lkotlin/jvm/functions/Function0;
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


# direct methods
.method public constructor <init>(Lco/mona/android/core/compose/ComposeRenderable;Lco/mona/android/core/compose/ComposeRenderable;Lxh/c;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/compose/ComposeRenderable;",
            "Lco/mona/android/core/compose/ComposeRenderable;",
            "Lxh/c;",
            "Z",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/page_input_limit/data/model/uio/LimitInputPageUiState;->inputUiState:Lco/mona/android/core/compose/ComposeRenderable;

    iput-object p2, p0, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/page_input_limit/data/model/uio/LimitInputPageUiState;->numbPadUiState:Lco/mona/android/core/compose/ComposeRenderable;

    iput-object p3, p0, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/page_input_limit/data/model/uio/LimitInputPageUiState;->inputService:Lxh/c;

    iput-boolean p4, p0, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/page_input_limit/data/model/uio/LimitInputPageUiState;->ctaBtnEnabled:Z

    iput-object p5, p0, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/page_input_limit/data/model/uio/LimitInputPageUiState;->ctaBtnText:Ljava/lang/String;

    iput-object p6, p0, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/page_input_limit/data/model/uio/LimitInputPageUiState;->onCtaBtnClick:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/page_input_limit/data/model/uio/LimitInputPageUiState;Lco/mona/android/core/compose/ComposeRenderable;Lco/mona/android/core/compose/ComposeRenderable;Lxh/c;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/page_input_limit/data/model/uio/LimitInputPageUiState;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/page_input_limit/data/model/uio/LimitInputPageUiState;->inputUiState:Lco/mona/android/core/compose/ComposeRenderable;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-object p2, p0, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/page_input_limit/data/model/uio/LimitInputPageUiState;->numbPadUiState:Lco/mona/android/core/compose/ComposeRenderable;

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget-object p3, p0, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/page_input_limit/data/model/uio/LimitInputPageUiState;->inputService:Lxh/c;

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget-boolean p4, p0, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/page_input_limit/data/model/uio/LimitInputPageUiState;->ctaBtnEnabled:Z

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    iget-object p5, p0, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/page_input_limit/data/model/uio/LimitInputPageUiState;->ctaBtnText:Ljava/lang/String;

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    iget-object p6, p0, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/page_input_limit/data/model/uio/LimitInputPageUiState;->onCtaBtnClick:Lkotlin/jvm/functions/Function0;

    :cond_5
    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/page_input_limit/data/model/uio/LimitInputPageUiState;->copy(Lco/mona/android/core/compose/ComposeRenderable;Lco/mona/android/core/compose/ComposeRenderable;Lxh/c;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;)Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/page_input_limit/data/model/uio/LimitInputPageUiState;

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

    const v0, 0x28250039

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "co.mona.android.feature_buy_and_sell.limit_order.limit_input_drawer.page_input_limit.data.model.uio.LimitInputPageUiState.ToCompose (LimitInputPageUiState.kt:16)"

    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    and-int/lit8 p2, p2, 0xe

    invoke-static {p0, p1, p2}, Les0/j;->a(Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/page_input_limit/data/model/uio/LimitInputPageUiState;Landroidx/compose/runtime/Composer;I)V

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

.method public final component1()Lco/mona/android/core/compose/ComposeRenderable;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/page_input_limit/data/model/uio/LimitInputPageUiState;->inputUiState:Lco/mona/android/core/compose/ComposeRenderable;

    return-object v0
.end method

.method public final component2()Lco/mona/android/core/compose/ComposeRenderable;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/page_input_limit/data/model/uio/LimitInputPageUiState;->numbPadUiState:Lco/mona/android/core/compose/ComposeRenderable;

    return-object v0
.end method

.method public final component3()Lxh/c;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/page_input_limit/data/model/uio/LimitInputPageUiState;->inputService:Lxh/c;

    return-object v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/page_input_limit/data/model/uio/LimitInputPageUiState;->ctaBtnEnabled:Z

    return v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/page_input_limit/data/model/uio/LimitInputPageUiState;->ctaBtnText:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Lkotlin/jvm/functions/Function0;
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

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/page_input_limit/data/model/uio/LimitInputPageUiState;->onCtaBtnClick:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final copy(Lco/mona/android/core/compose/ComposeRenderable;Lco/mona/android/core/compose/ComposeRenderable;Lxh/c;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;)Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/page_input_limit/data/model/uio/LimitInputPageUiState;
    .locals 7
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/compose/ComposeRenderable;",
            "Lco/mona/android/core/compose/ComposeRenderable;",
            "Lxh/c;",
            "Z",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/page_input_limit/data/model/uio/LimitInputPageUiState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/page_input_limit/data/model/uio/LimitInputPageUiState;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/page_input_limit/data/model/uio/LimitInputPageUiState;-><init>(Lco/mona/android/core/compose/ComposeRenderable;Lco/mona/android/core/compose/ComposeRenderable;Lxh/c;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/page_input_limit/data/model/uio/LimitInputPageUiState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/page_input_limit/data/model/uio/LimitInputPageUiState;

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/page_input_limit/data/model/uio/LimitInputPageUiState;->inputUiState:Lco/mona/android/core/compose/ComposeRenderable;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/page_input_limit/data/model/uio/LimitInputPageUiState;->inputUiState:Lco/mona/android/core/compose/ComposeRenderable;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/page_input_limit/data/model/uio/LimitInputPageUiState;->numbPadUiState:Lco/mona/android/core/compose/ComposeRenderable;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/page_input_limit/data/model/uio/LimitInputPageUiState;->numbPadUiState:Lco/mona/android/core/compose/ComposeRenderable;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/page_input_limit/data/model/uio/LimitInputPageUiState;->inputService:Lxh/c;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/page_input_limit/data/model/uio/LimitInputPageUiState;->inputService:Lxh/c;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/page_input_limit/data/model/uio/LimitInputPageUiState;->ctaBtnEnabled:Z

    iget-boolean v3, p1, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/page_input_limit/data/model/uio/LimitInputPageUiState;->ctaBtnEnabled:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/page_input_limit/data/model/uio/LimitInputPageUiState;->ctaBtnText:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/page_input_limit/data/model/uio/LimitInputPageUiState;->ctaBtnText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/page_input_limit/data/model/uio/LimitInputPageUiState;->onCtaBtnClick:Lkotlin/jvm/functions/Function0;

    iget-object p1, p1, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/page_input_limit/data/model/uio/LimitInputPageUiState;->onCtaBtnClick:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getCtaBtnEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/page_input_limit/data/model/uio/LimitInputPageUiState;->ctaBtnEnabled:Z

    return v0
.end method

.method public final getCtaBtnText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/page_input_limit/data/model/uio/LimitInputPageUiState;->ctaBtnText:Ljava/lang/String;

    return-object v0
.end method

.method public final getInputService()Lxh/c;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/page_input_limit/data/model/uio/LimitInputPageUiState;->inputService:Lxh/c;

    return-object v0
.end method

.method public final getInputUiState()Lco/mona/android/core/compose/ComposeRenderable;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/page_input_limit/data/model/uio/LimitInputPageUiState;->inputUiState:Lco/mona/android/core/compose/ComposeRenderable;

    return-object v0
.end method

.method public final getNumbPadUiState()Lco/mona/android/core/compose/ComposeRenderable;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/page_input_limit/data/model/uio/LimitInputPageUiState;->numbPadUiState:Lco/mona/android/core/compose/ComposeRenderable;

    return-object v0
.end method

.method public final getOnCtaBtnClick()Lkotlin/jvm/functions/Function0;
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

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/page_input_limit/data/model/uio/LimitInputPageUiState;->onCtaBtnClick:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/page_input_limit/data/model/uio/LimitInputPageUiState;->inputUiState:Lco/mona/android/core/compose/ComposeRenderable;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/page_input_limit/data/model/uio/LimitInputPageUiState;->numbPadUiState:Lco/mona/android/core/compose/ComposeRenderable;

    if-nez v3, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/page_input_limit/data/model/uio/LimitInputPageUiState;->inputService:Lxh/c;

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-boolean v1, p0, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/page_input_limit/data/model/uio/LimitInputPageUiState;->ctaBtnEnabled:Z

    invoke-static {v0, v2, v1}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/page_input_limit/data/model/uio/LimitInputPageUiState;->ctaBtnText:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/page_input_limit/data/model/uio/LimitInputPageUiState;->onCtaBtnClick:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/page_input_limit/data/model/uio/LimitInputPageUiState;->inputUiState:Lco/mona/android/core/compose/ComposeRenderable;

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/page_input_limit/data/model/uio/LimitInputPageUiState;->numbPadUiState:Lco/mona/android/core/compose/ComposeRenderable;

    iget-object v2, p0, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/page_input_limit/data/model/uio/LimitInputPageUiState;->inputService:Lxh/c;

    iget-boolean v3, p0, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/page_input_limit/data/model/uio/LimitInputPageUiState;->ctaBtnEnabled:Z

    iget-object v4, p0, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/page_input_limit/data/model/uio/LimitInputPageUiState;->ctaBtnText:Ljava/lang/String;

    iget-object v5, p0, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/page_input_limit/data/model/uio/LimitInputPageUiState;->onCtaBtnClick:Lkotlin/jvm/functions/Function0;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "LimitInputPageUiState(inputUiState="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", numbPadUiState="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", inputService="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", ctaBtnEnabled="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", ctaBtnText="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", onCtaBtnClick="

    const-string v1, ")"

    invoke-static {v6, v4, v0, v5, v1}, Landroidx/datastore/preferences/protobuf/j1;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
