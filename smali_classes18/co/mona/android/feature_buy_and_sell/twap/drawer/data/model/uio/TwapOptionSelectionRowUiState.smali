.class public final Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TwapOptionSelectionRowUiState;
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
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0014\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000e\u0008\u0087\u0008\u0018\u00002\u00020\u0001BM\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0004\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0004\u0012\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0010\u001a\u00020\u000cH\u0017\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0010\u0010\u0012\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0010\u0010\u0014\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0010\u0010\u0016\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0015J\u0012\u0010\u0017\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0010\u0010\u0019\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u0018J\u0010\u0010\u001a\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u0015J\u0016\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ^\u0010\u001d\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00042\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0008\u0008\u0002\u0010\t\u001a\u00020\u00072\u0008\u0008\u0002\u0010\n\u001a\u00020\u00042\u000e\u0008\u0002\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bH\u00c6\u0001\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0010\u0010\u001f\u001a\u00020\u0004H\u00d6\u0001\u00a2\u0006\u0004\u0008\u001f\u0010\u0015J\u0010\u0010 \u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008 \u0010\u0013J\u001a\u0010$\u001a\u00020#2\u0008\u0010\"\u001a\u0004\u0018\u00010!H\u00d6\u0003\u00a2\u0006\u0004\u0008$\u0010%R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010&\u001a\u0004\u0008\'\u0010\u0013R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010(\u001a\u0004\u0008)\u0010\u0015R\u0017\u0010\u0006\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010(\u001a\u0004\u0008*\u0010\u0015R\u0019\u0010\u0008\u001a\u0004\u0018\u00010\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010+\u001a\u0004\u0008,\u0010\u0018R\u0017\u0010\t\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010+\u001a\u0004\u0008-\u0010\u0018R\u0017\u0010\n\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010(\u001a\u0004\u0008.\u0010\u0015R\u001d\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010/\u001a\u0004\u00080\u0010\u001c\u00a8\u00061"
    }
    d2 = {
        "Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TwapOptionSelectionRowUiState;",
        "Lco/mona/android/core/compose/ComposeRenderable;",
        "",
        "iconId",
        "",
        "label",
        "selectedValue",
        "Lsf/b;",
        "boarderColor",
        "selectedValueColor",
        "errorText",
        "Lkotlin/Function0;",
        "",
        "onClick",
        "<init>",
        "(ILjava/lang/String;Ljava/lang/String;Lsf/b;Lsf/b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V",
        "ToCompose",
        "(Landroidx/compose/runtime/Composer;I)V",
        "component1",
        "()I",
        "component2",
        "()Ljava/lang/String;",
        "component3",
        "component4",
        "()Lsf/b;",
        "component5",
        "component6",
        "component7",
        "()Lkotlin/jvm/functions/Function0;",
        "copy",
        "(ILjava/lang/String;Ljava/lang/String;Lsf/b;Lsf/b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TwapOptionSelectionRowUiState;",
        "toString",
        "hashCode",
        "",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "I",
        "getIconId",
        "Ljava/lang/String;",
        "getLabel",
        "getSelectedValue",
        "Lsf/b;",
        "getBoarderColor",
        "getSelectedValueColor",
        "getErrorText",
        "Lkotlin/jvm/functions/Function0;",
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
.field public static final $stable:I


# instance fields
.field private final boarderColor:Lsf/b;

.field private final errorText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final iconId:I

.field private final label:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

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

.field private final selectedValue:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final selectedValueColor:Lsf/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Lsf/b;Lsf/b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lsf/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lsf/b;",
            "Lsf/b;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TwapOptionSelectionRowUiState;->iconId:I

    .line 3
    iput-object p2, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TwapOptionSelectionRowUiState;->label:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TwapOptionSelectionRowUiState;->selectedValue:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TwapOptionSelectionRowUiState;->boarderColor:Lsf/b;

    .line 6
    iput-object p5, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TwapOptionSelectionRowUiState;->selectedValueColor:Lsf/b;

    .line 7
    iput-object p6, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TwapOptionSelectionRowUiState;->errorText:Ljava/lang/String;

    .line 8
    iput-object p7, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TwapOptionSelectionRowUiState;->onClick:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Lsf/b;Lsf/b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_0

    const/4 p4, 0x0

    :cond_0
    move-object v4, p4

    and-int/lit8 p4, p8, 0x10

    if-eqz p4, :cond_1

    .line 9
    sget-object p5, Lsf/b;->ContentPrimary:Lsf/b;

    :cond_1
    move-object v5, p5

    and-int/lit8 p4, p8, 0x20

    if-eqz p4, :cond_2

    .line 10
    const-string p6, ""

    :cond_2
    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v6, p6

    move-object v7, p7

    .line 11
    invoke-direct/range {v0 .. v7}, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TwapOptionSelectionRowUiState;-><init>(ILjava/lang/String;Ljava/lang/String;Lsf/b;Lsf/b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TwapOptionSelectionRowUiState;ILjava/lang/String;Ljava/lang/String;Lsf/b;Lsf/b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TwapOptionSelectionRowUiState;
    .locals 0

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    iget p1, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TwapOptionSelectionRowUiState;->iconId:I

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    iget-object p2, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TwapOptionSelectionRowUiState;->label:Ljava/lang/String;

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    iget-object p3, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TwapOptionSelectionRowUiState;->selectedValue:Ljava/lang/String;

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    iget-object p4, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TwapOptionSelectionRowUiState;->boarderColor:Lsf/b;

    :cond_3
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_4

    iget-object p5, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TwapOptionSelectionRowUiState;->selectedValueColor:Lsf/b;

    :cond_4
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_5

    iget-object p6, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TwapOptionSelectionRowUiState;->errorText:Ljava/lang/String;

    :cond_5
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_6

    iget-object p7, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TwapOptionSelectionRowUiState;->onClick:Lkotlin/jvm/functions/Function0;

    :cond_6
    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move p3, p1

    invoke-virtual/range {p2 .. p9}, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TwapOptionSelectionRowUiState;->copy(ILjava/lang/String;Ljava/lang/String;Lsf/b;Lsf/b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TwapOptionSelectionRowUiState;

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

    const v0, 0x78e3e362

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "co.mona.android.feature_buy_and_sell.twap.drawer.data.model.uio.TwapOptionSelectionRowUiState.ToCompose (TwapOptionSelectionRowUiState.kt:17)"

    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    and-int/lit8 p2, p2, 0xe

    invoke-static {p0, p1, p2}, Luy0/j;->a(Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TwapOptionSelectionRowUiState;Landroidx/compose/runtime/Composer;I)V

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

.method public final component1()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TwapOptionSelectionRowUiState;->iconId:I

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TwapOptionSelectionRowUiState;->label:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TwapOptionSelectionRowUiState;->selectedValue:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Lsf/b;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TwapOptionSelectionRowUiState;->boarderColor:Lsf/b;

    return-object v0
.end method

.method public final component5()Lsf/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TwapOptionSelectionRowUiState;->selectedValueColor:Lsf/b;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TwapOptionSelectionRowUiState;->errorText:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Lkotlin/jvm/functions/Function0;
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

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TwapOptionSelectionRowUiState;->onClick:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final copy(ILjava/lang/String;Ljava/lang/String;Lsf/b;Lsf/b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TwapOptionSelectionRowUiState;
    .locals 8
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lsf/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lsf/b;",
            "Lsf/b;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TwapOptionSelectionRowUiState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TwapOptionSelectionRowUiState;

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object v7, p7

    invoke-direct/range {v0 .. v7}, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TwapOptionSelectionRowUiState;-><init>(ILjava/lang/String;Ljava/lang/String;Lsf/b;Lsf/b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TwapOptionSelectionRowUiState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TwapOptionSelectionRowUiState;

    iget v1, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TwapOptionSelectionRowUiState;->iconId:I

    iget v3, p1, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TwapOptionSelectionRowUiState;->iconId:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TwapOptionSelectionRowUiState;->label:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TwapOptionSelectionRowUiState;->label:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TwapOptionSelectionRowUiState;->selectedValue:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TwapOptionSelectionRowUiState;->selectedValue:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TwapOptionSelectionRowUiState;->boarderColor:Lsf/b;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TwapOptionSelectionRowUiState;->boarderColor:Lsf/b;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TwapOptionSelectionRowUiState;->selectedValueColor:Lsf/b;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TwapOptionSelectionRowUiState;->selectedValueColor:Lsf/b;

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TwapOptionSelectionRowUiState;->errorText:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TwapOptionSelectionRowUiState;->errorText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TwapOptionSelectionRowUiState;->onClick:Lkotlin/jvm/functions/Function0;

    iget-object p1, p1, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TwapOptionSelectionRowUiState;->onClick:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getBoarderColor()Lsf/b;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TwapOptionSelectionRowUiState;->boarderColor:Lsf/b;

    return-object v0
.end method

.method public final getErrorText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TwapOptionSelectionRowUiState;->errorText:Ljava/lang/String;

    return-object v0
.end method

.method public final getIconId()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TwapOptionSelectionRowUiState;->iconId:I

    return v0
.end method

.method public final getLabel()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TwapOptionSelectionRowUiState;->label:Ljava/lang/String;

    return-object v0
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

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TwapOptionSelectionRowUiState;->onClick:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getSelectedValue()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TwapOptionSelectionRowUiState;->selectedValue:Ljava/lang/String;

    return-object v0
.end method

.method public final getSelectedValueColor()Lsf/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TwapOptionSelectionRowUiState;->selectedValueColor:Lsf/b;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TwapOptionSelectionRowUiState;->iconId:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TwapOptionSelectionRowUiState;->label:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TwapOptionSelectionRowUiState;->selectedValue:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TwapOptionSelectionRowUiState;->boarderColor:Lsf/b;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TwapOptionSelectionRowUiState;->selectedValueColor:Lsf/b;

    invoke-static {v2, v0, v1}, Landroidx/datastore/preferences/protobuf/j1;->d(Lsf/b;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TwapOptionSelectionRowUiState;->errorText:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TwapOptionSelectionRowUiState;->onClick:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget v0, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TwapOptionSelectionRowUiState;->iconId:I

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TwapOptionSelectionRowUiState;->label:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TwapOptionSelectionRowUiState;->selectedValue:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TwapOptionSelectionRowUiState;->boarderColor:Lsf/b;

    iget-object v4, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TwapOptionSelectionRowUiState;->selectedValueColor:Lsf/b;

    iget-object v5, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TwapOptionSelectionRowUiState;->errorText:Ljava/lang/String;

    iget-object v6, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TwapOptionSelectionRowUiState;->onClick:Lkotlin/jvm/functions/Function0;

    const-string v7, "TwapOptionSelectionRowUiState(iconId="

    const-string v8, ", label="

    const-string v9, ", selectedValue="

    invoke-static {v7, v0, v8, v1, v9}, Lff/a;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", boarderColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", selectedValueColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", errorText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", onClick="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-static {v0, v6, v1}, Lj5/q;->m(Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
