.class public abstract Landroidx/glance/appwidget/n1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/glance/appwidget/m1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/glance/appwidget/m1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/glance/appwidget/n1;->a:Landroidx/glance/appwidget/m1;

    return-void
.end method

.method public static final a(IJLandroidx/compose/runtime/Composer;Landroidx/glance/appwidget/t2;Lkotlin/jvm/functions/Function2;)V
    .locals 10

    move-object v4, p4

    const v0, 0x5af55f46

    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v3

    invoke-interface {v3, p4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, p0

    invoke-interface {v3, p1, p2}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v1, v2

    move-object v5, p5

    invoke-interface {v3, p5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int v6, v1, v2

    and-int/lit16 v1, v6, 0x93

    const/16 v2, 0x92

    if-ne v1, v2, :cond_4

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_5

    :cond_4
    :goto_3
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 v1, -0x1

    const-string v2, "androidx.glance.appwidget.ForEachSize (SizeBox.kt:94)"

    invoke-static {v0, v6, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_5
    const/16 v0, 0xa

    if-eqz v4, :cond_9

    const v1, -0x45f2ce04

    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/DpSize;->box-impl(J)Landroidx/compose/ui/unit/DpSize;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->Q(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v1, v0}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/unit/DpSize;

    invoke-virtual {v0}, Landroidx/compose/ui/unit/DpSize;->unbox-impl()J

    move-result-wide v1

    shl-int/lit8 v0, v6, 0x3

    and-int/lit8 v0, v0, 0x70

    and-int/lit16 v9, v6, 0x380

    or-int/2addr v0, v9

    invoke-static/range {v0 .. v5}, Landroidx/glance/appwidget/n1;->c(IJLandroidx/compose/runtime/Composer;Landroidx/glance/appwidget/t2;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v4, p4

    move-object v5, p5

    goto :goto_4

    :cond_6
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_7
    :goto_5
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v6

    if-eqz v6, :cond_8

    new-instance v0, Landroidx/glance/appwidget/o2;

    move v1, p0

    move-wide v2, p1

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Landroidx/glance/appwidget/o2;-><init>(IJLandroidx/glance/appwidget/t2;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v6, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_8
    return-void

    :cond_9
    const v0, -0x45f46993

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public static final b(Landroidx/compose/runtime/Composer;I)V
    .locals 3

    const v0, 0x4af006c4    # 7865186.0f

    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object p0

    if-nez p1, :cond_1

    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_2

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, -0x1

    const-string v2, "androidx.glance.appwidget.IgnoreResult (IgnoreResult.kt:34)"

    invoke-static {v0, p1, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    sget v0, Landroidx/glance/appwidget/s1;->b:I

    const v0, -0x428332f6

    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    const v0, 0x7076b8d0

    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v0

    instance-of v0, v0, Landroidx/glance/b;

    if-nez v0, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    :cond_3
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->startNode()V

    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Landroidx/glance/appwidget/y;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Landroidx/glance/appwidget/y;-><init>(II)V

    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_4
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->useNode()V

    :goto_1
    invoke-static {p0}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->endNode()V

    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_5
    :goto_2
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object p0

    if-eqz p0, :cond_6

    new-instance v0, Landroidx/glance/appwidget/z1;

    invoke-direct {v0, p1}, Landroidx/glance/appwidget/z1;-><init>(I)V

    invoke-interface {p0, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_6
    return-void
.end method

.method public static final c(IJLandroidx/compose/runtime/Composer;Landroidx/glance/appwidget/t2;Lkotlin/jvm/functions/Function2;)V
    .locals 6

    const v0, -0x336c667

    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object p3

    invoke-interface {p3, p1, p2}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, p0

    and-int/lit8 v2, p0, 0x30

    if-nez v2, :cond_2

    and-int/lit8 v2, p0, 0x40

    invoke-interface {p3, p4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v1, v2

    :cond_2
    invoke-interface {p3, p5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x100

    goto :goto_2

    :cond_3
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v1, v2

    and-int/lit16 v2, v1, 0x93

    const/16 v3, 0x92

    if-ne v2, v3, :cond_5

    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_4

    :cond_5
    :goto_3
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_6

    const/4 v2, -0x1

    const-string v3, "androidx.glance.appwidget.SizeBox (SizeBox.kt:72)"

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_6
    sget-object v0, Landroidx/glance/o;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/DpSize;->box-impl(J)Landroidx/compose/ui/unit/DpSize;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v0

    filled-new-array {v0}, [Landroidx/compose/runtime/ProvidedValue;

    move-result-object v0

    new-instance v1, Landroidx/glance/appwidget/o2;

    invoke-direct {v1, p5, p1, p2, p4}, Landroidx/glance/appwidget/o2;-><init>(Lkotlin/jvm/functions/Function2;JLandroidx/glance/appwidget/t2;)V

    const v2, -0x481c5327

    const/4 v3, 0x1

    invoke-static {p3, v2, v3, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    const/16 v2, 0x30

    invoke-static {v0, v1, p3, v2}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider([Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_7
    :goto_4
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object p3

    if-eqz p3, :cond_8

    new-instance v0, Landroidx/glance/appwidget/r2;

    move v1, p0

    move-wide v2, p1

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Landroidx/glance/appwidget/r2;-><init>(IJLandroidx/glance/appwidget/t2;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {p3, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_8
    return-void
.end method

.method public static final d(Ljava/util/ArrayList;)V
    .locals 1

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/glance/p;

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public static final e(Landroidx/glance/w;F)Landroidx/glance/w;
    .locals 2

    new-instance v0, Landroidx/glance/appwidget/e0;

    new-instance v1, Lu4/c;

    invoke-direct {v1, p1}, Lu4/c;-><init>(F)V

    invoke-direct {v0, v1}, Landroidx/glance/appwidget/e0;-><init>(Lu4/c;)V

    invoke-interface {p0, v0}, Landroidx/glance/w;->then(Landroidx/glance/w;)Landroidx/glance/w;

    move-result-object p0

    return-object p0
.end method

.method public static final f(Landroidx/glance/p;)Ll4/j;
    .locals 7

    invoke-static {}, Ll4/j;->w()Ll4/i;

    move-result-object v0

    instance-of v1, p0, Lq4/j;

    if-eqz v1, :cond_0

    sget-object v1, Ll4/k;->BOX:Ll4/k;

    goto :goto_0

    :cond_0
    instance-of v1, p0, Landroidx/glance/q;

    if-eqz v1, :cond_1

    sget-object v1, Ll4/k;->BUTTON:Ll4/k;

    goto :goto_0

    :cond_1
    instance-of v1, p0, Lq4/l;

    sget-object v2, Landroidx/glance/appwidget/a2;->o:Landroidx/glance/appwidget/a2;

    if-eqz v1, :cond_3

    move-object v1, p0

    check-cast v1, Lq4/l;

    iget-object v1, v1, Lq4/l;->c:Landroidx/glance/w;

    invoke-interface {v1, v2}, Landroidx/glance/w;->any(Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Ll4/k;->RADIO_ROW:Ll4/k;

    goto :goto_0

    :cond_2
    sget-object v1, Ll4/k;->ROW:Ll4/k;

    goto :goto_0

    :cond_3
    instance-of v1, p0, Lq4/k;

    if-eqz v1, :cond_5

    move-object v1, p0

    check-cast v1, Lq4/k;

    iget-object v1, v1, Lq4/k;->c:Landroidx/glance/w;

    invoke-interface {v1, v2}, Landroidx/glance/w;->any(Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Ll4/k;->RADIO_COLUMN:Ll4/k;

    goto :goto_0

    :cond_4
    sget-object v1, Ll4/k;->COLUMN:Ll4/k;

    goto :goto_0

    :cond_5
    instance-of v1, p0, Lt4/a;

    if-eqz v1, :cond_6

    sget-object v1, Ll4/k;->TEXT:Ll4/k;

    goto :goto_0

    :cond_6
    instance-of v1, p0, Lq4/m;

    if-eqz v1, :cond_7

    sget-object v1, Ll4/k;->SPACER:Ll4/k;

    goto :goto_0

    :cond_7
    instance-of v1, p0, Landroidx/glance/r;

    if-eqz v1, :cond_8

    sget-object v1, Ll4/k;->IMAGE:Ll4/k;

    goto :goto_0

    :cond_8
    instance-of v1, p0, Landroidx/glance/appwidget/l2;

    if-eqz v1, :cond_9

    sget-object v1, Ll4/k;->REMOTE_VIEWS_ROOT:Ll4/k;

    goto :goto_0

    :cond_9
    instance-of v1, p0, Landroidx/glance/appwidget/h0;

    if-eqz v1, :cond_18

    sget-object v1, Ll4/k;->SIZE_BOX:Ll4/k;

    :goto_0
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/x;->c()V

    iget-object v2, v0, Landroidx/glance/appwidget/protobuf/x;->b:Landroidx/glance/appwidget/protobuf/a0;

    check-cast v2, Ll4/j;

    invoke-static {v2, v1}, Ll4/j;->k(Ll4/j;Ll4/k;)V

    invoke-interface {p0}, Landroidx/glance/p;->getModifier()Landroidx/glance/w;

    move-result-object v1

    sget-object v2, Landroidx/glance/appwidget/z1;->G:Landroidx/glance/appwidget/z1;

    const/4 v3, 0x0

    invoke-interface {v1, v3, v2}, Landroidx/glance/w;->foldIn(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq4/u;

    sget-object v2, Lu4/f;->a:Lu4/f;

    if-eqz v1, :cond_a

    iget-object v1, v1, Lq4/u;->b:Lu4/g;

    goto :goto_1

    :cond_a
    move-object v1, v2

    :goto_1
    invoke-static {v1}, Landroidx/glance/appwidget/n1;->l(Lu4/g;)Ll4/c;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/x;->c()V

    iget-object v4, v0, Landroidx/glance/appwidget/protobuf/x;->b:Landroidx/glance/appwidget/protobuf/a0;

    check-cast v4, Ll4/j;

    invoke-static {v4, v1}, Ll4/j;->l(Ll4/j;Ll4/c;)V

    invoke-interface {p0}, Landroidx/glance/p;->getModifier()Landroidx/glance/w;

    move-result-object v1

    sget-object v4, Landroidx/glance/appwidget/z1;->H:Landroidx/glance/appwidget/z1;

    invoke-interface {v1, v3, v4}, Landroidx/glance/w;->foldIn(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq4/n;

    if-eqz v1, :cond_b

    iget-object v2, v1, Lq4/n;->b:Lu4/g;

    :cond_b
    invoke-static {v2}, Landroidx/glance/appwidget/n1;->l(Lu4/g;)Ll4/c;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/x;->c()V

    iget-object v2, v0, Landroidx/glance/appwidget/protobuf/x;->b:Landroidx/glance/appwidget/protobuf/a0;

    check-cast v2, Ll4/j;

    invoke-static {v2, v1}, Ll4/j;->m(Ll4/j;Ll4/c;)V

    invoke-interface {p0}, Landroidx/glance/p;->getModifier()Landroidx/glance/w;

    move-result-object v1

    sget-object v2, Landroidx/glance/appwidget/z1;->E:Landroidx/glance/appwidget/z1;

    invoke-interface {v1, v3, v2}, Landroidx/glance/w;->foldIn(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_c

    move v1, v4

    goto :goto_2

    :cond_c
    move v1, v2

    :goto_2
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/x;->c()V

    iget-object v5, v0, Landroidx/glance/appwidget/protobuf/x;->b:Landroidx/glance/appwidget/protobuf/a0;

    check-cast v5, Ll4/j;

    invoke-static {v5, v1}, Ll4/j;->r(Ll4/j;Z)V

    invoke-interface {p0}, Landroidx/glance/p;->getModifier()Landroidx/glance/w;

    move-result-object v1

    sget-object v5, Landroidx/glance/appwidget/z1;->F:Landroidx/glance/appwidget/z1;

    invoke-interface {v1, v3, v5}, Landroidx/glance/w;->foldIn(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_d

    sget-object v1, Ll4/l;->BACKGROUND_NODE:Ll4/l;

    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/x;->c()V

    iget-object v3, v0, Landroidx/glance/appwidget/protobuf/x;->b:Landroidx/glance/appwidget/protobuf/a0;

    check-cast v3, Ll4/j;

    invoke-static {v3, v1}, Ll4/j;->q(Ll4/j;Ll4/l;)V

    :cond_d
    instance-of v1, p0, Landroidx/glance/r;

    if-eqz v1, :cond_12

    move-object v1, p0

    check-cast v1, Landroidx/glance/r;

    iget v3, v1, Landroidx/glance/r;->d:I

    sget-object v5, Lq4/i;->b:Landroidx/glance/layout/ContentScale$Companion;

    invoke-virtual {v5}, Landroidx/glance/layout/ContentScale$Companion;->getFit-Ae3V0ko()I

    move-result v6

    if-ne v3, v6, :cond_e

    sget-object v3, Ll4/b;->FIT:Ll4/b;

    goto :goto_3

    :cond_e
    invoke-virtual {v5}, Landroidx/glance/layout/ContentScale$Companion;->getCrop-Ae3V0ko()I

    move-result v6

    if-ne v3, v6, :cond_f

    sget-object v3, Ll4/b;->CROP:Ll4/b;

    goto :goto_3

    :cond_f
    invoke-virtual {v5}, Landroidx/glance/layout/ContentScale$Companion;->getFillBounds-Ae3V0ko()I

    move-result v5

    if-ne v3, v5, :cond_11

    sget-object v3, Ll4/b;->FILL_BOUNDS:Ll4/b;

    :goto_3
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/x;->c()V

    iget-object v5, v0, Landroidx/glance/appwidget/protobuf/x;->b:Landroidx/glance/appwidget/protobuf/a0;

    check-cast v5, Ll4/j;

    invoke-static {v5, v3}, Ll4/j;->p(Ll4/j;Ll4/b;)V

    invoke-static {v1}, Lz90/r;->r(Landroidx/glance/r;)Z

    move-result v3

    xor-int/2addr v3, v4

    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/x;->c()V

    iget-object v5, v0, Landroidx/glance/appwidget/protobuf/x;->b:Landroidx/glance/appwidget/protobuf/a0;

    check-cast v5, Ll4/j;

    invoke-static {v5, v3}, Ll4/j;->t(Ll4/j;Z)V

    iget-object v1, v1, Landroidx/glance/r;->c:Landroidx/glance/l;

    if-eqz v1, :cond_10

    move v2, v4

    :cond_10
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/x;->c()V

    iget-object v1, v0, Landroidx/glance/appwidget/protobuf/x;->b:Landroidx/glance/appwidget/protobuf/a0;

    check-cast v1, Ll4/j;

    invoke-static {v1, v2}, Ll4/j;->u(Ll4/j;Z)V

    goto/16 :goto_4

    :cond_11
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Unknown content scale "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, v1, Landroidx/glance/r;->d:I

    invoke-static {v1}, Lq4/i;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_12
    instance-of v1, p0, Lq4/k;

    if-eqz v1, :cond_13

    move-object v1, p0

    check-cast v1, Lq4/k;

    iget v1, v1, Lq4/k;->e:I

    invoke-static {v1}, Landroidx/glance/appwidget/n1;->n(I)Ll4/d;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/x;->c()V

    iget-object v2, v0, Landroidx/glance/appwidget/protobuf/x;->b:Landroidx/glance/appwidget/protobuf/a0;

    check-cast v2, Ll4/j;

    invoke-static {v2, v1}, Ll4/j;->n(Ll4/j;Ll4/d;)V

    goto :goto_4

    :cond_13
    instance-of v1, p0, Lq4/l;

    if-eqz v1, :cond_14

    move-object v1, p0

    check-cast v1, Lq4/l;

    iget v1, v1, Lq4/l;->e:I

    invoke-static {v1}, Landroidx/glance/appwidget/n1;->m(I)Ll4/m;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/x;->c()V

    iget-object v2, v0, Landroidx/glance/appwidget/protobuf/x;->b:Landroidx/glance/appwidget/protobuf/a0;

    check-cast v2, Ll4/j;

    invoke-static {v2, v1}, Ll4/j;->o(Ll4/j;Ll4/m;)V

    goto :goto_4

    :cond_14
    instance-of v1, p0, Lq4/j;

    if-eqz v1, :cond_15

    move-object v1, p0

    check-cast v1, Lq4/j;

    iget-object v2, v1, Lq4/j;->d:Lq4/c;

    iget v2, v2, Lq4/c;->a:I

    invoke-static {v2}, Landroidx/glance/appwidget/n1;->n(I)Ll4/d;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/x;->c()V

    iget-object v3, v0, Landroidx/glance/appwidget/protobuf/x;->b:Landroidx/glance/appwidget/protobuf/a0;

    check-cast v3, Ll4/j;

    invoke-static {v3, v2}, Ll4/j;->n(Ll4/j;Ll4/d;)V

    iget-object v1, v1, Lq4/j;->d:Lq4/c;

    iget v1, v1, Lq4/c;->b:I

    invoke-static {v1}, Landroidx/glance/appwidget/n1;->m(I)Ll4/m;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/x;->c()V

    iget-object v2, v0, Landroidx/glance/appwidget/protobuf/x;->b:Landroidx/glance/appwidget/protobuf/a0;

    check-cast v2, Ll4/j;

    invoke-static {v2, v1}, Ll4/j;->o(Ll4/j;Ll4/m;)V

    :cond_15
    :goto_4
    instance-of v1, p0, Landroidx/glance/s;

    if-eqz v1, :cond_17

    check-cast p0, Landroidx/glance/s;

    iget-object p0, p0, Landroidx/glance/s;->b:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p0, v2}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/glance/p;

    invoke-static {v2}, Landroidx/glance/appwidget/n1;->f(Landroidx/glance/p;)Ll4/j;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_16
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/x;->c()V

    iget-object p0, v0, Landroidx/glance/appwidget/protobuf/x;->b:Landroidx/glance/appwidget/protobuf/a0;

    check-cast p0, Ll4/j;

    invoke-static {p0, v1}, Ll4/j;->s(Ll4/j;Ljava/util/ArrayList;)V

    :cond_17
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/x;->a()Landroidx/glance/appwidget/protobuf/a0;

    move-result-object p0

    check-cast p0, Ll4/j;

    return-object p0

    :cond_18
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unknown element type "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final g(Landroid/content/BroadcastReceiver;Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/jvm/functions/Function2;)V
    .locals 2

    invoke-static {}, Lag3/g0;->d()Lag3/h2;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/coroutines/CoroutineContext$DefaultImpls;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Lag3/c0;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/c;

    move-result-object p1

    invoke-virtual {p0}, Landroid/content/BroadcastReceiver;->goAsync()Landroid/content/BroadcastReceiver$PendingResult;

    move-result-object p0

    new-instance v0, Landroidx/glance/appwidget/f0;

    const/4 v1, 0x0

    invoke-direct {v0, p2, p1, p0, v1}, Landroidx/glance/appwidget/f0;-><init>(Lkotlin/jvm/functions/Function2;Lkotlinx/coroutines/internal/c;Landroid/content/BroadcastReceiver$PendingResult;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {p1, v1, v1, v0, p0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public static final h(Landroid/widget/RemoteViews;Landroidx/glance/appwidget/z2;IILjava/lang/Integer;)I
    .locals 1

    const/4 v0, -0x1

    if-eq p2, v0, :cond_3

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_0
    iget-object p1, p1, Landroidx/glance/appwidget/z2;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result p1

    :goto_0
    if-eq p1, v0, :cond_1

    const-string/jumbo p4, "setInflatedId"

    invoke-virtual {p0, p2, p4, p1}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    :cond_1
    if-eqz p3, :cond_2

    const-string/jumbo p4, "setLayoutResource"

    invoke-virtual {p0, p2, p4, p3}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    :cond_2
    const/4 p3, 0x0

    invoke-virtual {p0, p2, p3}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    return p1

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p1, "viewStubId must not be View.NO_ID"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final i(Landroid/widget/RemoteViews;Landroidx/glance/appwidget/z2;Landroidx/glance/appwidget/t1;Ljava/util/ArrayList;)V
    .locals 3

    const/16 v0, 0xa

    invoke-static {p3, v0}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p3

    check-cast p3, Ljava/lang/Iterable;

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v0, 0x1

    if-ltz v0, :cond_0

    check-cast v1, Landroidx/glance/p;

    invoke-virtual {p1, p2, v0}, Landroidx/glance/appwidget/z2;->b(Landroidx/glance/appwidget/t1;I)Landroidx/glance/appwidget/z2;

    move-result-object v0

    invoke-static {p0, v0, v1}, Landroidx/glance/appwidget/n1;->o(Landroid/widget/RemoteViews;Landroidx/glance/appwidget/z2;Landroidx/glance/p;)V

    move v0, v2

    goto :goto_0

    :cond_0
    invoke-static {}, Lkotlin/collections/k;->q()V

    const/4 p0, 0x0

    throw p0

    :cond_1
    return-void
.end method

.method public static final j(Landroidx/glance/p;)Z
    .locals 2

    instance-of v0, p0, Landroidx/glance/appwidget/g0;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    instance-of v0, p0, Landroidx/glance/s;

    if-eqz v0, :cond_3

    check-cast p0, Landroidx/glance/s;

    iget-object p0, p0, Landroidx/glance/s;->b:Ljava/util/ArrayList;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/glance/p;

    invoke-static {v0}, Landroidx/glance/appwidget/n1;->j(Landroidx/glance/p;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final k(Lq4/c;)I
    .locals 5

    sget-object v0, Lq4/a;->b:Landroidx/glance/layout/Alignment$Horizontal$Companion;

    invoke-virtual {v0}, Landroidx/glance/layout/Alignment$Horizontal$Companion;->getStart-PGIyAqw()I

    move-result v1

    iget v2, p0, Lq4/c;->a:I

    const-string v3, "GlanceAppWidget"

    const v4, 0x800003

    if-ne v2, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroidx/glance/layout/Alignment$Horizontal$Companion;->getEnd-PGIyAqw()I

    move-result v1

    if-ne v2, v1, :cond_1

    const v4, 0x800005

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroidx/glance/layout/Alignment$Horizontal$Companion;->getCenterHorizontally-PGIyAqw()I

    move-result v0

    if-ne v2, v0, :cond_2

    const/4 v4, 0x1

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unknown horizontal alignment: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lq4/a;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    sget-object v0, Lq4/b;->b:Landroidx/glance/layout/Alignment$Vertical$Companion;

    invoke-virtual {v0}, Landroidx/glance/layout/Alignment$Vertical$Companion;->getTop-mnfRV0w()I

    move-result v1

    iget p0, p0, Lq4/c;->b:I

    const/16 v2, 0x30

    if-ne p0, v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Landroidx/glance/layout/Alignment$Vertical$Companion;->getBottom-mnfRV0w()I

    move-result v1

    if-ne p0, v1, :cond_4

    const/16 v2, 0x50

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Landroidx/glance/layout/Alignment$Vertical$Companion;->getCenterVertically-mnfRV0w()I

    move-result v0

    if-ne p0, v0, :cond_5

    const/16 v2, 0x10

    goto :goto_1

    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unknown vertical alignment: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lq4/b;->b(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    or-int p0, v4, v2

    return p0
.end method

.method public static final l(Lu4/g;)Ll4/c;
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    sget-object v0, Landroidx/glance/appwidget/e3;->a:Landroidx/glance/appwidget/e3;

    invoke-virtual {v0, p0}, Landroidx/glance/appwidget/e3;->a(Lu4/g;)Ll4/c;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, Landroidx/glance/appwidget/b2;->a:Ljava/lang/Object;

    instance-of v0, p0, Lu4/c;

    if-eqz v0, :cond_1

    sget-object p0, Ll4/c;->EXACT:Ll4/c;

    return-object p0

    :cond_1
    instance-of v0, p0, Lu4/f;

    if-eqz v0, :cond_2

    sget-object p0, Ll4/c;->WRAP:Ll4/c;

    return-object p0

    :cond_2
    instance-of v0, p0, Lu4/e;

    if-eqz v0, :cond_3

    sget-object p0, Ll4/c;->FILL:Ll4/c;

    return-object p0

    :cond_3
    instance-of p0, p0, Lu4/d;

    if-eqz p0, :cond_4

    sget-object p0, Ll4/c;->EXPAND:Ll4/c;

    return-object p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "After resolution, no other type should be present"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final m(I)Ll4/m;
    .locals 3

    sget-object v0, Lq4/b;->b:Landroidx/glance/layout/Alignment$Vertical$Companion;

    invoke-virtual {v0}, Landroidx/glance/layout/Alignment$Vertical$Companion;->getTop-mnfRV0w()I

    move-result v1

    if-ne p0, v1, :cond_0

    sget-object p0, Ll4/m;->TOP:Ll4/m;

    return-object p0

    :cond_0
    invoke-virtual {v0}, Landroidx/glance/layout/Alignment$Vertical$Companion;->getCenterVertically-mnfRV0w()I

    move-result v1

    if-ne p0, v1, :cond_1

    sget-object p0, Ll4/m;->CENTER_VERTICALLY:Ll4/m;

    return-object p0

    :cond_1
    invoke-virtual {v0}, Landroidx/glance/layout/Alignment$Vertical$Companion;->getBottom-mnfRV0w()I

    move-result v0

    if-ne p0, v0, :cond_2

    sget-object p0, Ll4/m;->BOTTOM:Ll4/m;

    return-object p0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "unknown vertical alignment "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lq4/b;->b(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final n(I)Ll4/d;
    .locals 3

    sget-object v0, Lq4/a;->b:Landroidx/glance/layout/Alignment$Horizontal$Companion;

    invoke-virtual {v0}, Landroidx/glance/layout/Alignment$Horizontal$Companion;->getStart-PGIyAqw()I

    move-result v1

    if-ne p0, v1, :cond_0

    sget-object p0, Ll4/d;->START:Ll4/d;

    return-object p0

    :cond_0
    invoke-virtual {v0}, Landroidx/glance/layout/Alignment$Horizontal$Companion;->getCenterHorizontally-PGIyAqw()I

    move-result v1

    if-ne p0, v1, :cond_1

    sget-object p0, Ll4/d;->CENTER_HORIZONTALLY:Ll4/d;

    return-object p0

    :cond_1
    invoke-virtual {v0}, Landroidx/glance/layout/Alignment$Horizontal$Companion;->getEnd-PGIyAqw()I

    move-result v0

    if-ne p0, v0, :cond_2

    sget-object p0, Ll4/d;->END:Ll4/d;

    return-object p0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "unknown horizontal alignment "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lq4/a;->b(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final o(Landroid/widget/RemoteViews;Landroidx/glance/appwidget/z2;Landroidx/glance/p;)V
    .locals 11

    instance-of v0, p2, Lq4/j;

    if-eqz v0, :cond_1

    check-cast p2, Lq4/j;

    sget-object v2, Landroidx/glance/appwidget/f2;->Box:Landroidx/glance/appwidget/f2;

    iget-object v0, p2, Landroidx/glance/s;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    iget-object v4, p2, Lq4/j;->c:Landroidx/glance/w;

    iget-object v0, p2, Lq4/j;->d:Lq4/c;

    iget v0, v0, Lq4/c;->a:I

    new-instance v5, Lq4/a;

    invoke-direct {v5, v0}, Lq4/a;-><init>(I)V

    iget-object v0, p2, Lq4/j;->d:Lq4/c;

    iget v0, v0, Lq4/c;->b:I

    new-instance v6, Lq4/b;

    invoke-direct {v6, v0}, Lq4/b;-><init>(I)V

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v6}, Landroidx/glance/appwidget/b2;->b(Landroid/widget/RemoteViews;Landroidx/glance/appwidget/z2;Landroidx/glance/appwidget/f2;ILandroidx/glance/w;Lq4/a;Lq4/b;)Landroidx/glance/appwidget/t1;

    move-result-object p0

    iget-object p1, p2, Lq4/j;->c:Landroidx/glance/w;

    invoke-static {v1, v0, p1, p0}, Landroidx/glance/appwidget/w;->a(Landroidx/glance/appwidget/z2;Landroid/widget/RemoteViews;Landroidx/glance/w;Landroidx/glance/appwidget/t1;)V

    iget-object p1, p2, Landroidx/glance/s;->b:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/glance/p;

    invoke-interface {v3}, Landroidx/glance/p;->getModifier()Landroidx/glance/w;

    move-result-object v4

    new-instance v5, Landroidx/glance/appwidget/a;

    iget-object v6, p2, Lq4/j;->d:Lq4/c;

    invoke-direct {v5, v6}, Landroidx/glance/appwidget/a;-><init>(Lq4/c;)V

    invoke-interface {v4, v5}, Landroidx/glance/w;->then(Landroidx/glance/w;)Landroidx/glance/w;

    move-result-object v4

    invoke-interface {v3, v4}, Landroidx/glance/p;->a(Landroidx/glance/w;)V

    goto :goto_0

    :cond_0
    invoke-static {v0, v1, p0, p1}, Landroidx/glance/appwidget/n1;->i(Landroid/widget/RemoteViews;Landroidx/glance/appwidget/z2;Landroidx/glance/appwidget/t1;Ljava/util/ArrayList;)V

    return-void

    :cond_1
    move-object v0, p0

    move-object v1, p1

    instance-of p0, p2, Landroidx/glance/q;

    const/4 p1, 0x0

    const/16 v2, 0x1f

    if-eqz p0, :cond_4

    check-cast p2, Landroidx/glance/q;

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p0, v2, :cond_3

    sget-object p0, Landroidx/glance/appwidget/f2;->Button:Landroidx/glance/appwidget/f2;

    iget-object v2, p2, Landroidx/glance/q;->d:Landroidx/glance/w;

    invoke-static {v0, v1, p0, v2}, Landroidx/glance/appwidget/b2;->c(Landroid/widget/RemoteViews;Landroidx/glance/appwidget/z2;Landroidx/glance/appwidget/f2;Landroidx/glance/w;)Landroidx/glance/appwidget/t1;

    move-result-object p0

    iget-object v3, p2, Landroidx/glance/t;->a:Ljava/lang/String;

    iget-object v4, p2, Landroidx/glance/t;->b:Lt4/j;

    iget v5, p2, Landroidx/glance/t;->c:I

    const/16 v6, 0x10

    iget v2, p0, Landroidx/glance/appwidget/t1;->a:I

    invoke-static/range {v0 .. v6}, La/b;->x(Landroid/widget/RemoteViews;Landroidx/glance/appwidget/z2;ILjava/lang/String;Lt4/j;II)V

    iget-object v2, p2, Landroidx/glance/q;->d:Landroidx/glance/w;

    iget-boolean v3, p2, Landroidx/glance/q;->f:Z

    new-instance v4, Landroidx/glance/appwidget/i0;

    invoke-direct {v4, v3}, Landroidx/glance/appwidget/i0;-><init>(Z)V

    invoke-interface {v2, v4}, Landroidx/glance/w;->then(Landroidx/glance/w;)Landroidx/glance/w;

    move-result-object v2

    const/16 v3, 0x10

    int-to-float v3, v3

    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v4

    invoke-static {v2, v4}, Landroidx/glance/appwidget/n1;->e(Landroidx/glance/w;F)Landroidx/glance/w;

    move-result-object v2

    iput-object v2, p2, Landroidx/glance/q;->d:Landroidx/glance/w;

    sget-object v4, Landroidx/glance/appwidget/z1;->B:Landroidx/glance/appwidget/z1;

    invoke-interface {v2, p1, v4}, Landroidx/glance/w;->foldIn(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_2

    iget-object p1, p2, Landroidx/glance/q;->d:Landroidx/glance/w;

    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    const/16 v3, 0x8

    int-to-float v3, v3

    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    new-instance v4, Lq4/p;

    new-instance v5, Lq4/o;

    const/4 v6, 0x2

    invoke-direct {v5, v2, v6}, Lq4/o;-><init>(FI)V

    new-instance v7, Lq4/o;

    invoke-direct {v7, v3, v6}, Lq4/o;-><init>(FI)V

    new-instance v8, Lq4/o;

    invoke-direct {v8, v2, v6}, Lq4/o;-><init>(FI)V

    new-instance v2, Lq4/o;

    invoke-direct {v2, v3, v6}, Lq4/o;-><init>(FI)V

    invoke-direct {v4, v5, v7, v8, v2}, Lq4/p;-><init>(Lq4/o;Lq4/o;Lq4/o;Lq4/o;)V

    invoke-interface {p1, v4}, Landroidx/glance/w;->then(Landroidx/glance/w;)Landroidx/glance/w;

    move-result-object p1

    iput-object p1, p2, Landroidx/glance/q;->d:Landroidx/glance/w;

    :cond_2
    iget-object p1, p2, Landroidx/glance/q;->d:Landroidx/glance/w;

    invoke-static {v1, v0, p1, p0}, Landroidx/glance/appwidget/w;->a(Landroidx/glance/appwidget/z2;Landroid/widget/RemoteViews;Landroidx/glance/w;Landroidx/glance/appwidget/t1;)V

    return-void

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Buttons in Android R and below are emulated using a EmittableBox containing the text."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    instance-of p0, p2, Lq4/l;

    sget-object v9, Landroidx/glance/appwidget/a2;->o:Landroidx/glance/appwidget/a2;

    const-string/jumbo v7, "setGravity"

    if-eqz p0, :cond_6

    check-cast p2, Lq4/l;

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p0, v2, :cond_5

    iget-object p0, p2, Lq4/l;->c:Landroidx/glance/w;

    invoke-interface {p0, v9}, Landroidx/glance/w;->any(Lkotlin/jvm/functions/Function1;)Z

    move-result p0

    if-eqz p0, :cond_5

    sget-object p0, Landroidx/glance/appwidget/f2;->RadioRow:Landroidx/glance/appwidget/f2;

    :goto_1
    move-object v2, p0

    goto :goto_2

    :cond_5
    sget-object p0, Landroidx/glance/appwidget/f2;->Row:Landroidx/glance/appwidget/f2;

    goto :goto_1

    :goto_2
    iget-object p0, p2, Landroidx/glance/s;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v3

    iget-object v4, p2, Lq4/l;->c:Landroidx/glance/w;

    iget p0, p2, Lq4/l;->e:I

    new-instance v6, Lq4/b;

    invoke-direct {v6, p0}, Lq4/b;-><init>(I)V

    const/4 v5, 0x0

    invoke-static/range {v0 .. v6}, Landroidx/glance/appwidget/b2;->b(Landroid/widget/RemoteViews;Landroidx/glance/appwidget/z2;Landroidx/glance/appwidget/f2;ILandroidx/glance/w;Lq4/a;Lq4/b;)Landroidx/glance/appwidget/t1;

    move-result-object p0

    move-object v10, v0

    new-instance p1, Lq4/c;

    iget v0, p2, Lq4/l;->d:I

    iget v2, p2, Lq4/l;->e:I

    invoke-direct {p1, v0, v2}, Lq4/c;-><init>(II)V

    invoke-static {p1}, Landroidx/glance/appwidget/n1;->k(Lq4/c;)I

    move-result p1

    iget v0, p0, Landroidx/glance/appwidget/t1;->a:I

    invoke-virtual {v10, v0, v7, p1}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    const/4 v4, 0x0

    const/16 v8, 0x6fff

    move-object v0, v1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v8}, Landroidx/glance/appwidget/z2;->a(Landroidx/glance/appwidget/z2;ILjava/util/concurrent/atomic/AtomicInteger;Landroidx/glance/appwidget/t1;Ljava/util/concurrent/atomic/AtomicBoolean;JLjava/lang/Integer;I)Landroidx/glance/appwidget/z2;

    move-result-object p1

    move-object v1, v0

    iget-object v0, p2, Lq4/l;->c:Landroidx/glance/w;

    invoke-static {p1, v10, v0, p0}, Landroidx/glance/appwidget/w;->a(Landroidx/glance/appwidget/z2;Landroid/widget/RemoteViews;Landroidx/glance/w;Landroidx/glance/appwidget/t1;)V

    iget-object p1, p2, Landroidx/glance/s;->b:Ljava/util/ArrayList;

    invoke-static {v10, v1, p0, p1}, Landroidx/glance/appwidget/n1;->i(Landroid/widget/RemoteViews;Landroidx/glance/appwidget/z2;Landroidx/glance/appwidget/t1;Ljava/util/ArrayList;)V

    iget-object p0, p2, Lq4/l;->c:Landroidx/glance/w;

    invoke-interface {p0, v9}, Landroidx/glance/w;->any(Lkotlin/jvm/functions/Function1;)Z

    move-result p0

    if-eqz p0, :cond_1d

    invoke-static {p1}, Landroidx/glance/appwidget/n1;->d(Ljava/util/ArrayList;)V

    return-void

    :cond_6
    move-object v10, v0

    instance-of p0, p2, Lq4/k;

    if-eqz p0, :cond_8

    check-cast p2, Lq4/k;

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p0, v2, :cond_7

    iget-object p0, p2, Lq4/k;->c:Landroidx/glance/w;

    invoke-interface {p0, v9}, Landroidx/glance/w;->any(Lkotlin/jvm/functions/Function1;)Z

    move-result p0

    if-eqz p0, :cond_7

    sget-object p0, Landroidx/glance/appwidget/f2;->RadioColumn:Landroidx/glance/appwidget/f2;

    :goto_3
    move-object v2, p0

    goto :goto_4

    :cond_7
    sget-object p0, Landroidx/glance/appwidget/f2;->Column:Landroidx/glance/appwidget/f2;

    goto :goto_3

    :goto_4
    iget-object p0, p2, Landroidx/glance/s;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v3

    iget-object v4, p2, Lq4/k;->c:Landroidx/glance/w;

    iget p0, p2, Lq4/k;->e:I

    new-instance v5, Lq4/a;

    invoke-direct {v5, p0}, Lq4/a;-><init>(I)V

    const/4 v6, 0x0

    move-object v0, v10

    invoke-static/range {v0 .. v6}, Landroidx/glance/appwidget/b2;->b(Landroid/widget/RemoteViews;Landroidx/glance/appwidget/z2;Landroidx/glance/appwidget/f2;ILandroidx/glance/w;Lq4/a;Lq4/b;)Landroidx/glance/appwidget/t1;

    move-result-object p0

    new-instance p1, Lq4/c;

    iget v0, p2, Lq4/k;->e:I

    iget v2, p2, Lq4/k;->d:I

    invoke-direct {p1, v0, v2}, Lq4/c;-><init>(II)V

    invoke-static {p1}, Landroidx/glance/appwidget/n1;->k(Lq4/c;)I

    move-result p1

    iget v0, p0, Landroidx/glance/appwidget/t1;->a:I

    invoke-virtual {v10, v0, v7, p1}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    const/4 v4, 0x0

    const/16 v8, 0x6fff

    move-object v0, v1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v8}, Landroidx/glance/appwidget/z2;->a(Landroidx/glance/appwidget/z2;ILjava/util/concurrent/atomic/AtomicInteger;Landroidx/glance/appwidget/t1;Ljava/util/concurrent/atomic/AtomicBoolean;JLjava/lang/Integer;I)Landroidx/glance/appwidget/z2;

    move-result-object p1

    move-object v1, v0

    iget-object v0, p2, Lq4/k;->c:Landroidx/glance/w;

    invoke-static {p1, v10, v0, p0}, Landroidx/glance/appwidget/w;->a(Landroidx/glance/appwidget/z2;Landroid/widget/RemoteViews;Landroidx/glance/w;Landroidx/glance/appwidget/t1;)V

    iget-object p1, p2, Landroidx/glance/s;->b:Ljava/util/ArrayList;

    invoke-static {v10, v1, p0, p1}, Landroidx/glance/appwidget/n1;->i(Landroid/widget/RemoteViews;Landroidx/glance/appwidget/z2;Landroidx/glance/appwidget/t1;Ljava/util/ArrayList;)V

    iget-object p0, p2, Lq4/k;->c:Landroidx/glance/w;

    invoke-interface {p0, v9}, Landroidx/glance/w;->any(Lkotlin/jvm/functions/Function1;)Z

    move-result p0

    if-eqz p0, :cond_1d

    invoke-static {p1}, Landroidx/glance/appwidget/n1;->d(Ljava/util/ArrayList;)V

    return-void

    :cond_8
    instance-of p0, p2, Lt4/a;

    if-eqz p0, :cond_9

    check-cast p2, Lt4/a;

    sget-object p0, Landroidx/glance/appwidget/f2;->Text:Landroidx/glance/appwidget/f2;

    iget-object p1, p2, Lt4/a;->d:Landroidx/glance/w;

    invoke-static {v10, v1, p0, p1}, Landroidx/glance/appwidget/b2;->c(Landroid/widget/RemoteViews;Landroidx/glance/appwidget/z2;Landroidx/glance/appwidget/f2;Landroidx/glance/w;)Landroidx/glance/appwidget/t1;

    move-result-object p0

    iget-object v3, p2, Landroidx/glance/t;->a:Ljava/lang/String;

    iget-object v4, p2, Landroidx/glance/t;->b:Lt4/j;

    iget v5, p2, Landroidx/glance/t;->c:I

    const/16 v6, 0x30

    iget v2, p0, Landroidx/glance/appwidget/t1;->a:I

    move-object v0, v10

    invoke-static/range {v0 .. v6}, La/b;->x(Landroid/widget/RemoteViews;Landroidx/glance/appwidget/z2;ILjava/lang/String;Lt4/j;II)V

    iget-object p1, p2, Lt4/a;->d:Landroidx/glance/w;

    invoke-static {v1, v0, p1, p0}, Landroidx/glance/appwidget/w;->a(Landroidx/glance/appwidget/z2;Landroid/widget/RemoteViews;Landroidx/glance/w;Landroidx/glance/appwidget/t1;)V

    return-void

    :cond_9
    move-object v0, v10

    instance-of p0, p2, Lq4/m;

    if-eqz p0, :cond_a

    check-cast p2, Lq4/m;

    sget-object p0, Landroidx/glance/appwidget/f2;->Frame:Landroidx/glance/appwidget/f2;

    iget-object p1, p2, Lq4/m;->a:Landroidx/glance/w;

    invoke-static {v0, v1, p0, p1}, Landroidx/glance/appwidget/b2;->c(Landroid/widget/RemoteViews;Landroidx/glance/appwidget/z2;Landroidx/glance/appwidget/f2;Landroidx/glance/w;)Landroidx/glance/appwidget/t1;

    move-result-object p0

    iget-object p1, p2, Lq4/m;->a:Landroidx/glance/w;

    invoke-static {v1, v0, p1, p0}, Landroidx/glance/appwidget/w;->a(Landroidx/glance/appwidget/z2;Landroid/widget/RemoteViews;Landroidx/glance/w;Landroidx/glance/appwidget/t1;)V

    return-void

    :cond_a
    instance-of p0, p2, Landroidx/glance/r;

    const/4 v3, 0x1

    if-eqz p0, :cond_1c

    check-cast p2, Landroidx/glance/r;

    invoke-static {p2}, Lz90/r;->r(Landroidx/glance/r;)Z

    move-result p0

    iget v4, p2, Landroidx/glance/r;->d:I

    sget-object v5, Lq4/i;->b:Landroidx/glance/layout/ContentScale$Companion;

    invoke-virtual {v5}, Landroidx/glance/layout/ContentScale$Companion;->getCrop-Ae3V0ko()I

    move-result v6

    const-string v7, "GlanceAppWidget"

    if-ne v4, v6, :cond_c

    if-eqz p0, :cond_b

    sget-object p0, Landroidx/glance/appwidget/f2;->ImageCropDecorative:Landroidx/glance/appwidget/f2;

    goto :goto_5

    :cond_b
    sget-object p0, Landroidx/glance/appwidget/f2;->ImageCrop:Landroidx/glance/appwidget/f2;

    goto :goto_5

    :cond_c
    invoke-virtual {v5}, Landroidx/glance/layout/ContentScale$Companion;->getFit-Ae3V0ko()I

    move-result v6

    if-ne v4, v6, :cond_e

    if-eqz p0, :cond_d

    sget-object p0, Landroidx/glance/appwidget/f2;->ImageFitDecorative:Landroidx/glance/appwidget/f2;

    goto :goto_5

    :cond_d
    sget-object p0, Landroidx/glance/appwidget/f2;->ImageFit:Landroidx/glance/appwidget/f2;

    goto :goto_5

    :cond_e
    invoke-virtual {v5}, Landroidx/glance/layout/ContentScale$Companion;->getFillBounds-Ae3V0ko()I

    move-result v6

    if-ne v4, v6, :cond_10

    if-eqz p0, :cond_f

    sget-object p0, Landroidx/glance/appwidget/f2;->ImageFillBoundsDecorative:Landroidx/glance/appwidget/f2;

    goto :goto_5

    :cond_f
    sget-object p0, Landroidx/glance/appwidget/f2;->ImageFillBounds:Landroidx/glance/appwidget/f2;

    goto :goto_5

    :cond_10
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v4, "Unsupported ContentScale user: "

    invoke-direct {p0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, p2, Landroidx/glance/r;->d:I

    invoke-static {v4}, Lq4/i;->a(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v7, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Landroidx/glance/appwidget/f2;->ImageFit:Landroidx/glance/appwidget/f2;

    :goto_5
    iget-object v4, p2, Landroidx/glance/r;->a:Landroidx/glance/w;

    invoke-static {v0, v1, p0, v4}, Landroidx/glance/appwidget/b2;->c(Landroid/widget/RemoteViews;Landroidx/glance/appwidget/z2;Landroidx/glance/appwidget/f2;Landroidx/glance/w;)Landroidx/glance/appwidget/t1;

    move-result-object p0

    iget-object v4, p2, Landroidx/glance/r;->b:Landroidx/glance/a0;

    instance-of v6, v4, Landroidx/glance/a;

    iget v8, p0, Landroidx/glance/appwidget/t1;->a:I

    if-eqz v6, :cond_11

    check-cast v4, Landroidx/glance/a;

    iget v4, v4, Landroidx/glance/a;->a:I

    invoke-virtual {v0, v8, v4}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    goto :goto_6

    :cond_11
    instance-of v6, v4, Landroidx/glance/d;

    if-eqz v6, :cond_1b

    check-cast v4, Landroidx/glance/d;

    iget-object v4, v4, Landroidx/glance/d;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v8, v4}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    :goto_6
    iget-object v4, p2, Landroidx/glance/r;->c:Landroidx/glance/l;

    if-eqz v4, :cond_16

    instance-of v6, v4, Landroidx/glance/b0;

    const-string/jumbo v9, "setColorFilter"

    iget-object v10, v1, Landroidx/glance/appwidget/z2;->a:Landroid/content/Context;

    if-eqz v6, :cond_13

    check-cast v4, Landroidx/glance/b0;

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v4, v4, Landroidx/glance/b0;->a:Lu4/a;

    if-lt v6, v2, :cond_12

    sget-object v2, Ln4/a;->a:Ln4/a;

    invoke-virtual {v2, v1, v0, v4, v8}, Ln4/a;->a(Landroidx/glance/appwidget/z2;Landroid/widget/RemoteViews;Lu4/a;I)V

    goto :goto_7

    :cond_12
    invoke-interface {v4, v10}, Lu4/a;->a(Landroid/content/Context;)J

    move-result-wide v6

    invoke-static {v6, v7}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v2

    invoke-virtual {v0, v8, v9, v2}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    goto :goto_7

    :cond_13
    instance-of v2, v4, Landroidx/glance/appwidget/w2;

    if-eqz v2, :cond_15

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1e

    if-gt v2, v6, :cond_14

    check-cast v4, Landroidx/glance/appwidget/w2;

    iget-object v2, v4, Landroidx/glance/appwidget/w2;->a:Lu4/a;

    invoke-interface {v2, v10}, Lu4/a;->a(Landroid/content/Context;)J

    move-result-wide v6

    invoke-static {v6, v7}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v2

    invoke-virtual {v0, v8, v9, v2}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    invoke-static {v2}, Landroid/graphics/Color;->alpha(I)I

    move-result v2

    const-string/jumbo v4, "setImageAlpha"

    invoke-virtual {v0, v8, v4, v2}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    goto :goto_7

    :cond_14
    new-instance v2, Ljava/lang/Throwable;

    invoke-direct {v2}, Ljava/lang/Throwable;-><init>()V

    const-string v4, "There is no use case yet to support this colorFilter in S+ versions."

    invoke-static {v7, v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_7

    :cond_15
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "An unsupported ColorFilter was used."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_16
    :goto_7
    iget-object v2, p2, Landroidx/glance/r;->a:Landroidx/glance/w;

    invoke-static {v1, v0, v2, p0}, Landroidx/glance/appwidget/w;->a(Landroidx/glance/appwidget/z2;Landroid/widget/RemoteViews;Landroidx/glance/w;Landroidx/glance/appwidget/t1;)V

    iget p0, p2, Landroidx/glance/r;->d:I

    invoke-virtual {v5}, Landroidx/glance/layout/ContentScale$Companion;->getFit-Ae3V0ko()I

    move-result v1

    if-ne p0, v1, :cond_19

    iget-object p0, p2, Landroidx/glance/r;->a:Landroidx/glance/w;

    sget-object v1, Ln4/b;->g:Ln4/b;

    invoke-interface {p0, p1, v1}, Landroidx/glance/w;->foldIn(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq4/u;

    if-eqz p0, :cond_17

    iget-object p0, p0, Lq4/u;->b:Lu4/g;

    goto :goto_8

    :cond_17
    move-object p0, p1

    :goto_8
    sget-object v1, Lu4/f;->a:Lu4/f;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1a

    iget-object p0, p2, Landroidx/glance/r;->a:Landroidx/glance/w;

    sget-object p2, Ln4/b;->h:Ln4/b;

    invoke-interface {p0, p1, p2}, Landroidx/glance/w;->foldIn(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq4/n;

    if-eqz p0, :cond_18

    iget-object p1, p0, Lq4/n;->b:Lu4/g;

    :cond_18
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_19

    goto :goto_9

    :cond_19
    const/4 v3, 0x0

    :cond_1a
    :goto_9
    const-string/jumbo p0, "setAdjustViewBounds"

    invoke-virtual {v0, v8, p0, v3}, Landroid/widget/RemoteViews;->setBoolean(ILjava/lang/String;Z)V

    return-void

    :cond_1b
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "An unsupported ImageProvider type was used."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1c
    instance-of p0, p2, Landroidx/glance/appwidget/h0;

    if-eqz p0, :cond_1f

    check-cast p2, Landroidx/glance/appwidget/h0;

    iget-object p0, p2, Landroidx/glance/s;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    iget-object p1, p2, Landroidx/glance/s;->b:Ljava/util/ArrayList;

    if-gt p0, v3, :cond_1e

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/glance/p;

    if-eqz p0, :cond_1d

    invoke-static {v0, v1, p0}, Landroidx/glance/appwidget/n1;->o(Landroid/widget/RemoteViews;Landroidx/glance/appwidget/z2;Landroidx/glance/p;)V

    :cond_1d
    return-void

    :cond_1e
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "Size boxes can only have at most one child "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ". The normalization of the composition tree failed."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1f
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Unknown element type "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final p(Landroid/content/Context;ILandroidx/glance/appwidget/l2;Landroidx/glance/appwidget/w1;IJLandroid/content/ComponentName;)Landroid/widget/RemoteViews;
    .locals 19

    move/from16 v0, p4

    new-instance v1, Landroidx/glance/appwidget/z2;

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne v2, v3, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    new-instance v8, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v8, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    new-instance v9, Landroidx/glance/appwidget/t1;

    const/4 v5, 0x0

    const/4 v6, 0x7

    invoke-direct {v9, v4, v4, v5, v6}, Landroidx/glance/appwidget/t1;-><init>(IILjava/util/Map;I)V

    new-instance v10, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v10, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v6, -0x1

    const/4 v7, 0x0

    const/4 v13, -0x1

    move/from16 v3, p1

    move-object/from16 v5, p3

    move-wide/from16 v11, p5

    move-object/from16 v16, p7

    move v4, v2

    move-object/from16 v2, p0

    invoke-direct/range {v1 .. v16}, Landroidx/glance/appwidget/z2;-><init>(Landroid/content/Context;IZLandroidx/glance/appwidget/w1;IZLjava/util/concurrent/atomic/AtomicInteger;Landroidx/glance/appwidget/t1;Ljava/util/concurrent/atomic/AtomicBoolean;JIZLjava/lang/Integer;Landroid/content/ComponentName;)V

    move-object/from16 v2, p2

    iget-object v2, v2, Landroidx/glance/s;->b:Ljava/util/ArrayList;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    :cond_1
    const/4 v4, 0x0

    const/4 v6, 0x1

    goto :goto_1

    :cond_2
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/glance/p;

    instance-of v4, v4, Landroidx/glance/appwidget/h0;

    if-nez v4, :cond_3

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/glance/p;

    invoke-interface {v2}, Landroidx/glance/p;->getModifier()Landroidx/glance/w;

    move-result-object v3

    invoke-static {v1, v3, v0}, Landroidx/glance/appwidget/b2;->a(Landroidx/glance/appwidget/z2;Landroidx/glance/w;I)Landroidx/glance/appwidget/k2;

    move-result-object v0

    iget-object v3, v0, Landroidx/glance/appwidget/k2;->b:Landroidx/glance/appwidget/t1;

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4}, Landroidx/glance/appwidget/z2;->b(Landroidx/glance/appwidget/t1;I)Landroidx/glance/appwidget/z2;

    move-result-object v5

    new-instance v9, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v9, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v7, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v6, 0x1

    invoke-direct {v7, v6}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v13, 0x7ebf

    invoke-static/range {v5 .. v13}, Landroidx/glance/appwidget/z2;->a(Landroidx/glance/appwidget/z2;ILjava/util/concurrent/atomic/AtomicInteger;Landroidx/glance/appwidget/t1;Ljava/util/concurrent/atomic/AtomicBoolean;JLjava/lang/Integer;I)Landroidx/glance/appwidget/z2;

    move-result-object v1

    iget-object v0, v0, Landroidx/glance/appwidget/k2;->a:Landroid/widget/RemoteViews;

    invoke-static {v0, v1, v2}, Landroidx/glance/appwidget/n1;->o(Landroid/widget/RemoteViews;Landroidx/glance/appwidget/z2;Landroidx/glance/p;)V

    return-object v0

    :goto_1
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/glance/appwidget/h0;

    iget-object v3, v3, Landroidx/glance/appwidget/h0;->d:Landroidx/glance/appwidget/u2;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v2, v7}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/glance/p;

    move-object v9, v8

    check-cast v9, Landroidx/glance/appwidget/h0;

    iget-wide v9, v9, Landroidx/glance/appwidget/h0;->c:J

    invoke-interface {v8}, Landroidx/glance/p;->getModifier()Landroidx/glance/w;

    move-result-object v11

    invoke-static {v1, v11, v0}, Landroidx/glance/appwidget/b2;->a(Landroidx/glance/appwidget/z2;Landroidx/glance/w;I)Landroidx/glance/appwidget/k2;

    move-result-object v11

    iget-object v12, v11, Landroidx/glance/appwidget/k2;->b:Landroidx/glance/appwidget/t1;

    invoke-virtual {v1, v12, v4}, Landroidx/glance/appwidget/z2;->b(Landroidx/glance/appwidget/t1;I)Landroidx/glance/appwidget/z2;

    move-result-object v12

    new-instance v14, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v14, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    move-wide v15, v9

    move-object v10, v12

    new-instance v12, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v12, v6}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    move-object v9, v11

    const/4 v11, 0x0

    const/16 v17, 0x0

    const/4 v13, 0x0

    const/16 v18, 0x7cbf

    invoke-static/range {v10 .. v18}, Landroidx/glance/appwidget/z2;->a(Landroidx/glance/appwidget/z2;ILjava/util/concurrent/atomic/AtomicInteger;Landroidx/glance/appwidget/t1;Ljava/util/concurrent/atomic/AtomicBoolean;JLjava/lang/Integer;I)Landroidx/glance/appwidget/z2;

    move-result-object v10

    iget-object v9, v9, Landroidx/glance/appwidget/k2;->a:Landroid/widget/RemoteViews;

    invoke-static {v9, v10, v8}, Landroidx/glance/appwidget/n1;->o(Landroid/widget/RemoteViews;Landroidx/glance/appwidget/z2;Landroidx/glance/p;)V

    new-instance v8, Landroid/util/SizeF;

    invoke-static/range {v15 .. v16}, Landroidx/compose/ui/unit/DpSize;->getWidth-D9Ej5fM(J)F

    move-result v10

    invoke-static/range {v15 .. v16}, Landroidx/compose/ui/unit/DpSize;->getHeight-D9Ej5fM(J)F

    move-result v11

    invoke-direct {v8, v10, v11}, Landroid/util/SizeF;-><init>(FF)V

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    instance-of v0, v3, Landroidx/glance/appwidget/t2;

    if-eqz v0, :cond_5

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/RemoteViews;

    return-object v0

    :cond_5
    sget-object v0, Landroidx/glance/appwidget/s2;->a:Landroidx/glance/appwidget/s2;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_6

    sget-object v0, Landroidx/glance/appwidget/b;->a:Landroidx/glance/appwidget/b;

    invoke-static {v5}, Lkotlin/collections/y;->k(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/glance/appwidget/b;->a(Ljava/util/Map;)Landroid/widget/RemoteViews;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v6, :cond_8

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v1, :cond_7

    goto :goto_3

    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v1, "unsupported views size"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    :goto_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v5, v7}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/RemoteViews;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-eq v2, v6, :cond_b

    if-ne v2, v1, :cond_a

    new-instance v1, Landroid/widget/RemoteViews;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/RemoteViews;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/RemoteViews;

    invoke-direct {v1, v2, v0}, Landroid/widget/RemoteViews;-><init>(Landroid/widget/RemoteViews;Landroid/widget/RemoteViews;)V

    return-object v1

    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "There must be between 1 and 2 views."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/RemoteViews;

    return-object v0

    :cond_c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
