.class public final Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/rows/data/model/uio/TradePaymentMethodListingSwipeContentBadgeUiState;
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
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u000f\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\n\u0008\u0087\u0008\u0018\u00002\u00020\u0001BK\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0004\u0012*\u0010\r\u001a&\u0008\u0001\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u0008\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000b0\n\u0012\u0006\u0012\u0004\u0018\u00010\u000c0\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0010\u001a\u00020\u000bH\u0017\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0010\u0010\u0012\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0010\u0010\u0014\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0010\u0010\u0016\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0015J4\u0010\u0017\u001a&\u0008\u0001\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u0008\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000b0\n\u0012\u0006\u0012\u0004\u0018\u00010\u000c0\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\\\u0010\u0019\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00042,\u0008\u0002\u0010\r\u001a&\u0008\u0001\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u0008\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000b0\n\u0012\u0006\u0012\u0004\u0018\u00010\u000c0\u0007H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0010\u0010\u001b\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\u001b\u0010\u0013J\u0010\u0010\u001d\u001a\u00020\u001cH\u00d6\u0001\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u001a\u0010!\u001a\u00020 2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u000cH\u00d6\u0003\u00a2\u0006\u0004\u0008!\u0010\"R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010#\u001a\u0004\u0008$\u0010\u0013R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010%\u001a\u0004\u0008&\u0010\u0015R\u0017\u0010\u0006\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010%\u001a\u0004\u0008\'\u0010\u0015R;\u0010\r\u001a&\u0008\u0001\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u0008\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000b0\n\u0012\u0006\u0012\u0004\u0018\u00010\u000c0\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010(\u001a\u0004\u0008)\u0010\u0018\u00a8\u0006*"
    }
    d2 = {
        "Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/rows/data/model/uio/TradePaymentMethodListingSwipeContentBadgeUiState;",
        "Lco/mona/android/core/compose/ComposeRenderable;",
        "",
        "title",
        "Lsf/b;",
        "backgroundColor",
        "titleTextColor",
        "Lkotlin/Function2;",
        "Landroidx/compose/foundation/gestures/AnchoredDraggableState;",
        "Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/rows/data/model/uio/TradePaymentMethodListingSwipeableUiState$Status;",
        "Lkotlin/coroutines/Continuation;",
        "",
        "",
        "onClick",
        "<init>",
        "(Ljava/lang/String;Lsf/b;Lsf/b;Lkotlin/jvm/functions/Function2;)V",
        "ToCompose",
        "(Landroidx/compose/runtime/Composer;I)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "()Lsf/b;",
        "component3",
        "component4",
        "()Lkotlin/jvm/functions/Function2;",
        "copy",
        "(Ljava/lang/String;Lsf/b;Lsf/b;Lkotlin/jvm/functions/Function2;)Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/rows/data/model/uio/TradePaymentMethodListingSwipeContentBadgeUiState;",
        "toString",
        "",
        "hashCode",
        "()I",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/String;",
        "getTitle",
        "Lsf/b;",
        "getBackgroundColor",
        "getTitleTextColor",
        "Lkotlin/jvm/functions/Function2;",
        "getOnClick",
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
.field private final backgroundColor:Lsf/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final onClick:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/foundation/gestures/AnchoredDraggableState<",
            "Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/rows/data/model/uio/TradePaymentMethodListingSwipeableUiState$Status;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final title:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final titleTextColor:Lsf/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lsf/b;Lsf/b;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lsf/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lsf/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lsf/b;",
            "Lsf/b;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/foundation/gestures/AnchoredDraggableState<",
            "Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/rows/data/model/uio/TradePaymentMethodListingSwipeableUiState$Status;",
            ">;-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/rows/data/model/uio/TradePaymentMethodListingSwipeContentBadgeUiState;->title:Ljava/lang/String;

    iput-object p2, p0, Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/rows/data/model/uio/TradePaymentMethodListingSwipeContentBadgeUiState;->backgroundColor:Lsf/b;

    iput-object p3, p0, Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/rows/data/model/uio/TradePaymentMethodListingSwipeContentBadgeUiState;->titleTextColor:Lsf/b;

    iput-object p4, p0, Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/rows/data/model/uio/TradePaymentMethodListingSwipeContentBadgeUiState;->onClick:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/rows/data/model/uio/TradePaymentMethodListingSwipeContentBadgeUiState;Ljava/lang/String;Lsf/b;Lsf/b;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/rows/data/model/uio/TradePaymentMethodListingSwipeContentBadgeUiState;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/rows/data/model/uio/TradePaymentMethodListingSwipeContentBadgeUiState;->title:Ljava/lang/String;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/rows/data/model/uio/TradePaymentMethodListingSwipeContentBadgeUiState;->backgroundColor:Lsf/b;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/rows/data/model/uio/TradePaymentMethodListingSwipeContentBadgeUiState;->titleTextColor:Lsf/b;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/rows/data/model/uio/TradePaymentMethodListingSwipeContentBadgeUiState;->onClick:Lkotlin/jvm/functions/Function2;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/rows/data/model/uio/TradePaymentMethodListingSwipeContentBadgeUiState;->copy(Ljava/lang/String;Lsf/b;Lsf/b;Lkotlin/jvm/functions/Function2;)Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/rows/data/model/uio/TradePaymentMethodListingSwipeContentBadgeUiState;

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

    const v0, 0x4c7276ef    # 6.3560636E7f

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "co.mona.android.feature_buy_and_sell.payment_method.v3.listing.rows.data.model.uio.TradePaymentMethodListingSwipeContentBadgeUiState.ToCompose (TradePaymentMethodListingSwipeContentBadgeUiState.kt:15)"

    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    and-int/lit8 p2, p2, 0xe

    invoke-static {p0, p1, p2}, Lsv0/h;->a(Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/rows/data/model/uio/TradePaymentMethodListingSwipeContentBadgeUiState;Landroidx/compose/runtime/Composer;I)V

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

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/rows/data/model/uio/TradePaymentMethodListingSwipeContentBadgeUiState;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Lsf/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/rows/data/model/uio/TradePaymentMethodListingSwipeContentBadgeUiState;->backgroundColor:Lsf/b;

    return-object v0
.end method

.method public final component3()Lsf/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/rows/data/model/uio/TradePaymentMethodListingSwipeContentBadgeUiState;->titleTextColor:Lsf/b;

    return-object v0
.end method

.method public final component4()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/foundation/gestures/AnchoredDraggableState<",
            "Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/rows/data/model/uio/TradePaymentMethodListingSwipeableUiState$Status;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/rows/data/model/uio/TradePaymentMethodListingSwipeContentBadgeUiState;->onClick:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Lsf/b;Lsf/b;Lkotlin/jvm/functions/Function2;)Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/rows/data/model/uio/TradePaymentMethodListingSwipeContentBadgeUiState;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lsf/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lsf/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lsf/b;",
            "Lsf/b;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/foundation/gestures/AnchoredDraggableState<",
            "Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/rows/data/model/uio/TradePaymentMethodListingSwipeableUiState$Status;",
            ">;-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)",
            "Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/rows/data/model/uio/TradePaymentMethodListingSwipeContentBadgeUiState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/rows/data/model/uio/TradePaymentMethodListingSwipeContentBadgeUiState;

    invoke-direct {v0, p1, p2, p3, p4}, Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/rows/data/model/uio/TradePaymentMethodListingSwipeContentBadgeUiState;-><init>(Ljava/lang/String;Lsf/b;Lsf/b;Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/rows/data/model/uio/TradePaymentMethodListingSwipeContentBadgeUiState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/rows/data/model/uio/TradePaymentMethodListingSwipeContentBadgeUiState;

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/rows/data/model/uio/TradePaymentMethodListingSwipeContentBadgeUiState;->title:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/rows/data/model/uio/TradePaymentMethodListingSwipeContentBadgeUiState;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/rows/data/model/uio/TradePaymentMethodListingSwipeContentBadgeUiState;->backgroundColor:Lsf/b;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/rows/data/model/uio/TradePaymentMethodListingSwipeContentBadgeUiState;->backgroundColor:Lsf/b;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/rows/data/model/uio/TradePaymentMethodListingSwipeContentBadgeUiState;->titleTextColor:Lsf/b;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/rows/data/model/uio/TradePaymentMethodListingSwipeContentBadgeUiState;->titleTextColor:Lsf/b;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/rows/data/model/uio/TradePaymentMethodListingSwipeContentBadgeUiState;->onClick:Lkotlin/jvm/functions/Function2;

    iget-object p1, p1, Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/rows/data/model/uio/TradePaymentMethodListingSwipeContentBadgeUiState;->onClick:Lkotlin/jvm/functions/Function2;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getBackgroundColor()Lsf/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/rows/data/model/uio/TradePaymentMethodListingSwipeContentBadgeUiState;->backgroundColor:Lsf/b;

    return-object v0
.end method

.method public final getOnClick()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/foundation/gestures/AnchoredDraggableState<",
            "Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/rows/data/model/uio/TradePaymentMethodListingSwipeableUiState$Status;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/rows/data/model/uio/TradePaymentMethodListingSwipeContentBadgeUiState;->onClick:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/rows/data/model/uio/TradePaymentMethodListingSwipeContentBadgeUiState;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final getTitleTextColor()Lsf/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/rows/data/model/uio/TradePaymentMethodListingSwipeContentBadgeUiState;->titleTextColor:Lsf/b;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/rows/data/model/uio/TradePaymentMethodListingSwipeContentBadgeUiState;->title:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/rows/data/model/uio/TradePaymentMethodListingSwipeContentBadgeUiState;->backgroundColor:Lsf/b;

    invoke-static {v2, v0, v1}, Landroidx/datastore/preferences/protobuf/j1;->d(Lsf/b;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/rows/data/model/uio/TradePaymentMethodListingSwipeContentBadgeUiState;->titleTextColor:Lsf/b;

    invoke-static {v2, v0, v1}, Landroidx/datastore/preferences/protobuf/j1;->d(Lsf/b;II)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/rows/data/model/uio/TradePaymentMethodListingSwipeContentBadgeUiState;->onClick:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/rows/data/model/uio/TradePaymentMethodListingSwipeContentBadgeUiState;->title:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/rows/data/model/uio/TradePaymentMethodListingSwipeContentBadgeUiState;->backgroundColor:Lsf/b;

    iget-object v2, p0, Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/rows/data/model/uio/TradePaymentMethodListingSwipeContentBadgeUiState;->titleTextColor:Lsf/b;

    iget-object v3, p0, Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/rows/data/model/uio/TradePaymentMethodListingSwipeContentBadgeUiState;->onClick:Lkotlin/jvm/functions/Function2;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "TradePaymentMethodListingSwipeContentBadgeUiState(title="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", backgroundColor="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", titleTextColor="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onClick="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
