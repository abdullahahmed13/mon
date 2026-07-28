.class public final Lco/mona/android/feature/card/physical_card/data/model/uio/CardShippingStatusTopBarUiState;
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
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000f\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B1\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0014\u0008\u0002\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005\u0012\u0008\u0008\u0003\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\r\u0010\u0012\u001a\u00020\u0007H\u0017\u00a2\u0006\u0002\u0010\u0013J\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\u0015\u0010\u0015\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\tH\u00c6\u0003J3\u0010\u0017\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0014\u0008\u0002\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u00052\u0008\u0008\u0003\u0010\u0008\u001a\u00020\tH\u00c6\u0001J\u0013\u0010\u0018\u001a\u00020\u00192\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u001bH\u00d6\u0003J\t\u0010\u001c\u001a\u00020\tH\u00d6\u0001J\t\u0010\u001d\u001a\u00020\u001eH\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u001d\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u001f"
    }
    d2 = {
        "Lco/mona/android/feature/card/physical_card/data/model/uio/CardShippingStatusTopBarUiState;",
        "Lco/mona/android/core/compose/ComposeRenderable;",
        "title",
        "Lco/mona/android/core/ui/StringResource;",
        "onClick",
        "Lkotlin/Function1;",
        "Lco/mona/android/feature/card/physical_card/data/model/uio/CardShippingStatusUiAction;",
        "",
        "startIcon",
        "",
        "<init>",
        "(Lco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function1;I)V",
        "getTitle",
        "()Lco/mona/android/core/ui/StringResource;",
        "getOnClick",
        "()Lkotlin/jvm/functions/Function1;",
        "getStartIcon",
        "()I",
        "ToCompose",
        "(Landroidx/compose/runtime/Composer;I)V",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "toString",
        "",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final onClick:Lkotlin/jvm/functions/Function1;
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

.field private final startIcon:I

.field private final title:Lco/mona/android/core/ui/StringResource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lco/mona/android/feature/card/physical_card/data/model/uio/CardShippingStatusTopBarUiState;-><init>(Lco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function1;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function1;I)V
    .locals 0
    .param p1    # Lco/mona/android/core/ui/StringResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/ui/StringResource;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lco/mona/android/feature/card/physical_card/data/model/uio/CardShippingStatusUiAction;",
            "Lkotlin/Unit;",
            ">;I)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/feature/card/physical_card/data/model/uio/CardShippingStatusTopBarUiState;->title:Lco/mona/android/core/ui/StringResource;

    .line 4
    iput-object p2, p0, Lco/mona/android/feature/card/physical_card/data/model/uio/CardShippingStatusTopBarUiState;->onClick:Lkotlin/jvm/functions/Function1;

    .line 5
    iput p3, p0, Lco/mona/android/feature/card/physical_card/data/model/uio/CardShippingStatusTopBarUiState;->startIcon:I

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function1;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    .line 6
    sget-object p1, Lco/mona/android/core/ui/StringResource$Empty;->a:Lco/mona/android/core/ui/StringResource$Empty;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    .line 7
    new-instance p2, Lco/mona/android/core/data/service/a;

    const/16 p5, 0x12

    invoke-direct {p2, p5}, Lco/mona/android/core/data/service/a;-><init>(I)V

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    const p3, 0x7f080789

    .line 8
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lco/mona/android/feature/card/physical_card/data/model/uio/CardShippingStatusTopBarUiState;-><init>(Lco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method private static final ToCompose$lambda$2$lambda$1(Lco/mona/android/feature/card/physical_card/data/model/uio/CardShippingStatusTopBarUiState;)Lkotlin/Unit;
    .locals 1

    iget-object p0, p0, Lco/mona/android/feature/card/physical_card/data/model/uio/CardShippingStatusTopBarUiState;->onClick:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lco/mona/android/feature/card/physical_card/data/model/uio/CardShippingStatusUiAction$OnBackArrowClicked;->INSTANCE:Lco/mona/android/feature/card/physical_card/data/model/uio/CardShippingStatusUiAction$OnBackArrowClicked;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final _init_$lambda$0(Lco/mona/android/feature/card/physical_card/data/model/uio/CardShippingStatusUiAction;)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lco/mona/android/feature/card/physical_card/data/model/uio/CardShippingStatusUiAction;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lco/mona/android/feature/card/physical_card/data/model/uio/CardShippingStatusTopBarUiState;->_init_$lambda$0(Lco/mona/android/feature/card/physical_card/data/model/uio/CardShippingStatusUiAction;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lco/mona/android/feature/card/physical_card/data/model/uio/CardShippingStatusTopBarUiState;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lco/mona/android/feature/card/physical_card/data/model/uio/CardShippingStatusTopBarUiState;->ToCompose$lambda$2$lambda$1(Lco/mona/android/feature/card/physical_card/data/model/uio/CardShippingStatusTopBarUiState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/card/physical_card/data/model/uio/CardShippingStatusTopBarUiState;Lco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function1;IILjava/lang/Object;)Lco/mona/android/feature/card/physical_card/data/model/uio/CardShippingStatusTopBarUiState;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/card/physical_card/data/model/uio/CardShippingStatusTopBarUiState;->title:Lco/mona/android/core/ui/StringResource;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lco/mona/android/feature/card/physical_card/data/model/uio/CardShippingStatusTopBarUiState;->onClick:Lkotlin/jvm/functions/Function1;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget p3, p0, Lco/mona/android/feature/card/physical_card/data/model/uio/CardShippingStatusTopBarUiState;->startIcon:I

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lco/mona/android/feature/card/physical_card/data/model/uio/CardShippingStatusTopBarUiState;->copy(Lco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function1;I)Lco/mona/android/feature/card/physical_card/data/model/uio/CardShippingStatusTopBarUiState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public ToCompose(Landroidx/compose/runtime/Composer;I)V
    .locals 20
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    move/from16 v1, p2

    const v2, -0x5222dcd3

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, -0x1

    const-string v4, "co.mona.android.feature.card.physical_card.data.model.uio.CardShippingStatusTopBarUiState.ToCompose (CardShippingStatusUiState.kt:33)"

    invoke-static {v2, v1, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    new-instance v1, Lri/v;

    iget-object v2, v0, Lco/mona/android/feature/card/physical_card/data/model/uio/CardShippingStatusTopBarUiState;->title:Lco/mona/android/core/ui/StringResource;

    const/4 v3, 0x0

    invoke-static {v2, v8, v3}, Lwj/c;->a(Lco/mona/android/core/ui/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x6

    invoke-direct {v1, v2, v4, v4, v5}, Lri/v;-><init>(Ljava/lang/String;Ljava/lang/String;Lsf/b;I)V

    iget v2, v0, Lco/mona/android/feature/card/physical_card/data/model/uio/CardShippingStatusTopBarUiState;->startIcon:I

    invoke-static {v2, v8, v3}, Landroidx/compose/ui/res/PainterResources_androidKt;->painterResource(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    move-result-object v10

    const v2, 0x1e3db04f

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    and-int/lit8 v2, p2, 0xe

    xor-int/2addr v2, v5

    const/4 v4, 0x4

    if-le v2, v4, :cond_1

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    :cond_1
    and-int/lit8 v2, p2, 0x6

    if-ne v2, v4, :cond_3

    :cond_2
    const/4 v3, 0x1

    :cond_3
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_4

    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v2, v3, :cond_5

    :cond_4
    new-instance v2, Lc21/c;

    const/16 v3, 0x17

    invoke-direct {v2, v0, v3}, Lc21/c;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_5
    move-object/from16 v18, v2

    check-cast v18, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    new-instance v9, Lri/z;

    const/16 v17, 0x0

    const/16 v19, 0x3e

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v9 .. v19}, Lri/z;-><init>(Landroidx/compose/ui/graphics/painter/Painter;JJFFLjava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    new-instance v2, Lri/o;

    invoke-direct {v2, v9}, Lri/o;-><init>(Lri/z;)V

    sget-object v3, Lri/l;->b:Lri/l;

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/16 v9, 0x40

    const/16 v10, 0x78

    invoke-static/range {v1 .. v10}, Lri/d;->a(Lri/w;Llb2/d;Llb2/d;Landroidx/compose/foundation/layout/WindowInsets;JLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_6
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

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

    iget-object v0, p0, Lco/mona/android/feature/card/physical_card/data/model/uio/CardShippingStatusTopBarUiState;->title:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final component2()Lkotlin/jvm/functions/Function1;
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

    iget-object v0, p0, Lco/mona/android/feature/card/physical_card/data/model/uio/CardShippingStatusTopBarUiState;->onClick:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/card/physical_card/data/model/uio/CardShippingStatusTopBarUiState;->startIcon:I

    return v0
.end method

.method public final copy(Lco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function1;I)Lco/mona/android/feature/card/physical_card/data/model/uio/CardShippingStatusTopBarUiState;
    .locals 1
    .param p1    # Lco/mona/android/core/ui/StringResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/ui/StringResource;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lco/mona/android/feature/card/physical_card/data/model/uio/CardShippingStatusUiAction;",
            "Lkotlin/Unit;",
            ">;I)",
            "Lco/mona/android/feature/card/physical_card/data/model/uio/CardShippingStatusTopBarUiState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/card/physical_card/data/model/uio/CardShippingStatusTopBarUiState;

    invoke-direct {v0, p1, p2, p3}, Lco/mona/android/feature/card/physical_card/data/model/uio/CardShippingStatusTopBarUiState;-><init>(Lco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function1;I)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/card/physical_card/data/model/uio/CardShippingStatusTopBarUiState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/card/physical_card/data/model/uio/CardShippingStatusTopBarUiState;

    iget-object v1, p0, Lco/mona/android/feature/card/physical_card/data/model/uio/CardShippingStatusTopBarUiState;->title:Lco/mona/android/core/ui/StringResource;

    iget-object v3, p1, Lco/mona/android/feature/card/physical_card/data/model/uio/CardShippingStatusTopBarUiState;->title:Lco/mona/android/core/ui/StringResource;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/card/physical_card/data/model/uio/CardShippingStatusTopBarUiState;->onClick:Lkotlin/jvm/functions/Function1;

    iget-object v3, p1, Lco/mona/android/feature/card/physical_card/data/model/uio/CardShippingStatusTopBarUiState;->onClick:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lco/mona/android/feature/card/physical_card/data/model/uio/CardShippingStatusTopBarUiState;->startIcon:I

    iget p1, p1, Lco/mona/android/feature/card/physical_card/data/model/uio/CardShippingStatusTopBarUiState;->startIcon:I

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getOnClick()Lkotlin/jvm/functions/Function1;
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

    iget-object v0, p0, Lco/mona/android/feature/card/physical_card/data/model/uio/CardShippingStatusTopBarUiState;->onClick:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getStartIcon()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/card/physical_card/data/model/uio/CardShippingStatusTopBarUiState;->startIcon:I

    return v0
.end method

.method public final getTitle()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/physical_card/data/model/uio/CardShippingStatusTopBarUiState;->title:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/feature/card/physical_card/data/model/uio/CardShippingStatusTopBarUiState;->title:Lco/mona/android/core/ui/StringResource;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/card/physical_card/data/model/uio/CardShippingStatusTopBarUiState;->onClick:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->f(IILkotlin/jvm/functions/Function1;)I

    move-result v0

    iget v1, p0, Lco/mona/android/feature/card/physical_card/data/model/uio/CardShippingStatusTopBarUiState;->startIcon:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/physical_card/data/model/uio/CardShippingStatusTopBarUiState;->title:Lco/mona/android/core/ui/StringResource;

    iget-object v1, p0, Lco/mona/android/feature/card/physical_card/data/model/uio/CardShippingStatusTopBarUiState;->onClick:Lkotlin/jvm/functions/Function1;

    iget v2, p0, Lco/mona/android/feature/card/physical_card/data/model/uio/CardShippingStatusTopBarUiState;->startIcon:I

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "CardShippingStatusTopBarUiState(title="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onClick="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", startIcon="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v3, v0, v2}, LQfgSZK/a;->o(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
