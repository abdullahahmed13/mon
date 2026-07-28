.class public final Lco/mona/android/features/yield/dual_invest/impl/intro_result/data/model/uio/DualInvestIntroResultScreenState;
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
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000f\u0008\u0087\u0008\u0018\u00002\u00020\u0001BY\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u0012\u0010\u0008\u0002\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\n\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\u000bH\u0017\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0012\u0010\u0013\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0010\u0010\u0015\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0012\u0010\u0017\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0016J\u0012\u0010\u0018\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0016J\u0010\u0010\u0019\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0018\u0010\u001b\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\nH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0010\u0010\u001d\u001a\u00020\rH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJd\u0010\u001f\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00042\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0010\u0008\u0002\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\n2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\rH\u00c6\u0001\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0010\u0010!\u001a\u00020\u0004H\u00d6\u0001\u00a2\u0006\u0004\u0008!\u0010\u0016J\u0010\u0010#\u001a\u00020\"H\u00d6\u0001\u00a2\u0006\u0004\u0008#\u0010$J\u001a\u0010(\u001a\u00020\'2\u0008\u0010&\u001a\u0004\u0018\u00010%H\u00d6\u0003\u00a2\u0006\u0004\u0008(\u0010)R\u0019\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010*\u001a\u0004\u0008+\u0010\u0014R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010,\u001a\u0004\u0008-\u0010\u0016R\u0019\u0010\u0006\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010,\u001a\u0004\u0008.\u0010\u0016R\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010,\u001a\u0004\u0008/\u0010\u0016R\u0017\u0010\t\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u00100\u001a\u0004\u00081\u0010\u001aR\u001f\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u00102\u001a\u0004\u00083\u0010\u001cR\u0017\u0010\u000e\u001a\u00020\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u00104\u001a\u0004\u00085\u0010\u001e\u00a8\u00066"
    }
    d2 = {
        "Lco/mona/android/features/yield/dual_invest/impl/intro_result/data/model/uio/DualInvestIntroResultScreenState;",
        "Lco/mona/android/core/compose/ComposeRenderable;",
        "Lvi/a;",
        "icon",
        "",
        "title",
        "subTitle",
        "description",
        "Lki/f;",
        "screenBottomArea",
        "Lkotlin/Function0;",
        "",
        "onCloseClick",
        "Lki/c;",
        "gradientType",
        "<init>",
        "(Lvi/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lki/f;Lkotlin/jvm/functions/Function0;Lki/c;)V",
        "ToCompose",
        "(Landroidx/compose/runtime/Composer;I)V",
        "component1",
        "()Lvi/a;",
        "component2",
        "()Ljava/lang/String;",
        "component3",
        "component4",
        "component5",
        "()Lki/f;",
        "component6",
        "()Lkotlin/jvm/functions/Function0;",
        "component7",
        "()Lki/c;",
        "copy",
        "(Lvi/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lki/f;Lkotlin/jvm/functions/Function0;Lki/c;)Lco/mona/android/features/yield/dual_invest/impl/intro_result/data/model/uio/DualInvestIntroResultScreenState;",
        "toString",
        "",
        "hashCode",
        "()I",
        "",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lvi/a;",
        "getIcon",
        "Ljava/lang/String;",
        "getTitle",
        "getSubTitle",
        "getDescription",
        "Lki/f;",
        "getScreenBottomArea",
        "Lkotlin/jvm/functions/Function0;",
        "getOnCloseClick",
        "Lki/c;",
        "getGradientType",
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
.field private final description:Ljava/lang/String;

.field private final gradientType:Lki/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final icon:Lvi/a;

.field private final onCloseClick:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final screenBottomArea:Lki/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final subTitle:Ljava/lang/String;

.field private final title:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lvi/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lki/f;Lkotlin/jvm/functions/Function0;Lki/c;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lki/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lki/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvi/a;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lki/f;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lki/c;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/features/yield/dual_invest/impl/intro_result/data/model/uio/DualInvestIntroResultScreenState;->icon:Lvi/a;

    .line 3
    iput-object p2, p0, Lco/mona/android/features/yield/dual_invest/impl/intro_result/data/model/uio/DualInvestIntroResultScreenState;->title:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lco/mona/android/features/yield/dual_invest/impl/intro_result/data/model/uio/DualInvestIntroResultScreenState;->subTitle:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lco/mona/android/features/yield/dual_invest/impl/intro_result/data/model/uio/DualInvestIntroResultScreenState;->description:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lco/mona/android/features/yield/dual_invest/impl/intro_result/data/model/uio/DualInvestIntroResultScreenState;->screenBottomArea:Lki/f;

    .line 7
    iput-object p6, p0, Lco/mona/android/features/yield/dual_invest/impl/intro_result/data/model/uio/DualInvestIntroResultScreenState;->onCloseClick:Lkotlin/jvm/functions/Function0;

    .line 8
    iput-object p7, p0, Lco/mona/android/features/yield/dual_invest/impl/intro_result/data/model/uio/DualInvestIntroResultScreenState;->gradientType:Lki/c;

    return-void
.end method

.method public synthetic constructor <init>(Lvi/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lki/f;Lkotlin/jvm/functions/Function0;Lki/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 p9, p8, 0x1

    const/4 v0, 0x0

    if-eqz p9, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_1

    move-object p3, v0

    :cond_1
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_2

    move-object p4, v0

    :cond_2
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_3

    .line 9
    new-instance p5, Lki/e;

    const/4 p9, 0x6

    const-string v1, ""

    invoke-direct {p5, v1, p9, v0}, Lki/e;-><init>(Ljava/lang/String;ILsf/b;)V

    :cond_3
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_4

    move-object p6, v0

    :cond_4
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_5

    .line 10
    sget-object p7, Lki/c;->NONE:Lki/c;

    :cond_5
    move-object p8, p7

    move-object p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    .line 11
    invoke-direct/range {p1 .. p8}, Lco/mona/android/features/yield/dual_invest/impl/intro_result/data/model/uio/DualInvestIntroResultScreenState;-><init>(Lvi/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lki/f;Lkotlin/jvm/functions/Function0;Lki/c;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/yield/dual_invest/impl/intro_result/data/model/uio/DualInvestIntroResultScreenState;Lvi/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lki/f;Lkotlin/jvm/functions/Function0;Lki/c;ILjava/lang/Object;)Lco/mona/android/features/yield/dual_invest/impl/intro_result/data/model/uio/DualInvestIntroResultScreenState;
    .locals 0

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    iget-object p1, p0, Lco/mona/android/features/yield/dual_invest/impl/intro_result/data/model/uio/DualInvestIntroResultScreenState;->icon:Lvi/a;

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    iget-object p2, p0, Lco/mona/android/features/yield/dual_invest/impl/intro_result/data/model/uio/DualInvestIntroResultScreenState;->title:Ljava/lang/String;

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    iget-object p3, p0, Lco/mona/android/features/yield/dual_invest/impl/intro_result/data/model/uio/DualInvestIntroResultScreenState;->subTitle:Ljava/lang/String;

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    iget-object p4, p0, Lco/mona/android/features/yield/dual_invest/impl/intro_result/data/model/uio/DualInvestIntroResultScreenState;->description:Ljava/lang/String;

    :cond_3
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_4

    iget-object p5, p0, Lco/mona/android/features/yield/dual_invest/impl/intro_result/data/model/uio/DualInvestIntroResultScreenState;->screenBottomArea:Lki/f;

    :cond_4
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_5

    iget-object p6, p0, Lco/mona/android/features/yield/dual_invest/impl/intro_result/data/model/uio/DualInvestIntroResultScreenState;->onCloseClick:Lkotlin/jvm/functions/Function0;

    :cond_5
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_6

    iget-object p7, p0, Lco/mona/android/features/yield/dual_invest/impl/intro_result/data/model/uio/DualInvestIntroResultScreenState;->gradientType:Lki/c;

    :cond_6
    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p9}, Lco/mona/android/features/yield/dual_invest/impl/intro_result/data/model/uio/DualInvestIntroResultScreenState;->copy(Lvi/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lki/f;Lkotlin/jvm/functions/Function0;Lki/c;)Lco/mona/android/features/yield/dual_invest/impl/intro_result/data/model/uio/DualInvestIntroResultScreenState;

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

    const v0, 0x7f41f461

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "co.mona.android.features.yield.dual_invest.impl.intro_result.data.model.uio.DualInvestIntroResultScreenState.ToCompose (DualInvestIntroResultScreenState.kt:21)"

    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    and-int/lit8 p2, p2, 0xe

    invoke-static {p0, p1, p2}, Lxf0/k0;->e(Lco/mona/android/features/yield/dual_invest/impl/intro_result/data/model/uio/DualInvestIntroResultScreenState;Landroidx/compose/runtime/Composer;I)V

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

.method public final component1()Lvi/a;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/impl/intro_result/data/model/uio/DualInvestIntroResultScreenState;->icon:Lvi/a;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/impl/intro_result/data/model/uio/DualInvestIntroResultScreenState;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/impl/intro_result/data/model/uio/DualInvestIntroResultScreenState;->subTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/impl/intro_result/data/model/uio/DualInvestIntroResultScreenState;->description:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Lki/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/impl/intro_result/data/model/uio/DualInvestIntroResultScreenState;->screenBottomArea:Lki/f;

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

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/impl/intro_result/data/model/uio/DualInvestIntroResultScreenState;->onCloseClick:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final component7()Lki/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/impl/intro_result/data/model/uio/DualInvestIntroResultScreenState;->gradientType:Lki/c;

    return-object v0
.end method

.method public final copy(Lvi/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lki/f;Lkotlin/jvm/functions/Function0;Lki/c;)Lco/mona/android/features/yield/dual_invest/impl/intro_result/data/model/uio/DualInvestIntroResultScreenState;
    .locals 8
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lki/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lki/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvi/a;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lki/f;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lki/c;",
            ")",
            "Lco/mona/android/features/yield/dual_invest/impl/intro_result/data/model/uio/DualInvestIntroResultScreenState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/yield/dual_invest/impl/intro_result/data/model/uio/DualInvestIntroResultScreenState;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object v7, p7

    invoke-direct/range {v0 .. v7}, Lco/mona/android/features/yield/dual_invest/impl/intro_result/data/model/uio/DualInvestIntroResultScreenState;-><init>(Lvi/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lki/f;Lkotlin/jvm/functions/Function0;Lki/c;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/yield/dual_invest/impl/intro_result/data/model/uio/DualInvestIntroResultScreenState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/yield/dual_invest/impl/intro_result/data/model/uio/DualInvestIntroResultScreenState;

    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/impl/intro_result/data/model/uio/DualInvestIntroResultScreenState;->icon:Lvi/a;

    iget-object v3, p1, Lco/mona/android/features/yield/dual_invest/impl/intro_result/data/model/uio/DualInvestIntroResultScreenState;->icon:Lvi/a;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/impl/intro_result/data/model/uio/DualInvestIntroResultScreenState;->title:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/yield/dual_invest/impl/intro_result/data/model/uio/DualInvestIntroResultScreenState;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/impl/intro_result/data/model/uio/DualInvestIntroResultScreenState;->subTitle:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/yield/dual_invest/impl/intro_result/data/model/uio/DualInvestIntroResultScreenState;->subTitle:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/impl/intro_result/data/model/uio/DualInvestIntroResultScreenState;->description:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/yield/dual_invest/impl/intro_result/data/model/uio/DualInvestIntroResultScreenState;->description:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/impl/intro_result/data/model/uio/DualInvestIntroResultScreenState;->screenBottomArea:Lki/f;

    iget-object v3, p1, Lco/mona/android/features/yield/dual_invest/impl/intro_result/data/model/uio/DualInvestIntroResultScreenState;->screenBottomArea:Lki/f;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/impl/intro_result/data/model/uio/DualInvestIntroResultScreenState;->onCloseClick:Lkotlin/jvm/functions/Function0;

    iget-object v3, p1, Lco/mona/android/features/yield/dual_invest/impl/intro_result/data/model/uio/DualInvestIntroResultScreenState;->onCloseClick:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/impl/intro_result/data/model/uio/DualInvestIntroResultScreenState;->gradientType:Lki/c;

    iget-object p1, p1, Lco/mona/android/features/yield/dual_invest/impl/intro_result/data/model/uio/DualInvestIntroResultScreenState;->gradientType:Lki/c;

    if-eq v1, p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/impl/intro_result/data/model/uio/DualInvestIntroResultScreenState;->description:Ljava/lang/String;

    return-object v0
.end method

.method public final getGradientType()Lki/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/impl/intro_result/data/model/uio/DualInvestIntroResultScreenState;->gradientType:Lki/c;

    return-object v0
.end method

.method public final getIcon()Lvi/a;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/impl/intro_result/data/model/uio/DualInvestIntroResultScreenState;->icon:Lvi/a;

    return-object v0
.end method

.method public final getOnCloseClick()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/impl/intro_result/data/model/uio/DualInvestIntroResultScreenState;->onCloseClick:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getScreenBottomArea()Lki/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/impl/intro_result/data/model/uio/DualInvestIntroResultScreenState;->screenBottomArea:Lki/f;

    return-object v0
.end method

.method public final getSubTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/impl/intro_result/data/model/uio/DualInvestIntroResultScreenState;->subTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/impl/intro_result/data/model/uio/DualInvestIntroResultScreenState;->title:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/impl/intro_result/data/model/uio/DualInvestIntroResultScreenState;->icon:Lvi/a;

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

    iget-object v3, p0, Lco/mona/android/features/yield/dual_invest/impl/intro_result/data/model/uio/DualInvestIntroResultScreenState;->title:Ljava/lang/String;

    invoke-static {v0, v2, v3}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lco/mona/android/features/yield/dual_invest/impl/intro_result/data/model/uio/DualInvestIntroResultScreenState;->subTitle:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/features/yield/dual_invest/impl/intro_result/data/model/uio/DualInvestIntroResultScreenState;->description:Ljava/lang/String;

    if-nez v3, :cond_2

    move v3, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/features/yield/dual_invest/impl/intro_result/data/model/uio/DualInvestIntroResultScreenState;->screenBottomArea:Lki/f;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v2

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/impl/intro_result/data/model/uio/DualInvestIntroResultScreenState;->onCloseClick:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v3, v1

    mul-int/2addr v3, v2

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/impl/intro_result/data/model/uio/DualInvestIntroResultScreenState;->gradientType:Lki/c;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v3

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/impl/intro_result/data/model/uio/DualInvestIntroResultScreenState;->icon:Lvi/a;

    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/impl/intro_result/data/model/uio/DualInvestIntroResultScreenState;->title:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/features/yield/dual_invest/impl/intro_result/data/model/uio/DualInvestIntroResultScreenState;->subTitle:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/features/yield/dual_invest/impl/intro_result/data/model/uio/DualInvestIntroResultScreenState;->description:Ljava/lang/String;

    iget-object v4, p0, Lco/mona/android/features/yield/dual_invest/impl/intro_result/data/model/uio/DualInvestIntroResultScreenState;->screenBottomArea:Lki/f;

    iget-object v5, p0, Lco/mona/android/features/yield/dual_invest/impl/intro_result/data/model/uio/DualInvestIntroResultScreenState;->onCloseClick:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, Lco/mona/android/features/yield/dual_invest/impl/intro_result/data/model/uio/DualInvestIntroResultScreenState;->gradientType:Lki/c;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "DualInvestIntroResultScreenState(icon="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", subTitle="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", description="

    const-string v1, ", screenBottomArea="

    invoke-static {v7, v2, v0, v3, v1}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onCloseClick="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", gradientType="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
