.class public final Lco/mona/android/core/design/ui/inlinealert/CdcInlineAlertView;
.super Lco/mona/android/core/design/ui/CdcAbstractComposeView;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0008\u0007\u0018\u00002\u00020\u0001B\'\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\r\u001a\u00020\u000c2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0010\u001a\u00020\u000c2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008\u0010\u0010\u000eJ\u0017\u0010\u0012\u001a\u00020\u000c2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008\u0012\u0010\u000eJ\u001b\u0010\u0015\u001a\u00020\u000c2\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u0013\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u001b\u0010\u0017\u001a\u00020\u000c2\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u0013\u00a2\u0006\u0004\u0008\u0017\u0010\u0016J\u001b\u0010\u0018\u001a\u00020\u000c2\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u0013\u00a2\u0006\u0004\u0008\u0018\u0010\u0016R\u0019\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001cR\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u001e\u001a\u0004\u0008\u001f\u0010 \u00a8\u0006!"
    }
    d2 = {
        "Lco/mona/android/core/design/ui/inlinealert/CdcInlineAlertView;",
        "Lco/mona/android/core/design/ui/CdcAbstractComposeView;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "",
        "label",
        "",
        "setLabel",
        "(Ljava/lang/String;)V",
        "cta",
        "setCta",
        "description",
        "setDescription",
        "Lkotlin/Function0;",
        "action",
        "setOnAlertClicked",
        "(Lkotlin/jvm/functions/Function0;)V",
        "setOnDismissClicked",
        "setCta2Clicked",
        "a",
        "Landroid/util/AttributeSet;",
        "getAttrs",
        "()Landroid/util/AttributeSet;",
        "b",
        "I",
        "getDefStyleAttr",
        "()I",
        "core-design_prodRelease"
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
.field public static final synthetic p:I


# instance fields
.field public final a:Landroid/util/AttributeSet;

.field public final b:I

.field public final c:Landroidx/compose/runtime/MutableState;

.field public final d:Landroidx/compose/runtime/MutableState;

.field public final e:Landroidx/compose/runtime/MutableIntState;

.field public final f:Landroidx/compose/runtime/MutableState;

.field public final g:Landroidx/compose/runtime/MutableState;

.field public final h:Landroidx/compose/runtime/MutableState;

.field public final i:Landroidx/compose/runtime/MutableState;

.field public final j:Landroidx/compose/runtime/MutableState;

.field public final k:Landroidx/compose/runtime/MutableIntState;

.field public final l:Landroidx/compose/runtime/MutableState;

.field public m:Lkotlin/jvm/functions/Function0;

.field public n:Lkotlin/jvm/functions/Function0;

.field public o:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-direct {p0, p1, v0, v2, v1}, Lco/mona/android/core/design/ui/inlinealert/CdcInlineAlertView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 2
    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v0, v1}, Lco/mona/android/core/design/ui/inlinealert/CdcInlineAlertView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 12
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 4
    invoke-direct {p0, p1, p2, p3}, Lco/mona/android/core/design/ui/CdcAbstractComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    iput-object p2, p0, Lco/mona/android/core/design/ui/inlinealert/CdcInlineAlertView;->a:Landroid/util/AttributeSet;

    .line 6
    iput p3, p0, Lco/mona/android/core/design/ui/inlinealert/CdcInlineAlertView;->b:I

    .line 7
    const-string p3, ""

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p3, v0, v1, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    iput-object v2, p0, Lco/mona/android/core/design/ui/inlinealert/CdcInlineAlertView;->c:Landroidx/compose/runtime/MutableState;

    .line 8
    invoke-static {v0, v0, v1, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    iput-object v3, p0, Lco/mona/android/core/design/ui/inlinealert/CdcInlineAlertView;->d:Landroidx/compose/runtime/MutableState;

    const/4 v4, 0x0

    .line 9
    invoke-static {v4}, Landroidx/compose/runtime/SnapshotIntStateKt;->mutableIntStateOf(I)Landroidx/compose/runtime/MutableIntState;

    move-result-object v5

    iput-object v5, p0, Lco/mona/android/core/design/ui/inlinealert/CdcInlineAlertView;->e:Landroidx/compose/runtime/MutableIntState;

    .line 10
    invoke-static {v0, v0, v1, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v6

    iput-object v6, p0, Lco/mona/android/core/design/ui/inlinealert/CdcInlineAlertView;->f:Landroidx/compose/runtime/MutableState;

    .line 11
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v7, v0, v1, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v8

    iput-object v8, p0, Lco/mona/android/core/design/ui/inlinealert/CdcInlineAlertView;->g:Landroidx/compose/runtime/MutableState;

    .line 12
    invoke-static {v7, v0, v1, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v7

    iput-object v7, p0, Lco/mona/android/core/design/ui/inlinealert/CdcInlineAlertView;->h:Landroidx/compose/runtime/MutableState;

    .line 13
    sget-object v9, Ldh/g;->Primary:Ldh/g;

    invoke-static {v9, v0, v1, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v9

    iput-object v9, p0, Lco/mona/android/core/design/ui/inlinealert/CdcInlineAlertView;->i:Landroidx/compose/runtime/MutableState;

    .line 14
    invoke-static {v0, v0, v1, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v10

    iput-object v10, p0, Lco/mona/android/core/design/ui/inlinealert/CdcInlineAlertView;->j:Landroidx/compose/runtime/MutableState;

    const v10, 0x7f081321

    .line 15
    invoke-static {v10}, Landroidx/compose/runtime/SnapshotIntStateKt;->mutableIntStateOf(I)Landroidx/compose/runtime/MutableIntState;

    move-result-object v10

    iput-object v10, p0, Lco/mona/android/core/design/ui/inlinealert/CdcInlineAlertView;->k:Landroidx/compose/runtime/MutableIntState;

    .line 16
    invoke-static {v0, v0, v1, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/core/design/ui/inlinealert/CdcInlineAlertView;->l:Landroidx/compose/runtime/MutableState;

    .line 17
    new-instance v0, Ld23/s;

    const/16 v11, 0x19

    invoke-direct {v0, v11}, Ld23/s;-><init>(I)V

    iput-object v0, p0, Lco/mona/android/core/design/ui/inlinealert/CdcInlineAlertView;->m:Lkotlin/jvm/functions/Function0;

    .line 18
    new-instance v0, Ld23/s;

    const/16 v11, 0x1a

    invoke-direct {v0, v11}, Ld23/s;-><init>(I)V

    iput-object v0, p0, Lco/mona/android/core/design/ui/inlinealert/CdcInlineAlertView;->n:Lkotlin/jvm/functions/Function0;

    .line 19
    new-instance v0, Ld23/s;

    const/16 v11, 0x1b

    invoke-direct {v0, v11}, Ld23/s;-><init>(I)V

    iput-object v0, p0, Lco/mona/android/core/design/ui/inlinealert/CdcInlineAlertView;->o:Lkotlin/jvm/functions/Function0;

    if-eqz p2, :cond_1

    .line 20
    sget-object v0, Lnf/a;->i:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/16 p2, 0x8

    .line 21
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    move-object p3, p2

    :goto_0
    invoke-interface {v2, p3}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    const/4 p2, 0x5

    .line 22
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {v3, p2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    const/4 p2, 0x6

    .line 23
    invoke-virtual {p1, p2, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    invoke-interface {v5, p2}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    const/4 p2, 0x3

    .line 24
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {v6, p2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    const/16 p2, 0x9

    .line 25
    invoke-virtual {p1, p2, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-interface {v8, p2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 26
    invoke-virtual {p1, v1, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-interface {v7, p2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 27
    invoke-static {}, Ldh/g;->a()Lkotlin/enums/EnumEntries;

    move-result-object p2

    .line 28
    new-array p3, v4, [Ldh/g;

    invoke-interface {p2, p3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ldh/g;

    const/4 p3, 0x1

    .line 29
    invoke-virtual {p1, p3, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p3

    aget-object p2, p2, p3

    invoke-interface {v9, p2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    const p2, 0x7f08076b

    .line 30
    invoke-virtual {p1, v4, p2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    invoke-interface {v10, p2}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 31
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_1
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 p3, 0x0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lco/mona/android/core/design/ui/inlinealert/CdcInlineAlertView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/runtime/Composer;)V
    .locals 22

    move-object/from16 v0, p0

    const v1, 0x1a2a4fe0

    move-object/from16 v2, p1

    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, -0x1

    const-string v4, "co.mona.android.core.design.ui.inlinealert.CdcInlineAlertView.ComposeView (CdcInlineAlert.kt:442)"

    const/4 v5, 0x0

    invoke-static {v1, v5, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    iget-object v1, v0, Lco/mona/android/core/design/ui/inlinealert/CdcInlineAlertView;->c:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    iget-object v3, v0, Lco/mona/android/core/design/ui/inlinealert/CdcInlineAlertView;->d:Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, v0, Lco/mona/android/core/design/ui/inlinealert/CdcInlineAlertView;->e:Landroidx/compose/runtime/MutableIntState;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableIntState;->getIntValue()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-lez v4, :cond_2

    :goto_0
    move-object v4, v5

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    goto :goto_0

    :goto_1
    iget-object v5, v0, Lco/mona/android/core/design/ui/inlinealert/CdcInlineAlertView;->f:Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v6, v0, Lco/mona/android/core/design/ui/inlinealert/CdcInlineAlertView;->g:Landroidx/compose/runtime/MutableState;

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object v7, v0, Lco/mona/android/core/design/ui/inlinealert/CdcInlineAlertView;->h:Landroidx/compose/runtime/MutableState;

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    iget-object v8, v0, Lco/mona/android/core/design/ui/inlinealert/CdcInlineAlertView;->i:Landroidx/compose/runtime/MutableState;

    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ldh/g;

    iget-object v9, v0, Lco/mona/android/core/design/ui/inlinealert/CdcInlineAlertView;->m:Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, Lco/mona/android/core/design/ui/inlinealert/CdcInlineAlertView;->n:Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, Lco/mona/android/core/design/ui/inlinealert/CdcInlineAlertView;->j:Landroidx/compose/runtime/MutableState;

    invoke-interface {v11}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    iget-object v12, v0, Lco/mona/android/core/design/ui/inlinealert/CdcInlineAlertView;->k:Landroidx/compose/runtime/MutableIntState;

    invoke-interface {v12}, Landroidx/compose/runtime/MutableIntState;->getIntValue()I

    move-result v12

    iget-object v13, v0, Lco/mona/android/core/design/ui/inlinealert/CdcInlineAlertView;->o:Lkotlin/jvm/functions/Function0;

    iget-object v14, v0, Lco/mona/android/core/design/ui/inlinealert/CdcInlineAlertView;->l:Landroidx/compose/runtime/MutableState;

    invoke-interface {v14}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/compose/ui/graphics/Color;

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v20, 0x0

    const v21, 0x1c002

    move-object/from16 v18, v2

    move-object v2, v1

    invoke-static/range {v2 .. v21}, Ldh/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZZLdh/g;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;ILkotlin/jvm/functions/Function0;Landroidx/compose/ui/graphics/Color;ZLjava/lang/Boolean;ZLandroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-void
.end method

.method public final getAttrs()Landroid/util/AttributeSet;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/design/ui/inlinealert/CdcInlineAlertView;->a:Landroid/util/AttributeSet;

    return-object v0
.end method

.method public final getDefStyleAttr()I
    .locals 1

    iget v0, p0, Lco/mona/android/core/design/ui/inlinealert/CdcInlineAlertView;->b:I

    return v0
.end method

.method public final setCta(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/design/ui/inlinealert/CdcInlineAlertView;->f:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setCta2Clicked(Lkotlin/jvm/functions/Function0;)V
    .locals 0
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

    iput-object p1, p0, Lco/mona/android/core/design/ui/inlinealert/CdcInlineAlertView;->o:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setDescription(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/design/ui/inlinealert/CdcInlineAlertView;->d:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setLabel(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/design/ui/inlinealert/CdcInlineAlertView;->c:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setOnAlertClicked(Lkotlin/jvm/functions/Function0;)V
    .locals 0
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

    iput-object p1, p0, Lco/mona/android/core/design/ui/inlinealert/CdcInlineAlertView;->m:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnDismissClicked(Lkotlin/jvm/functions/Function0;)V
    .locals 0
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

    iput-object p1, p0, Lco/mona/android/core/design/ui/inlinealert/CdcInlineAlertView;->n:Lkotlin/jvm/functions/Function0;

    return-void
.end method
