.class public final Lco/mona/android/core/design/ui/emptyresult/CdcEmptyResultView;
.super Lco/mona/android/core/design/ui/CdcAbstractComposeView;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u0008\n\u0002\u0008\t\u0008\u0007\u0018\u00002\u00020\u0001B\u001d\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J+\u0010\u000f\u001a\u00020\r2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001b\u0010\u0011\u001a\u00020\r2\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R$\u0010\u0018\u001a\u00020\u00082\u0006\u0010\u0013\u001a\u00020\u00088F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017R(\u0010\u001b\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00088F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0019\u0010\u0015\"\u0004\u0008\u001a\u0010\u0017R(\u0010!\u001a\u0004\u0018\u00010\u001c2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u001c8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u001d\u0010\u001e\"\u0004\u0008\u001f\u0010 R(\u0010$\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00088F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\"\u0010\u0015\"\u0004\u0008#\u0010\u0017\u00a8\u0006%"
    }
    d2 = {
        "Lco/mona/android/core/design/ui/emptyresult/CdcEmptyResultView;",
        "Lco/mona/android/core/design/ui/CdcAbstractComposeView;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "",
        "text",
        "",
        "enabled",
        "Lkotlin/Function0;",
        "",
        "onClick",
        "setButtonDetails",
        "(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V",
        "setButtonOnClick",
        "(Lkotlin/jvm/functions/Function0;)V",
        "value",
        "getLabel",
        "()Ljava/lang/String;",
        "setLabel",
        "(Ljava/lang/String;)V",
        "label",
        "getCaption",
        "setCaption",
        "caption",
        "",
        "getIconRes",
        "()Ljava/lang/Integer;",
        "setIconRes",
        "(Ljava/lang/Integer;)V",
        "iconRes",
        "getIconDescription",
        "setIconDescription",
        "iconDescription",
        "core-design-ui_prodRelease"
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
.field public static final synthetic f:I


# instance fields
.field public final a:Landroidx/compose/runtime/MutableState;

.field public final b:Landroidx/compose/runtime/MutableState;

.field public final c:Landroidx/compose/runtime/MutableState;

.field public final d:Landroidx/compose/runtime/MutableState;

.field public final e:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const/4 v0, 0x0

    .line 26
    invoke-direct {p0, p1, v0}, Lco/mona/android/core/design/ui/emptyresult/CdcEmptyResultView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lco/mona/android/core/design/ui/CdcAbstractComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 2
    const-string v1, ""

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v1, v2, v3, v2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v4

    iput-object v4, p0, Lco/mona/android/core/design/ui/emptyresult/CdcEmptyResultView;->a:Landroidx/compose/runtime/MutableState;

    .line 3
    invoke-static {v2, v2, v3, v2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v4

    iput-object v4, p0, Lco/mona/android/core/design/ui/emptyresult/CdcEmptyResultView;->b:Landroidx/compose/runtime/MutableState;

    .line 4
    invoke-static {v2, v2, v3, v2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v4

    iput-object v4, p0, Lco/mona/android/core/design/ui/emptyresult/CdcEmptyResultView;->c:Landroidx/compose/runtime/MutableState;

    .line 5
    invoke-static {v2, v2, v3, v2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v4

    iput-object v4, p0, Lco/mona/android/core/design/ui/emptyresult/CdcEmptyResultView;->d:Landroidx/compose/runtime/MutableState;

    .line 6
    invoke-static {v2, v2, v3, v2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v4

    iput-object v4, p0, Lco/mona/android/core/design/ui/emptyresult/CdcEmptyResultView;->e:Landroidx/compose/runtime/MutableState;

    if-eqz p2, :cond_4

    .line 7
    sget-object v4, Ltf/g;->e:[I

    invoke-virtual {p1, p2, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x5

    .line 8
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, p2

    :goto_0
    invoke-virtual {p0, v1}, Lco/mona/android/core/design/ui/emptyresult/CdcEmptyResultView;->setLabel(Ljava/lang/String;)V

    .line 9
    invoke-virtual {p1, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lco/mona/android/core/design/ui/emptyresult/CdcEmptyResultView;->setCaption(Ljava/lang/String;)V

    const/4 p2, 0x4

    const/4 v1, 0x3

    .line 10
    :try_start_0
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 11
    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    .line 12
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v1}, Lco/mona/android/core/design/ui/emptyresult/CdcEmptyResultView;->setIconRes(Ljava/lang/Integer;)V

    .line 13
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lco/mona/android/core/design/ui/emptyresult/CdcEmptyResultView;->setIconDescription(Ljava/lang/String;)V

    goto :goto_1

    .line 14
    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v3, "Attribute not defined in set."

    invoke-direct {v1, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    :catch_0
    invoke-virtual {p0, v2}, Lco/mona/android/core/design/ui/emptyresult/CdcEmptyResultView;->setIconRes(Ljava/lang/Integer;)V

    .line 16
    invoke-virtual {p0, v2}, Lco/mona/android/core/design/ui/emptyresult/CdcEmptyResultView;->setIconDescription(Ljava/lang/String;)V

    :goto_1
    const/4 v1, 0x1

    .line 17
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 18
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    .line 19
    iget-object v1, p0, Lco/mona/android/core/design/ui/emptyresult/CdcEmptyResultView;->e:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyg/a;

    if-eqz v3, :cond_3

    .line 20
    iget-object v4, p0, Lco/mona/android/core/design/ui/emptyresult/CdcEmptyResultView;->e:Landroidx/compose/runtime/MutableState;

    if-eqz v1, :cond_2

    const/16 p2, 0xc

    invoke-static {v1, v3, v0, v2, p2}, Lyg/a;->a(Lyg/a;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;I)Lyg/a;

    move-result-object p2

    goto :goto_2

    .line 21
    :cond_2
    new-instance v1, Lyg/a;

    .line 22
    new-instance v2, Lxy1/o;

    const/16 v5, 0x18

    invoke-direct {v2, p0, v5}, Lxy1/o;-><init>(Ljava/lang/Object;I)V

    .line 23
    invoke-direct {v1, p2, v3, v0, v2}, Lyg/a;-><init>(ILjava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    move-object p2, v1

    .line 24
    :goto_2
    invoke-interface {v4, p2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 25
    :cond_3
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_4
    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/runtime/Composer;)V
    .locals 13

    const v0, -0x4d356767

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v3, "co.mona.android.core.design.ui.emptyresult.CdcEmptyResultView.ComposeView (CdcEmptyResult.kt:165)"

    invoke-static {v0, v2, v1, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lco/mona/android/core/design/ui/emptyresult/CdcEmptyResultView;->getLabel()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lco/mona/android/core/design/ui/emptyresult/CdcEmptyResultView;->getCaption()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lco/mona/android/core/design/ui/emptyresult/CdcEmptyResultView;->getIconRes()Ljava/lang/Integer;

    move-result-object v0

    const v1, -0x3693cd83

    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, p1, v2}, Landroidx/compose/ui/res/PainterResources_androidKt;->painterResource(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    move-result-object v0

    goto :goto_0

    :goto_1
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-virtual {p0}, Lco/mona/android/core/design/ui/emptyresult/CdcEmptyResultView;->getIconDescription()Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, Lco/mona/android/core/design/ui/emptyresult/CdcEmptyResultView;->e:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lyg/a;

    sget v0, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    shl-int/lit8 v11, v0, 0x6

    const/16 v12, 0x8

    const/4 v7, 0x0

    move-object v10, p1

    invoke-static/range {v4 .. v12}, Lyg/c;->a(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/painter/Painter;FLjava/lang/String;Lyg/a;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_2
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-void
.end method

.method public final getCaption()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/design/ui/emptyresult/CdcEmptyResultView;->b:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getIconDescription()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/design/ui/emptyresult/CdcEmptyResultView;->d:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getIconRes()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/design/ui/emptyresult/CdcEmptyResultView;->c:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    return-object v0
.end method

.method public final getLabel()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/design/ui/emptyresult/CdcEmptyResultView;->a:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final setButtonDetails(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lyg/a;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p1, p2, p3}, Lyg/a;-><init>(ILjava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    iget-object p1, p0, Lco/mona/android/core/design/ui/emptyresult/CdcEmptyResultView;->e:Landroidx/compose/runtime/MutableState;

    invoke-interface {p1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setButtonOnClick(Lkotlin/jvm/functions/Function0;)V
    .locals 5
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/design/ui/emptyresult/CdcEmptyResultView;->e:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyg/a;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v3, 0x7

    const/4 v4, 0x0

    invoke-static {v1, v2, v4, p1, v3}, Lyg/a;->a(Lyg/a;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;I)Lyg/a;

    move-result-object v2

    :cond_0
    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setCaption(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/design/ui/emptyresult/CdcEmptyResultView;->b:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setIconDescription(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/design/ui/emptyresult/CdcEmptyResultView;->d:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setIconRes(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/design/ui/emptyresult/CdcEmptyResultView;->c:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setLabel(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lco/mona/android/core/design/ui/emptyresult/CdcEmptyResultView;->a:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method
