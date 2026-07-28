.class public final Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailSentUiState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailSentUiState$Event;,
        Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailSentUiState$ScreenContent;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u000e\u0008\u0007\u0018\u00002\u00020\u0001:\u0002\u0018\u0019B\u001d\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008JA\u0010\u0010\u001a\u00020\u000c2\u0006\u0010\n\u001a\u00020\t2\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b2\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b2\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bH\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u0011R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014R\u001d\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u001a"
    }
    d2 = {
        "Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailSentUiState;",
        "",
        "Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailSentUiState$ScreenContent;",
        "screenContent",
        "",
        "Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailSentUiState$Event;",
        "events",
        "<init>",
        "(Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailSentUiState$ScreenContent;Ljava/util/List;)V",
        "Lqh/j;",
        "notificationHost",
        "Lkotlin/Function0;",
        "",
        "navigateBack",
        "onOpenEmailClick",
        "onResendClick",
        "toCompose",
        "(Lqh/j;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V",
        "Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailSentUiState$ScreenContent;",
        "getScreenContent",
        "()Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailSentUiState$ScreenContent;",
        "Ljava/util/List;",
        "getEvents",
        "()Ljava/util/List;",
        "ScreenContent",
        "Event",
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
.field public static final $stable:I = 0x8


# instance fields
.field private final events:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailSentUiState$Event;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final screenContent:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailSentUiState$ScreenContent;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailSentUiState$ScreenContent;Ljava/util/List;)V
    .locals 0
    .param p1    # Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailSentUiState$ScreenContent;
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
            "Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailSentUiState$ScreenContent;",
            "Ljava/util/List<",
            "+",
            "Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailSentUiState$Event;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailSentUiState;->screenContent:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailSentUiState$ScreenContent;

    iput-object p2, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailSentUiState;->events:Ljava/util/List;

    return-void
.end method

.method public static synthetic a(Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailSentUiState;Lqh/j;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p7}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailSentUiState;->toCompose$lambda$0(Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailSentUiState;Lqh/j;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final toCompose$lambda$0(Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailSentUiState;Lqh/j;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 7

    or-int/lit8 p5, p5, 0x1

    invoke-static {p5}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p6

    invoke-virtual/range {v0 .. v6}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailSentUiState;->toCompose(Lqh/j;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final getEvents()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailSentUiState$Event;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailSentUiState;->events:Ljava/util/List;

    return-object v0
.end method

.method public final getScreenContent()Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailSentUiState$ScreenContent;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailSentUiState;->screenContent:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailSentUiState$ScreenContent;

    return-object v0
.end method

.method public final toCompose(Lqh/j;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 12
    .param p1    # Lqh/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqh/j;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    move/from16 v0, p6

    const v3, 0x21f7ee92

    move-object/from16 v4, p5

    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v7

    and-int/lit8 v4, v0, 0x6

    if-nez v4, :cond_2

    and-int/lit8 v4, v0, 0x8

    if-nez v4, :cond_0

    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_0

    :cond_0
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    :goto_0
    if-eqz v4, :cond_1

    const/4 v4, 0x4

    goto :goto_1

    :cond_1
    const/4 v4, 0x2

    :goto_1
    or-int/2addr v4, v0

    goto :goto_2

    :cond_2
    move v4, v0

    :goto_2
    and-int/lit8 v5, v0, 0x30

    if-nez v5, :cond_4

    invoke-interface {v7, p2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x20

    goto :goto_3

    :cond_3
    const/16 v5, 0x10

    :goto_3
    or-int/2addr v4, v5

    :cond_4
    and-int/lit16 v5, v0, 0x180

    move-object v10, p3

    if-nez v5, :cond_6

    invoke-interface {v7, p3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const/16 v5, 0x100

    goto :goto_4

    :cond_5
    const/16 v5, 0x80

    :goto_4
    or-int/2addr v4, v5

    :cond_6
    and-int/lit16 v5, v0, 0xc00

    move-object/from16 v11, p4

    if-nez v5, :cond_8

    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    const/16 v5, 0x800

    goto :goto_5

    :cond_7
    const/16 v5, 0x400

    :goto_5
    or-int/2addr v4, v5

    :cond_8
    and-int/lit16 v5, v0, 0x6000

    if-nez v5, :cond_a

    invoke-interface {v7, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    const/16 v5, 0x4000

    goto :goto_6

    :cond_9
    const/16 v5, 0x2000

    :goto_6
    or-int/2addr v4, v5

    :cond_a
    and-int/lit16 v5, v4, 0x2493

    const/16 v6, 0x2492

    if-ne v5, v6, :cond_c

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v5

    if-nez v5, :cond_b

    goto :goto_7

    :cond_b
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_9

    :cond_c
    :goto_7
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v5

    if-eqz v5, :cond_d

    const/4 v5, -0x1

    const-string v6, "co.mona.android.feature.onboarding.preKyc.data.model.uio.EmailSentUiState.toCompose (EmailSentUiState.kt:48)"

    invoke-static {v3, v4, v5, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_d
    iget-object v3, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailSentUiState;->screenContent:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailSentUiState$ScreenContent;

    sget-object v5, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailSentUiState$ScreenContent$Loading;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailSentUiState$ScreenContent$Loading;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_e

    const v3, 0x40234133

    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    sget-object v3, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    move-result-wide v5

    const/4 v9, 0x1

    const/4 v4, 0x0

    const/16 v8, 0x30

    invoke-static/range {v4 .. v9}, Lnh/a;->a(Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_8

    :cond_e
    instance-of v3, v3, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailSentUiState$ScreenContent$Loaded;

    if-eqz v3, :cond_11

    const v3, -0x3bb99fac

    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object v3, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailSentUiState;->screenContent:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailSentUiState$ScreenContent;

    check-cast v3, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailSentUiState$ScreenContent$Loaded;

    shl-int/lit8 v4, v4, 0x3

    and-int/lit8 v5, v4, 0x70

    const/16 v6, 0x40

    or-int/2addr v5, v6

    and-int/lit16 v6, v4, 0x380

    or-int/2addr v5, v6

    and-int/lit16 v6, v4, 0x1c00

    or-int/2addr v5, v6

    const v6, 0xe000

    and-int/2addr v4, v6

    or-int v8, v5, v4

    move-object v4, p2

    move-object v2, v3

    move-object v5, v10

    move-object v6, v11

    move-object v3, p1

    invoke-static/range {v2 .. v8}, Lu90/j;->a(Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailSentUiState$ScreenContent$Loaded;Lqh/j;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_8
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_f
    :goto_9
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v8

    if-eqz v8, :cond_10

    new-instance v0, Lio/intercom/android/sdk/post/d;

    const/16 v7, 0xb

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lio/intercom/android/sdk/post/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Ljava/lang/Object;Lkotlin/Function;II)V

    invoke-interface {v8, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_10
    return-void

    :cond_11
    const v0, 0x40233b0c

    invoke-static {v7, v0}, Landroidx/compose/foundation/c0;->v(Landroidx/compose/runtime/Composer;I)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
