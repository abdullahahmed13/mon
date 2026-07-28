.class public final Lco/mona/android/feature/card/common/data/model/uio/ResultBottomUiState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B+\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\u000c\u001a\u00020\r2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000fH\u0007\u00a2\u0006\u0002\u0010\u0010J\u000b\u0010\u0011\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u0012\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u0013\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J-\u0010\u0014\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001J\u0013\u0010\u0015\u001a\u00020\u00162\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0018\u001a\u00020\u0019H\u00d6\u0001J\t\u0010\u001a\u001a\u00020\u001bH\u00d6\u0001R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\tR\u0013\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\t\u00a8\u0006\u001c"
    }
    d2 = {
        "Lco/mona/android/feature/card/common/data/model/uio/ResultBottomUiState;",
        "",
        "primaryButton",
        "Lco/mona/android/feature/card/common/data/model/uio/ResultButtonContent;",
        "secondaryButton",
        "tapButton",
        "<init>",
        "(Lco/mona/android/feature/card/common/data/model/uio/ResultButtonContent;Lco/mona/android/feature/card/common/data/model/uio/ResultButtonContent;Lco/mona/android/feature/card/common/data/model/uio/ResultButtonContent;)V",
        "getPrimaryButton",
        "()Lco/mona/android/feature/card/common/data/model/uio/ResultButtonContent;",
        "getSecondaryButton",
        "getTapButton",
        "Render",
        "",
        "modifier",
        "Landroidx/compose/ui/Modifier;",
        "(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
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


# static fields
.field public static final $stable:I


# instance fields
.field private final primaryButton:Lco/mona/android/feature/card/common/data/model/uio/ResultButtonContent;

.field private final secondaryButton:Lco/mona/android/feature/card/common/data/model/uio/ResultButtonContent;

.field private final tapButton:Lco/mona/android/feature/card/common/data/model/uio/ResultButtonContent;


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

    invoke-direct/range {v0 .. v5}, Lco/mona/android/feature/card/common/data/model/uio/ResultBottomUiState;-><init>(Lco/mona/android/feature/card/common/data/model/uio/ResultButtonContent;Lco/mona/android/feature/card/common/data/model/uio/ResultButtonContent;Lco/mona/android/feature/card/common/data/model/uio/ResultButtonContent;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature/card/common/data/model/uio/ResultButtonContent;Lco/mona/android/feature/card/common/data/model/uio/ResultButtonContent;Lco/mona/android/feature/card/common/data/model/uio/ResultButtonContent;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/feature/card/common/data/model/uio/ResultBottomUiState;->primaryButton:Lco/mona/android/feature/card/common/data/model/uio/ResultButtonContent;

    .line 4
    iput-object p2, p0, Lco/mona/android/feature/card/common/data/model/uio/ResultBottomUiState;->secondaryButton:Lco/mona/android/feature/card/common/data/model/uio/ResultButtonContent;

    .line 5
    iput-object p3, p0, Lco/mona/android/feature/card/common/data/model/uio/ResultBottomUiState;->tapButton:Lco/mona/android/feature/card/common/data/model/uio/ResultButtonContent;

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/feature/card/common/data/model/uio/ResultButtonContent;Lco/mona/android/feature/card/common/data/model/uio/ResultButtonContent;Lco/mona/android/feature/card/common/data/model/uio/ResultButtonContent;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    move-object p3, v0

    .line 6
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lco/mona/android/feature/card/common/data/model/uio/ResultBottomUiState;-><init>(Lco/mona/android/feature/card/common/data/model/uio/ResultButtonContent;Lco/mona/android/feature/card/common/data/model/uio/ResultButtonContent;Lco/mona/android/feature/card/common/data/model/uio/ResultButtonContent;)V

    return-void
.end method

.method private static final Render$lambda$0(Lco/mona/android/feature/card/common/data/model/uio/ResultBottomUiState;Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    invoke-virtual {p0, p1, p4, p2, p3}, Lco/mona/android/feature/card/common/data/model/uio/ResultBottomUiState;->Render(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lco/mona/android/feature/card/common/data/model/uio/ResultBottomUiState;Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, Lco/mona/android/feature/card/common/data/model/uio/ResultBottomUiState;->Render$lambda$0(Lco/mona/android/feature/card/common/data/model/uio/ResultBottomUiState;Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/card/common/data/model/uio/ResultBottomUiState;Lco/mona/android/feature/card/common/data/model/uio/ResultButtonContent;Lco/mona/android/feature/card/common/data/model/uio/ResultButtonContent;Lco/mona/android/feature/card/common/data/model/uio/ResultButtonContent;ILjava/lang/Object;)Lco/mona/android/feature/card/common/data/model/uio/ResultBottomUiState;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/card/common/data/model/uio/ResultBottomUiState;->primaryButton:Lco/mona/android/feature/card/common/data/model/uio/ResultButtonContent;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lco/mona/android/feature/card/common/data/model/uio/ResultBottomUiState;->secondaryButton:Lco/mona/android/feature/card/common/data/model/uio/ResultButtonContent;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lco/mona/android/feature/card/common/data/model/uio/ResultBottomUiState;->tapButton:Lco/mona/android/feature/card/common/data/model/uio/ResultButtonContent;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lco/mona/android/feature/card/common/data/model/uio/ResultBottomUiState;->copy(Lco/mona/android/feature/card/common/data/model/uio/ResultButtonContent;Lco/mona/android/feature/card/common/data/model/uio/ResultButtonContent;Lco/mona/android/feature/card/common/data/model/uio/ResultButtonContent;)Lco/mona/android/feature/card/common/data/model/uio/ResultBottomUiState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final Render(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V
    .locals 7
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    const v0, 0x73f0b256

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object p2

    and-int/lit8 v1, p4, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v2, p3, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v2, p3, 0x6

    if-nez v2, :cond_2

    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, p3

    goto :goto_1

    :cond_2
    move v2, p3

    :goto_1
    and-int/lit8 v3, p4, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v2, v2, 0x30

    goto :goto_4

    :cond_3
    and-int/lit8 v3, p3, 0x30

    if-nez v3, :cond_6

    and-int/lit8 v3, p3, 0x40

    if-nez v3, :cond_4

    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_2

    :cond_4
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    :goto_2
    if-eqz v3, :cond_5

    const/16 v3, 0x20

    goto :goto_3

    :cond_5
    const/16 v3, 0x10

    :goto_3
    or-int/2addr v2, v3

    :cond_6
    :goto_4
    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    if-ne v3, v4, :cond_9

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v3

    if-nez v3, :cond_7

    goto :goto_6

    :cond_7
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :cond_8
    :goto_5
    move-object v3, p1

    goto :goto_7

    :cond_9
    :goto_6
    if-eqz v1, :cond_a

    sget-object p1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    :cond_a
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_b

    const/4 v1, -0x1

    const-string v3, "co.mona.android.feature.card.common.data.model.uio.ResultBottomUiState.Render (ResultBottomUiState.kt:14)"

    invoke-static {v0, v2, v1, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_b
    shr-int/lit8 v0, v2, 0x3

    and-int/lit8 v0, v0, 0xe

    shl-int/lit8 v1, v2, 0x3

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v0, v1

    invoke-static {p0, p1, p2, v0}, Ljq/s;->a(Lco/mona/android/feature/card/common/data/model/uio/ResultBottomUiState;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_5

    :goto_7
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object p1

    if-eqz p1, :cond_c

    new-instance v1, Landroidx/compose/foundation/pager/k;

    const/4 v6, 0x2

    move-object v2, p0

    move v4, p3

    move v5, p4

    invoke-direct/range {v1 .. v6}, Landroidx/compose/foundation/pager/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;III)V

    invoke-interface {p1, v1}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_c
    return-void
.end method

.method public final component1()Lco/mona/android/feature/card/common/data/model/uio/ResultButtonContent;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card/common/data/model/uio/ResultBottomUiState;->primaryButton:Lco/mona/android/feature/card/common/data/model/uio/ResultButtonContent;

    return-object v0
.end method

.method public final component2()Lco/mona/android/feature/card/common/data/model/uio/ResultButtonContent;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card/common/data/model/uio/ResultBottomUiState;->secondaryButton:Lco/mona/android/feature/card/common/data/model/uio/ResultButtonContent;

    return-object v0
.end method

.method public final component3()Lco/mona/android/feature/card/common/data/model/uio/ResultButtonContent;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card/common/data/model/uio/ResultBottomUiState;->tapButton:Lco/mona/android/feature/card/common/data/model/uio/ResultButtonContent;

    return-object v0
.end method

.method public final copy(Lco/mona/android/feature/card/common/data/model/uio/ResultButtonContent;Lco/mona/android/feature/card/common/data/model/uio/ResultButtonContent;Lco/mona/android/feature/card/common/data/model/uio/ResultButtonContent;)Lco/mona/android/feature/card/common/data/model/uio/ResultBottomUiState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/card/common/data/model/uio/ResultBottomUiState;

    invoke-direct {v0, p1, p2, p3}, Lco/mona/android/feature/card/common/data/model/uio/ResultBottomUiState;-><init>(Lco/mona/android/feature/card/common/data/model/uio/ResultButtonContent;Lco/mona/android/feature/card/common/data/model/uio/ResultButtonContent;Lco/mona/android/feature/card/common/data/model/uio/ResultButtonContent;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/card/common/data/model/uio/ResultBottomUiState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/card/common/data/model/uio/ResultBottomUiState;

    iget-object v1, p0, Lco/mona/android/feature/card/common/data/model/uio/ResultBottomUiState;->primaryButton:Lco/mona/android/feature/card/common/data/model/uio/ResultButtonContent;

    iget-object v3, p1, Lco/mona/android/feature/card/common/data/model/uio/ResultBottomUiState;->primaryButton:Lco/mona/android/feature/card/common/data/model/uio/ResultButtonContent;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/card/common/data/model/uio/ResultBottomUiState;->secondaryButton:Lco/mona/android/feature/card/common/data/model/uio/ResultButtonContent;

    iget-object v3, p1, Lco/mona/android/feature/card/common/data/model/uio/ResultBottomUiState;->secondaryButton:Lco/mona/android/feature/card/common/data/model/uio/ResultButtonContent;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature/card/common/data/model/uio/ResultBottomUiState;->tapButton:Lco/mona/android/feature/card/common/data/model/uio/ResultButtonContent;

    iget-object p1, p1, Lco/mona/android/feature/card/common/data/model/uio/ResultBottomUiState;->tapButton:Lco/mona/android/feature/card/common/data/model/uio/ResultButtonContent;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getPrimaryButton()Lco/mona/android/feature/card/common/data/model/uio/ResultButtonContent;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card/common/data/model/uio/ResultBottomUiState;->primaryButton:Lco/mona/android/feature/card/common/data/model/uio/ResultButtonContent;

    return-object v0
.end method

.method public final getSecondaryButton()Lco/mona/android/feature/card/common/data/model/uio/ResultButtonContent;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card/common/data/model/uio/ResultBottomUiState;->secondaryButton:Lco/mona/android/feature/card/common/data/model/uio/ResultButtonContent;

    return-object v0
.end method

.method public final getTapButton()Lco/mona/android/feature/card/common/data/model/uio/ResultButtonContent;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card/common/data/model/uio/ResultBottomUiState;->tapButton:Lco/mona/android/feature/card/common/data/model/uio/ResultButtonContent;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/feature/card/common/data/model/uio/ResultBottomUiState;->primaryButton:Lco/mona/android/feature/card/common/data/model/uio/ResultButtonContent;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lco/mona/android/feature/card/common/data/model/uio/ResultButtonContent;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature/card/common/data/model/uio/ResultBottomUiState;->secondaryButton:Lco/mona/android/feature/card/common/data/model/uio/ResultButtonContent;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lco/mona/android/feature/card/common/data/model/uio/ResultButtonContent;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature/card/common/data/model/uio/ResultBottomUiState;->tapButton:Lco/mona/android/feature/card/common/data/model/uio/ResultButtonContent;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lco/mona/android/feature/card/common/data/model/uio/ResultButtonContent;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/common/data/model/uio/ResultBottomUiState;->primaryButton:Lco/mona/android/feature/card/common/data/model/uio/ResultButtonContent;

    iget-object v1, p0, Lco/mona/android/feature/card/common/data/model/uio/ResultBottomUiState;->secondaryButton:Lco/mona/android/feature/card/common/data/model/uio/ResultButtonContent;

    iget-object v2, p0, Lco/mona/android/feature/card/common/data/model/uio/ResultBottomUiState;->tapButton:Lco/mona/android/feature/card/common/data/model/uio/ResultButtonContent;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "ResultBottomUiState(primaryButton="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", secondaryButton="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tapButton="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
