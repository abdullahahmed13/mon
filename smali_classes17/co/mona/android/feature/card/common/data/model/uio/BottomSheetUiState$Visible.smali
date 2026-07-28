.class public abstract Lco/mona/android/feature/card/common/data/model/uio/BottomSheetUiState$Visible;
.super Lco/mona/android/feature/card/common/data/model/uio/BottomSheetUiState;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/card/common/data/model/uio/BottomSheetUiState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Visible"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/card/common/data/model/uio/BottomSheetUiState$Visible$CardDetails;,
        Lco/mona/android/feature/card/common/data/model/uio/BottomSheetUiState$Visible$Credit;,
        Lco/mona/android/feature/card/common/data/model/uio/BottomSheetUiState$Visible$WithComposable;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u00002\u00020\u0001:\u0003\u0014\u0015\u0016B\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\r\u0010\u0011\u001a\u00020\u000eH\'\u00a2\u0006\u0002\u0010\u0012J\r\u0010\u0013\u001a\u00020\u000eH\u0017\u00a2\u0006\u0002\u0010\u0012R\u0012\u0010\u0004\u001a\u00020\u0005X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0006\u0010\u0007R\u0014\u0010\u0008\u001a\u00020\tX\u0096D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0018\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000f\u0010\u0010\u0082\u0001\u0003\u0017\u0018\u0019\u00a8\u0006\u001a"
    }
    d2 = {
        "Lco/mona/android/feature/card/common/data/model/uio/BottomSheetUiState$Visible;",
        "Lco/mona/android/feature/card/common/data/model/uio/BottomSheetUiState;",
        "<init>",
        "()V",
        "title",
        "Lco/mona/android/core/ui/StringResource;",
        "getTitle",
        "()Lco/mona/android/core/ui/StringResource;",
        "showCloseButton",
        "",
        "getShowCloseButton",
        "()Z",
        "onDismiss",
        "Lkotlin/Function0;",
        "",
        "getOnDismiss",
        "()Lkotlin/jvm/functions/Function0;",
        "BottomSheetContent",
        "(Landroidx/compose/runtime/Composer;I)V",
        "ToCompose",
        "WithComposable",
        "CardDetails",
        "Credit",
        "Lco/mona/android/feature/card/common/data/model/uio/BottomSheetUiState$Visible$CardDetails;",
        "Lco/mona/android/feature/card/common/data/model/uio/BottomSheetUiState$Visible$Credit;",
        "Lco/mona/android/feature/card/common/data/model/uio/BottomSheetUiState$Visible$WithComposable;",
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
.field private final showCloseButton:Z


# direct methods
.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lco/mona/android/feature/card/common/data/model/uio/BottomSheetUiState;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lco/mona/android/feature/card/common/data/model/uio/BottomSheetUiState$Visible;->showCloseButton:Z

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/mona/android/feature/card/common/data/model/uio/BottomSheetUiState$Visible;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract BottomSheetContent(Landroidx/compose/runtime/Composer;I)V
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation
.end method

.method public ToCompose(Landroidx/compose/runtime/Composer;I)V
    .locals 22
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    move-object/from16 v0, p1

    const v1, 0x17b42e8

    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, -0x1

    const-string v3, "co.mona.android.feature.card.common.data.model.uio.BottomSheetUiState.Visible.ToCompose (BottomSheetUiState.kt:30)"

    move/from16 v4, p2

    invoke-static {v1, v4, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/card/common/data/model/uio/BottomSheetUiState$Visible;->getTitle()Lco/mona/android/core/ui/StringResource;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lwj/c;->a(Lco/mona/android/core/ui/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v1

    move-object v3, v1

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/card/common/data/model/uio/BottomSheetUiState$Visible;->getShowCloseButton()Z

    move-result v1

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/card/common/data/model/uio/BottomSheetUiState$Visible;->getOnDismiss()Lkotlin/jvm/functions/Function0;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/card/common/data/model/uio/BottomSheetUiState$Visible;->getOnDismiss()Lkotlin/jvm/functions/Function0;

    move-result-object v6

    invoke-static {v0, v0, v2}, Lmh/k;->z(Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)F

    move-result v4

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    invoke-static {v7, v4, v8, v9}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-YgX7TsA$default(FFILjava/lang/Object;)Landroidx/compose/foundation/layout/PaddingValues;

    move-result-object v4

    invoke-static {v0, v2}, Loc2/c;->n(Landroidx/compose/runtime/Composer;I)Lrf/a;

    move-result-object v2

    iget-wide v12, v2, Lrf/a;->a:J

    new-instance v2, Lco/mona/android/feature/card/common/data/model/uio/BottomSheetUiState$Visible$ToCompose$1;

    move-object/from16 v7, p0

    invoke-direct {v2, v7}, Lco/mona/android/feature/card/common/data/model/uio/BottomSheetUiState$Visible$ToCompose$1;-><init>(Lco/mona/android/feature/card/common/data/model/uio/BottomSheetUiState$Visible;)V

    const/16 v9, 0x36

    const v10, 0x1f446d8c

    invoke-static {v10, v8, v2, v0, v9}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v17

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/4 v2, 0x0

    move-object v0, v3

    const/4 v3, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/high16 v20, 0x180000

    const v21, 0xef8c

    move-object/from16 v18, p1

    invoke-static/range {v0 .. v21}, Lz90/r;->a(Ljava/lang/String;ZZLandroidx/compose/ui/window/DialogProperties;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lgg/g;Ljg/c;Lhg/b;Ljava/lang/Boolean;JZZLco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetState;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-void
.end method

.method public abstract getOnDismiss()Lkotlin/jvm/functions/Function0;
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
.end method

.method public getShowCloseButton()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/card/common/data/model/uio/BottomSheetUiState$Visible;->showCloseButton:Z

    return v0
.end method

.method public abstract getTitle()Lco/mona/android/core/ui/StringResource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
