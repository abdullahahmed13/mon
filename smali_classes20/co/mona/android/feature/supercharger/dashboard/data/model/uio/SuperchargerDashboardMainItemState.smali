.class public final Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardMainItemState;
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
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0012\u0008\u0007\u0018\u00002\u00020\u0001Bs\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0003\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0003\u0012\u000e\u0008\u0002\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r\u0012\u0012\u0008\u0002\u0010\u000f\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0001\u0018\u00010\u0010\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\r\u0010 \u001a\u00020\u000eH\u0017\u00a2\u0006\u0002\u0010!R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0015\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\n\n\u0002\u0010\u0017\u001a\u0004\u0008\u0015\u0010\u0016R\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0014R\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0014R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\u001aR\u0011\u0010\n\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u001aR\u0011\u0010\u000b\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0014R\u0017\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001dR\u001b\u0010\u000f\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0001\u0018\u00010\u0010\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001f\u00a8\u0006\""
    }
    d2 = {
        "Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardMainItemState;",
        "Lco/mona/android/core/compose/ComposeRenderable;",
        "tokenName",
        "",
        "periodIcon",
        "",
        "periodName",
        "fiatAmount",
        "isClickable",
        "",
        "isActionRequired",
        "actionRequiredText",
        "onItemClick",
        "Lkotlin/Function0;",
        "",
        "subItemList",
        "",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/util/List;)V",
        "getTokenName",
        "()Ljava/lang/String;",
        "getPeriodIcon",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "getPeriodName",
        "getFiatAmount",
        "()Z",
        "getActionRequiredText",
        "getOnItemClick",
        "()Lkotlin/jvm/functions/Function0;",
        "getSubItemList",
        "()Ljava/util/List;",
        "ToCompose",
        "(Landroidx/compose/runtime/Composer;I)V",
        "supercharger_prodRelease"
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
.field private final actionRequiredText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final fiatAmount:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isActionRequired:Z

.field private final isClickable:Z

.field private final onItemClick:Lkotlin/jvm/functions/Function0;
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

.field private final periodIcon:Ljava/lang/Integer;

.field private final periodName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final subItemList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/core/compose/ComposeRenderable;",
            ">;"
        }
    .end annotation
.end field

.field private final tokenName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 12

    .line 1
    const/16 v10, 0x1ff

    const/4 v11, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v11}, Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardMainItemState;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lco/mona/android/core/compose/ComposeRenderable;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardMainItemState;->tokenName:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardMainItemState;->periodIcon:Ljava/lang/Integer;

    .line 5
    iput-object p3, p0, Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardMainItemState;->periodName:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardMainItemState;->fiatAmount:Ljava/lang/String;

    .line 7
    iput-boolean p5, p0, Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardMainItemState;->isClickable:Z

    .line 8
    iput-boolean p6, p0, Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardMainItemState;->isActionRequired:Z

    .line 9
    iput-object p7, p0, Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardMainItemState;->actionRequiredText:Ljava/lang/String;

    .line 10
    iput-object p8, p0, Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardMainItemState;->onItemClick:Lkotlin/jvm/functions/Function0;

    .line 11
    iput-object p9, p0, Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardMainItemState;->subItemList:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 p11, p10, 0x1

    .line 12
    const-string v0, ""

    if-eqz p11, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p11, p10, 0x2

    const/4 v1, 0x0

    if-eqz p11, :cond_1

    .line 13
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    :cond_1
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_3

    move-object p4, v0

    :cond_3
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_4

    move p5, v1

    :cond_4
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_5

    move p6, v1

    :cond_5
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_6

    move-object p7, v0

    :cond_6
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_7

    .line 14
    new-instance p8, Ltc0/u;

    const/16 p11, 0x11

    invoke-direct {p8, p11}, Ltc0/u;-><init>(I)V

    :cond_7
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_8

    .line 15
    sget-object p9, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_8
    move-object p10, p9

    move-object p9, p8

    move-object p8, p7

    move p7, p6

    move p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    .line 16
    invoke-direct/range {p1 .. p10}, Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardMainItemState;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/util/List;)V

    return-void
.end method

.method private static final _init_$lambda$0()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public static synthetic a()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardMainItemState;->_init_$lambda$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public ToCompose(Landroidx/compose/runtime/Composer;I)V
    .locals 3
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    const v0, -0x5ef697e2

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "co.mona.android.feature.supercharger.dashboard.data.model.uio.SuperchargerDashboardMainItemState.ToCompose (SuperchargerDashboardMainItemState.kt:19)"

    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    and-int/lit8 p2, p2, 0xe

    invoke-static {p0, p1, p2}, Lvh0/i;->a(Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardMainItemState;Landroidx/compose/runtime/Composer;I)V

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

.method public final getActionRequiredText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardMainItemState;->actionRequiredText:Ljava/lang/String;

    return-object v0
.end method

.method public final getFiatAmount()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardMainItemState;->fiatAmount:Ljava/lang/String;

    return-object v0
.end method

.method public final getOnItemClick()Lkotlin/jvm/functions/Function0;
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

    iget-object v0, p0, Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardMainItemState;->onItemClick:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getPeriodIcon()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardMainItemState;->periodIcon:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getPeriodName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardMainItemState;->periodName:Ljava/lang/String;

    return-object v0
.end method

.method public final getSubItemList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/core/compose/ComposeRenderable;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardMainItemState;->subItemList:Ljava/util/List;

    return-object v0
.end method

.method public final getTokenName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardMainItemState;->tokenName:Ljava/lang/String;

    return-object v0
.end method

.method public final isActionRequired()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardMainItemState;->isActionRequired:Z

    return v0
.end method

.method public final isClickable()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardMainItemState;->isClickable:Z

    return v0
.end method
