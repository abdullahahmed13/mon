.class public final Lco/mona/android/feature/card/physical_card/data/model/uio/ShippingStatusItemUiState;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/compose/ComposeRenderable;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/card/physical_card/data/model/uio/ShippingStatusItemUiState$StatusIcon;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0018\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001:\u0001/B^\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0013\u0008\u0002\u0010\u0005\u001a\r\u0012\u0004\u0012\u00020\u00070\u0006\u00a2\u0006\u0002\u0008\u0008\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0003\u0012\u0014\u0008\u0002\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000f0\r\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\r\u0010\u001d\u001a\u00020\u000fH\u0017\u00a2\u0006\u0002\u0010\u001eJ\t\u0010\u001f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010 \u001a\u00020\u0003H\u00c6\u0003J\u0019\u0010!\u001a\r\u0012\u0004\u0012\u00020\u00070\u0006\u00a2\u0006\u0002\u0008\u0008H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0016J\u000b\u0010\"\u001a\u0004\u0018\u00010\nH\u00c6\u0003J\u000b\u0010#\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0015\u0010$\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000f0\rH\u00c6\u0003Je\u0010%\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0013\u0008\u0002\u0010\u0005\u001a\r\u0012\u0004\u0012\u00020\u00070\u0006\u00a2\u0006\u0002\u0008\u00082\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\n2\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00032\u0014\u0008\u0002\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000f0\rH\u00c6\u0001\u00a2\u0006\u0002\u0010&J\u0013\u0010\'\u001a\u00020(2\u0008\u0010)\u001a\u0004\u0018\u00010*H\u00d6\u0003J\t\u0010+\u001a\u00020,H\u00d6\u0001J\t\u0010-\u001a\u00020.H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0013R\u001e\u0010\u0005\u001a\r\u0012\u0004\u0012\u00020\u00070\u0006\u00a2\u0006\u0002\u0008\u0008\u00a2\u0006\n\n\u0002\u0010\u0017\u001a\u0004\u0008\u0015\u0010\u0016R\u0013\u0010\t\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u0013\u0010\u000b\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0013R\u001d\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000f0\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001c\u00a8\u00060"
    }
    d2 = {
        "Lco/mona/android/feature/card/physical_card/data/model/uio/ShippingStatusItemUiState;",
        "Lco/mona/android/core/compose/ComposeRenderable;",
        "title",
        "Lco/mona/android/core/ui/StringResource;",
        "statusText",
        "statusTextColor",
        "Lkotlin/Function0;",
        "Landroidx/compose/ui/graphics/Color;",
        "Landroidx/compose/runtime/Composable;",
        "statusIcon",
        "Lco/mona/android/feature/card/physical_card/data/model/uio/ShippingStatusItemUiState$StatusIcon;",
        "actionLabelText",
        "onActionClick",
        "Lkotlin/Function1;",
        "Lco/mona/android/feature/card/physical_card/data/model/uio/CardShippingStatusUiAction;",
        "",
        "<init>",
        "(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function2;Lco/mona/android/feature/card/physical_card/data/model/uio/ShippingStatusItemUiState$StatusIcon;Lco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function1;)V",
        "getTitle",
        "()Lco/mona/android/core/ui/StringResource;",
        "getStatusText",
        "getStatusTextColor",
        "()Lkotlin/jvm/functions/Function2;",
        "Lkotlin/jvm/functions/Function2;",
        "getStatusIcon",
        "()Lco/mona/android/feature/card/physical_card/data/model/uio/ShippingStatusItemUiState$StatusIcon;",
        "getActionLabelText",
        "getOnActionClick",
        "()Lkotlin/jvm/functions/Function1;",
        "ToCompose",
        "(Landroidx/compose/runtime/Composer;I)V",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "copy",
        "(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function2;Lco/mona/android/feature/card/physical_card/data/model/uio/ShippingStatusItemUiState$StatusIcon;Lco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function1;)Lco/mona/android/feature/card/physical_card/data/model/uio/ShippingStatusItemUiState;",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "",
        "StatusIcon",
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
.field private final actionLabelText:Lco/mona/android/core/ui/StringResource;

.field private final onActionClick:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lco/mona/android/feature/card/physical_card/data/model/uio/CardShippingStatusUiAction;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final statusIcon:Lco/mona/android/feature/card/physical_card/data/model/uio/ShippingStatusItemUiState$StatusIcon;

.field private final statusText:Lco/mona/android/core/ui/StringResource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final statusTextColor:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Landroidx/compose/ui/graphics/Color;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final title:Lco/mona/android/core/ui/StringResource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 1
    const/16 v7, 0x3f

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lco/mona/android/feature/card/physical_card/data/model/uio/ShippingStatusItemUiState;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function2;Lco/mona/android/feature/card/physical_card/data/model/uio/ShippingStatusItemUiState$StatusIcon;Lco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function2;Lco/mona/android/feature/card/physical_card/data/model/uio/ShippingStatusItemUiState$StatusIcon;Lco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p1    # Lco/mona/android/core/ui/StringResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/ui/StringResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/ui/StringResource;",
            "Lco/mona/android/core/ui/StringResource;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Landroidx/compose/ui/graphics/Color;",
            ">;",
            "Lco/mona/android/feature/card/physical_card/data/model/uio/ShippingStatusItemUiState$StatusIcon;",
            "Lco/mona/android/core/ui/StringResource;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lco/mona/android/feature/card/physical_card/data/model/uio/CardShippingStatusUiAction;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/feature/card/physical_card/data/model/uio/ShippingStatusItemUiState;->title:Lco/mona/android/core/ui/StringResource;

    .line 4
    iput-object p2, p0, Lco/mona/android/feature/card/physical_card/data/model/uio/ShippingStatusItemUiState;->statusText:Lco/mona/android/core/ui/StringResource;

    .line 5
    iput-object p3, p0, Lco/mona/android/feature/card/physical_card/data/model/uio/ShippingStatusItemUiState;->statusTextColor:Lkotlin/jvm/functions/Function2;

    .line 6
    iput-object p4, p0, Lco/mona/android/feature/card/physical_card/data/model/uio/ShippingStatusItemUiState;->statusIcon:Lco/mona/android/feature/card/physical_card/data/model/uio/ShippingStatusItemUiState$StatusIcon;

    .line 7
    iput-object p5, p0, Lco/mona/android/feature/card/physical_card/data/model/uio/ShippingStatusItemUiState;->actionLabelText:Lco/mona/android/core/ui/StringResource;

    .line 8
    iput-object p6, p0, Lco/mona/android/feature/card/physical_card/data/model/uio/ShippingStatusItemUiState;->onActionClick:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function2;Lco/mona/android/feature/card/physical_card/data/model/uio/ShippingStatusItemUiState$StatusIcon;Lco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p8, p7, 0x1

    .line 9
    sget-object v0, Lco/mona/android/core/ui/StringResource$Empty;->a:Lco/mona/android/core/ui/StringResource$Empty;

    if-eqz p8, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    .line 10
    sget-object p3, Lco/mona/android/feature/card/physical_card/data/model/uio/ShippingStatusItemUiState$1;->INSTANCE:Lco/mona/android/feature/card/physical_card/data/model/uio/ShippingStatusItemUiState$1;

    :cond_2
    and-int/lit8 p8, p7, 0x8

    const/4 v0, 0x0

    if-eqz p8, :cond_3

    move-object p4, v0

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    move-object p5, v0

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    .line 11
    new-instance p6, Lco/mona/android/core/data/service/a;

    const/16 p7, 0x13

    invoke-direct {p6, p7}, Lco/mona/android/core/data/service/a;-><init>(I)V

    :cond_5
    move-object p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    .line 12
    invoke-direct/range {p1 .. p7}, Lco/mona/android/feature/card/physical_card/data/model/uio/ShippingStatusItemUiState;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function2;Lco/mona/android/feature/card/physical_card/data/model/uio/ShippingStatusItemUiState$StatusIcon;Lco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final _init_$lambda$0(Lco/mona/android/feature/card/physical_card/data/model/uio/CardShippingStatusUiAction;)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lco/mona/android/feature/card/physical_card/data/model/uio/CardShippingStatusUiAction;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lco/mona/android/feature/card/physical_card/data/model/uio/ShippingStatusItemUiState;->_init_$lambda$0(Lco/mona/android/feature/card/physical_card/data/model/uio/CardShippingStatusUiAction;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/card/physical_card/data/model/uio/ShippingStatusItemUiState;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function2;Lco/mona/android/feature/card/physical_card/data/model/uio/ShippingStatusItemUiState$StatusIcon;Lco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lco/mona/android/feature/card/physical_card/data/model/uio/ShippingStatusItemUiState;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/card/physical_card/data/model/uio/ShippingStatusItemUiState;->title:Lco/mona/android/core/ui/StringResource;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-object p2, p0, Lco/mona/android/feature/card/physical_card/data/model/uio/ShippingStatusItemUiState;->statusText:Lco/mona/android/core/ui/StringResource;

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget-object p3, p0, Lco/mona/android/feature/card/physical_card/data/model/uio/ShippingStatusItemUiState;->statusTextColor:Lkotlin/jvm/functions/Function2;

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget-object p4, p0, Lco/mona/android/feature/card/physical_card/data/model/uio/ShippingStatusItemUiState;->statusIcon:Lco/mona/android/feature/card/physical_card/data/model/uio/ShippingStatusItemUiState$StatusIcon;

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    iget-object p5, p0, Lco/mona/android/feature/card/physical_card/data/model/uio/ShippingStatusItemUiState;->actionLabelText:Lco/mona/android/core/ui/StringResource;

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    iget-object p6, p0, Lco/mona/android/feature/card/physical_card/data/model/uio/ShippingStatusItemUiState;->onActionClick:Lkotlin/jvm/functions/Function1;

    :cond_5
    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lco/mona/android/feature/card/physical_card/data/model/uio/ShippingStatusItemUiState;->copy(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function2;Lco/mona/android/feature/card/physical_card/data/model/uio/ShippingStatusItemUiState$StatusIcon;Lco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function1;)Lco/mona/android/feature/card/physical_card/data/model/uio/ShippingStatusItemUiState;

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

    const v0, 0x235c6da8

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "co.mona.android.feature.card.physical_card.data.model.uio.ShippingStatusItemUiState.ToCompose (CardShippingStatusUiState.kt:66)"

    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    and-int/lit8 p2, p2, 0xe

    invoke-static {p0, p1, p2}, Lrr/f;->b(Lco/mona/android/feature/card/physical_card/data/model/uio/ShippingStatusItemUiState;Landroidx/compose/runtime/Composer;I)V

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

.method public final component1()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/physical_card/data/model/uio/ShippingStatusItemUiState;->title:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final component2()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/physical_card/data/model/uio/ShippingStatusItemUiState;->statusText:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final component3()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Landroidx/compose/ui/graphics/Color;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/physical_card/data/model/uio/ShippingStatusItemUiState;->statusTextColor:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final component4()Lco/mona/android/feature/card/physical_card/data/model/uio/ShippingStatusItemUiState$StatusIcon;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card/physical_card/data/model/uio/ShippingStatusItemUiState;->statusIcon:Lco/mona/android/feature/card/physical_card/data/model/uio/ShippingStatusItemUiState$StatusIcon;

    return-object v0
.end method

.method public final component5()Lco/mona/android/core/ui/StringResource;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card/physical_card/data/model/uio/ShippingStatusItemUiState;->actionLabelText:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final component6()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lco/mona/android/feature/card/physical_card/data/model/uio/CardShippingStatusUiAction;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/physical_card/data/model/uio/ShippingStatusItemUiState;->onActionClick:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final copy(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function2;Lco/mona/android/feature/card/physical_card/data/model/uio/ShippingStatusItemUiState$StatusIcon;Lco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function1;)Lco/mona/android/feature/card/physical_card/data/model/uio/ShippingStatusItemUiState;
    .locals 7
    .param p1    # Lco/mona/android/core/ui/StringResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/ui/StringResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/ui/StringResource;",
            "Lco/mona/android/core/ui/StringResource;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Landroidx/compose/ui/graphics/Color;",
            ">;",
            "Lco/mona/android/feature/card/physical_card/data/model/uio/ShippingStatusItemUiState$StatusIcon;",
            "Lco/mona/android/core/ui/StringResource;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lco/mona/android/feature/card/physical_card/data/model/uio/CardShippingStatusUiAction;",
            "Lkotlin/Unit;",
            ">;)",
            "Lco/mona/android/feature/card/physical_card/data/model/uio/ShippingStatusItemUiState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/card/physical_card/data/model/uio/ShippingStatusItemUiState;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lco/mona/android/feature/card/physical_card/data/model/uio/ShippingStatusItemUiState;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function2;Lco/mona/android/feature/card/physical_card/data/model/uio/ShippingStatusItemUiState$StatusIcon;Lco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/card/physical_card/data/model/uio/ShippingStatusItemUiState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/card/physical_card/data/model/uio/ShippingStatusItemUiState;

    iget-object v1, p0, Lco/mona/android/feature/card/physical_card/data/model/uio/ShippingStatusItemUiState;->title:Lco/mona/android/core/ui/StringResource;

    iget-object v3, p1, Lco/mona/android/feature/card/physical_card/data/model/uio/ShippingStatusItemUiState;->title:Lco/mona/android/core/ui/StringResource;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/card/physical_card/data/model/uio/ShippingStatusItemUiState;->statusText:Lco/mona/android/core/ui/StringResource;

    iget-object v3, p1, Lco/mona/android/feature/card/physical_card/data/model/uio/ShippingStatusItemUiState;->statusText:Lco/mona/android/core/ui/StringResource;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature/card/physical_card/data/model/uio/ShippingStatusItemUiState;->statusTextColor:Lkotlin/jvm/functions/Function2;

    iget-object v3, p1, Lco/mona/android/feature/card/physical_card/data/model/uio/ShippingStatusItemUiState;->statusTextColor:Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature/card/physical_card/data/model/uio/ShippingStatusItemUiState;->statusIcon:Lco/mona/android/feature/card/physical_card/data/model/uio/ShippingStatusItemUiState$StatusIcon;

    iget-object v3, p1, Lco/mona/android/feature/card/physical_card/data/model/uio/ShippingStatusItemUiState;->statusIcon:Lco/mona/android/feature/card/physical_card/data/model/uio/ShippingStatusItemUiState$StatusIcon;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/feature/card/physical_card/data/model/uio/ShippingStatusItemUiState;->actionLabelText:Lco/mona/android/core/ui/StringResource;

    iget-object v3, p1, Lco/mona/android/feature/card/physical_card/data/model/uio/ShippingStatusItemUiState;->actionLabelText:Lco/mona/android/core/ui/StringResource;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/feature/card/physical_card/data/model/uio/ShippingStatusItemUiState;->onActionClick:Lkotlin/jvm/functions/Function1;

    iget-object p1, p1, Lco/mona/android/feature/card/physical_card/data/model/uio/ShippingStatusItemUiState;->onActionClick:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getActionLabelText()Lco/mona/android/core/ui/StringResource;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card/physical_card/data/model/uio/ShippingStatusItemUiState;->actionLabelText:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final getOnActionClick()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lco/mona/android/feature/card/physical_card/data/model/uio/CardShippingStatusUiAction;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/physical_card/data/model/uio/ShippingStatusItemUiState;->onActionClick:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getStatusIcon()Lco/mona/android/feature/card/physical_card/data/model/uio/ShippingStatusItemUiState$StatusIcon;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card/physical_card/data/model/uio/ShippingStatusItemUiState;->statusIcon:Lco/mona/android/feature/card/physical_card/data/model/uio/ShippingStatusItemUiState$StatusIcon;

    return-object v0
.end method

.method public final getStatusText()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/physical_card/data/model/uio/ShippingStatusItemUiState;->statusText:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final getStatusTextColor()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Landroidx/compose/ui/graphics/Color;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/physical_card/data/model/uio/ShippingStatusItemUiState;->statusTextColor:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final getTitle()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/physical_card/data/model/uio/ShippingStatusItemUiState;->title:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/feature/card/physical_card/data/model/uio/ShippingStatusItemUiState;->title:Lco/mona/android/core/ui/StringResource;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/card/physical_card/data/model/uio/ShippingStatusItemUiState;->statusText:Lco/mona/android/core/ui/StringResource;

    invoke-static {v2, v0, v1}, LQfgSZK/a;->c(Lco/mona/android/core/ui/StringResource;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/card/physical_card/data/model/uio/ShippingStatusItemUiState;->statusTextColor:Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->g(IILkotlin/jvm/functions/Function2;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/card/physical_card/data/model/uio/ShippingStatusItemUiState;->statusIcon:Lco/mona/android/feature/card/physical_card/data/model/uio/ShippingStatusItemUiState$StatusIcon;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lco/mona/android/feature/card/physical_card/data/model/uio/ShippingStatusItemUiState$StatusIcon;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/card/physical_card/data/model/uio/ShippingStatusItemUiState;->actionLabelText:Lco/mona/android/core/ui/StringResource;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v1, p0, Lco/mona/android/feature/card/physical_card/data/model/uio/ShippingStatusItemUiState;->onActionClick:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/physical_card/data/model/uio/ShippingStatusItemUiState;->title:Lco/mona/android/core/ui/StringResource;

    iget-object v1, p0, Lco/mona/android/feature/card/physical_card/data/model/uio/ShippingStatusItemUiState;->statusText:Lco/mona/android/core/ui/StringResource;

    iget-object v2, p0, Lco/mona/android/feature/card/physical_card/data/model/uio/ShippingStatusItemUiState;->statusTextColor:Lkotlin/jvm/functions/Function2;

    iget-object v3, p0, Lco/mona/android/feature/card/physical_card/data/model/uio/ShippingStatusItemUiState;->statusIcon:Lco/mona/android/feature/card/physical_card/data/model/uio/ShippingStatusItemUiState$StatusIcon;

    iget-object v4, p0, Lco/mona/android/feature/card/physical_card/data/model/uio/ShippingStatusItemUiState;->actionLabelText:Lco/mona/android/core/ui/StringResource;

    iget-object v5, p0, Lco/mona/android/feature/card/physical_card/data/model/uio/ShippingStatusItemUiState;->onActionClick:Lkotlin/jvm/functions/Function1;

    const-string v6, "ShippingStatusItemUiState(title="

    const-string v7, ", statusText="

    const-string v8, ", statusTextColor="

    invoke-static {v6, v0, v7, v1, v8}, LQfgSZK/a;->s(Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", statusIcon="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", actionLabelText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onActionClick="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
