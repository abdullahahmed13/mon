.class public final Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/DualInvestIntroScreenState;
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
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\r\u0008\u0087\u0008\u0018\u00002\u00020\u0001B7\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000f\u001a\u00020\u000eH\u0017\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0010\u0010\u0011\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0010\u0010\u0013\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0010\u0010\u0015\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0012\u0010\u0017\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0010\u0010\u0019\u001a\u00020\nH\u00c6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJD\u0010\u001b\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0008\u0002\u0010\u000b\u001a\u00020\nH\u00c6\u0001\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0010\u0010\u001e\u001a\u00020\u001dH\u00d6\u0001\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0010\u0010!\u001a\u00020 H\u00d6\u0001\u00a2\u0006\u0004\u0008!\u0010\"J\u001a\u0010%\u001a\u00020\n2\u0008\u0010$\u001a\u0004\u0018\u00010#H\u00d6\u0003\u00a2\u0006\u0004\u0008%\u0010&R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\'\u001a\u0004\u0008(\u0010\u0012R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010)\u001a\u0004\u0008*\u0010\u0014R\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010+\u001a\u0004\u0008,\u0010\u0016R\u0019\u0010\t\u001a\u0004\u0018\u00010\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010-\u001a\u0004\u0008.\u0010\u0018R\u0017\u0010\u000b\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010/\u001a\u0004\u0008\u000b\u0010\u001a\u00a8\u00060"
    }
    d2 = {
        "Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/DualInvestIntroScreenState;",
        "Lco/mona/android/core/compose/ComposeRenderable;",
        "Lco/mona/android/core/ui/StringResource;",
        "title",
        "Lui/b;",
        "subTitle",
        "Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/DualInvestIntroProgressUiState;",
        "progressSection",
        "Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/BottomButton;",
        "bottomButton",
        "",
        "isLoading",
        "<init>",
        "(Lco/mona/android/core/ui/StringResource;Lui/b;Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/DualInvestIntroProgressUiState;Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/BottomButton;Z)V",
        "",
        "ToCompose",
        "(Landroidx/compose/runtime/Composer;I)V",
        "component1",
        "()Lco/mona/android/core/ui/StringResource;",
        "component2",
        "()Lui/b;",
        "component3",
        "()Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/DualInvestIntroProgressUiState;",
        "component4",
        "()Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/BottomButton;",
        "component5",
        "()Z",
        "copy",
        "(Lco/mona/android/core/ui/StringResource;Lui/b;Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/DualInvestIntroProgressUiState;Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/BottomButton;Z)Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/DualInvestIntroScreenState;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lco/mona/android/core/ui/StringResource;",
        "getTitle",
        "Lui/b;",
        "getSubTitle",
        "Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/DualInvestIntroProgressUiState;",
        "getProgressSection",
        "Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/BottomButton;",
        "getBottomButton",
        "Z",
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
.field private final bottomButton:Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/BottomButton;

.field private final isLoading:Z

.field private final progressSection:Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/DualInvestIntroProgressUiState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final subTitle:Lui/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final title:Lco/mona/android/core/ui/StringResource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/core/ui/StringResource;Lui/b;Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/DualInvestIntroProgressUiState;Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/BottomButton;Z)V
    .locals 0
    .param p1    # Lco/mona/android/core/ui/StringResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lui/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/DualInvestIntroProgressUiState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/DualInvestIntroScreenState;->title:Lco/mona/android/core/ui/StringResource;

    .line 3
    iput-object p2, p0, Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/DualInvestIntroScreenState;->subTitle:Lui/b;

    .line 4
    iput-object p3, p0, Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/DualInvestIntroScreenState;->progressSection:Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/DualInvestIntroProgressUiState;

    .line 5
    iput-object p4, p0, Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/DualInvestIntroScreenState;->bottomButton:Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/BottomButton;

    .line 6
    iput-boolean p5, p0, Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/DualInvestIntroScreenState;->isLoading:Z

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/ui/StringResource;Lui/b;Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/DualInvestIntroProgressUiState;Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/BottomButton;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_0

    .line 7
    new-instance p2, Lui/b;

    .line 8
    sget-object v0, Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/DualInvestIntroScreenState$1;->INSTANCE:Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/DualInvestIntroScreenState$1;

    .line 9
    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 10
    sget-object v2, Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/DualInvestIntroScreenState$2;->INSTANCE:Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/DualInvestIntroScreenState$2;

    const/16 v3, 0x18

    .line 11
    invoke-direct {p2, v0, v1, v2, v3}, Lui/b;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/collections/EmptyList;Lkotlin/jvm/functions/Function2;I)V

    :cond_0
    move-object v6, p2

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_1

    const/4 p4, 0x0

    :cond_1
    move-object v8, p4

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_2

    const/4 p2, 0x0

    move v9, p2

    :goto_0
    move-object v4, p0

    move-object v5, p1

    move-object v7, p3

    goto :goto_1

    :cond_2
    move v9, p5

    goto :goto_0

    .line 12
    :goto_1
    invoke-direct/range {v4 .. v9}, Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/DualInvestIntroScreenState;-><init>(Lco/mona/android/core/ui/StringResource;Lui/b;Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/DualInvestIntroProgressUiState;Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/BottomButton;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/DualInvestIntroScreenState;Lco/mona/android/core/ui/StringResource;Lui/b;Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/DualInvestIntroProgressUiState;Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/BottomButton;ZILjava/lang/Object;)Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/DualInvestIntroScreenState;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/DualInvestIntroScreenState;->title:Lco/mona/android/core/ui/StringResource;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/DualInvestIntroScreenState;->subTitle:Lui/b;

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-object p3, p0, Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/DualInvestIntroScreenState;->progressSection:Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/DualInvestIntroProgressUiState;

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget-object p4, p0, Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/DualInvestIntroScreenState;->bottomButton:Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/BottomButton;

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget-boolean p5, p0, Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/DualInvestIntroScreenState;->isLoading:Z

    :cond_4
    move-object p6, p4

    move p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/DualInvestIntroScreenState;->copy(Lco/mona/android/core/ui/StringResource;Lui/b;Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/DualInvestIntroProgressUiState;Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/BottomButton;Z)Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/DualInvestIntroScreenState;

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

    const v0, -0x24b7ce95

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "co.mona.android.features.yield.dual_invest.impl.intro.data.model.uio.DualInvestIntroScreenState.ToCompose (DualInvestIntroScreenState.kt:23)"

    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    and-int/lit8 p2, p2, 0xe

    invoke-static {p0, p1, p2}, Le52/l;->a(Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/DualInvestIntroScreenState;Landroidx/compose/runtime/Composer;I)V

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

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/DualInvestIntroScreenState;->title:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final component2()Lui/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/DualInvestIntroScreenState;->subTitle:Lui/b;

    return-object v0
.end method

.method public final component3()Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/DualInvestIntroProgressUiState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/DualInvestIntroScreenState;->progressSection:Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/DualInvestIntroProgressUiState;

    return-object v0
.end method

.method public final component4()Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/BottomButton;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/DualInvestIntroScreenState;->bottomButton:Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/BottomButton;

    return-object v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/DualInvestIntroScreenState;->isLoading:Z

    return v0
.end method

.method public final copy(Lco/mona/android/core/ui/StringResource;Lui/b;Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/DualInvestIntroProgressUiState;Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/BottomButton;Z)Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/DualInvestIntroScreenState;
    .locals 6
    .param p1    # Lco/mona/android/core/ui/StringResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lui/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/DualInvestIntroProgressUiState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/DualInvestIntroScreenState;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/DualInvestIntroScreenState;-><init>(Lco/mona/android/core/ui/StringResource;Lui/b;Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/DualInvestIntroProgressUiState;Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/BottomButton;Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/DualInvestIntroScreenState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/DualInvestIntroScreenState;

    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/DualInvestIntroScreenState;->title:Lco/mona/android/core/ui/StringResource;

    iget-object v3, p1, Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/DualInvestIntroScreenState;->title:Lco/mona/android/core/ui/StringResource;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/DualInvestIntroScreenState;->subTitle:Lui/b;

    iget-object v3, p1, Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/DualInvestIntroScreenState;->subTitle:Lui/b;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/DualInvestIntroScreenState;->progressSection:Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/DualInvestIntroProgressUiState;

    iget-object v3, p1, Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/DualInvestIntroScreenState;->progressSection:Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/DualInvestIntroProgressUiState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/DualInvestIntroScreenState;->bottomButton:Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/BottomButton;

    iget-object v3, p1, Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/DualInvestIntroScreenState;->bottomButton:Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/BottomButton;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/DualInvestIntroScreenState;->isLoading:Z

    iget-boolean p1, p1, Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/DualInvestIntroScreenState;->isLoading:Z

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getBottomButton()Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/BottomButton;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/DualInvestIntroScreenState;->bottomButton:Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/BottomButton;

    return-object v0
.end method

.method public final getProgressSection()Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/DualInvestIntroProgressUiState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/DualInvestIntroScreenState;->progressSection:Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/DualInvestIntroProgressUiState;

    return-object v0
.end method

.method public final getSubTitle()Lui/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/DualInvestIntroScreenState;->subTitle:Lui/b;

    return-object v0
.end method

.method public final getTitle()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/DualInvestIntroScreenState;->title:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/DualInvestIntroScreenState;->title:Lco/mona/android/core/ui/StringResource;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/DualInvestIntroScreenState;->subTitle:Lui/b;

    invoke-virtual {v1}, Lui/b;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/DualInvestIntroScreenState;->progressSection:Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/DualInvestIntroProgressUiState;

    invoke-virtual {v0}, Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/DualInvestIntroProgressUiState;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/DualInvestIntroScreenState;->bottomButton:Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/BottomButton;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/BottomButton;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/DualInvestIntroScreenState;->isLoading:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final isLoading()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/DualInvestIntroScreenState;->isLoading:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/DualInvestIntroScreenState;->title:Lco/mona/android/core/ui/StringResource;

    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/DualInvestIntroScreenState;->subTitle:Lui/b;

    iget-object v2, p0, Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/DualInvestIntroScreenState;->progressSection:Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/DualInvestIntroProgressUiState;

    iget-object v3, p0, Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/DualInvestIntroScreenState;->bottomButton:Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/BottomButton;

    iget-boolean v4, p0, Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/DualInvestIntroScreenState;->isLoading:Z

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "DualInvestIntroScreenState(title="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", subTitle="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", progressSection="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bottomButton="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isLoading="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v5, v4, v0}, LQfgSZK/a;->q(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
