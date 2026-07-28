.class public final Landroidx/constraintlayout/compose/x0;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Landroidx/constraintlayout/compose/x0;->f:I

    iput-object p1, p0, Landroidx/constraintlayout/compose/x0;->g:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/constraintlayout/compose/x0;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Landroidx/constraintlayout/compose/x0;->f:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/tinder/scarlet/a0;

    check-cast p2, Lcom/tinder/scarlet/j;

    iget-object p2, p0, Landroidx/constraintlayout/compose/x0;->g:Ljava/lang/Object;

    check-cast p2, Lv73/d;

    iget-object p2, p2, Lv73/d;->g:Lqg3/q;

    iget-object v0, p2, Lqg3/q;->g:Ljava/lang/Object;

    check-cast v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;->f:Ljava/lang/Object;

    check-cast v0, Lc83/a;

    iget v1, p1, Lcom/tinder/scarlet/a0;->b:I

    invoke-interface {v0, v1}, Lc83/a;->a(I)J

    move-result-wide v0

    iget-object p2, p2, Lqg3/q;->g:Ljava/lang/Object;

    check-cast p2, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;

    invoke-static {p2, v0, v1}, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;->f(Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;J)Lw73/b;

    move-result-object p2

    new-instance v2, Lcom/tinder/scarlet/e0;

    iget p1, p1, Lcom/tinder/scarlet/a0;->b:I

    invoke-direct {v2, p2, p1, v0, v1}, Lcom/tinder/scarlet/e0;-><init>(Lw73/b;IJ)V

    iget-object p1, p0, Landroidx/constraintlayout/compose/x0;->h:Ljava/lang/Object;

    check-cast p1, Lt73/e;

    invoke-static {p1, v2}, Lt73/e;->d(Lt73/e;Lcom/tinder/scarlet/f0;)Lt73/a;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_2

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x41e7fc1a

    const/4 v1, -0x1

    const-string v2, "androidx.glance.appwidget.preview.GlanceAppWidgetViewAdapter.init.<anonymous> (GlanceAppWidgetViewAdapter.kt:58)"

    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    iget-object p2, p0, Landroidx/constraintlayout/compose/x0;->g:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object v0, p0, Landroidx/constraintlayout/compose/x0;->h:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    :try_start_0
    invoke-static {p2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v0, v4}, Ldp/c;->n(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/reflect/Method;

    move-result-object v4

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getModifiers()I

    move-result v5

    invoke-static {v5}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v4, v2, p1, v1}, Ldp/c;->p(Ljava/lang/reflect/Method;Ljava/lang/Object;Landroidx/compose/runtime/Composer;[Ljava/lang/Object;)V

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_3

    :cond_3
    new-array v5, v1, [Ljava/lang/Class;

    invoke-virtual {v3, v5}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    new-array v5, v1, [Ljava/lang/Object;

    invoke-virtual {v3, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4, v3, p1, v1}, Ldp/c;->p(Ljava/lang/reflect/Method;Ljava/lang/Object;Landroidx/compose/runtime/Composer;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :goto_3
    new-instance v1, Ljava/lang/ClassNotFoundException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Composable Method \'"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p2, 0x2e

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\' not found"

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v1, p2, p1}, Ljava/lang/ClassNotFoundException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :pswitch_1
    check-cast p1, Landroidx/paging/p0;

    check-cast p2, Landroidx/paging/p0;

    sget-object v0, Landroidx/paging/b1;->PREPEND:Landroidx/paging/b1;

    iget-object v1, p0, Landroidx/constraintlayout/compose/x0;->g:Ljava/lang/Object;

    check-cast v1, Landroidx/paging/b1;

    iget-object v2, p0, Landroidx/constraintlayout/compose/x0;->h:Ljava/lang/Object;

    check-cast v2, Landroidx/paging/u5;

    if-ne v1, v0, :cond_5

    iput-object v2, p1, Landroidx/paging/p0;->a:Landroidx/paging/u5;

    if-eqz v2, :cond_6

    iget-object p1, p1, Landroidx/paging/p0;->b:Lkotlinx/coroutines/flow/r3;

    invoke-virtual {p1, v2}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    iput-object v2, p2, Landroidx/paging/p0;->a:Landroidx/paging/u5;

    if-eqz v2, :cond_6

    iget-object p1, p2, Landroidx/paging/p0;->b:Lkotlinx/coroutines/flow/r3;

    invoke-virtual {p1, v2}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    :cond_6
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_8

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_5

    :cond_7
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_6

    :cond_8
    :goto_5
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x6a59fc91

    const/4 v1, -0x1

    const-string v2, "androidx.glance.appwidget.AppWidgetSession.provideGlance.<anonymous> (AppWidgetSession.kt:110)"

    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_9
    sget-object p2, Landroidx/glance/o;->b:Landroidx/compose/runtime/ProvidableCompositionLocal;

    iget-object v0, p0, Landroidx/constraintlayout/compose/x0;->g:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p2, v0}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object p2

    sget-object v1, Landroidx/glance/o;->d:Landroidx/compose/runtime/ProvidableCompositionLocal;

    iget-object v2, p0, Landroidx/constraintlayout/compose/x0;->h:Ljava/lang/Object;

    check-cast v2, Landroidx/glance/appwidget/m;

    iget-object v3, v2, Landroidx/glance/appwidget/m;->e:Landroidx/glance/appwidget/c;

    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v1

    sget-object v3, Landroidx/glance/appwidget/z;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    iget-object v4, v2, Landroidx/glance/appwidget/m;->j:Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/Bundle;

    if-nez v4, :cond_a

    sget-object v4, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    :cond_a
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v3

    sget-object v4, Landroidx/glance/o;->c:Landroidx/compose/runtime/ProvidableCompositionLocal;

    iget-object v5, v2, Landroidx/glance/appwidget/m;->i:Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v4

    filled-new-array {p2, v1, v3, v4}, [Landroidx/compose/runtime/ProvidedValue;

    move-result-object p2

    new-instance v1, Landroidx/glance/appwidget/k;

    invoke-direct {v1, v2, v0}, Landroidx/glance/appwidget/k;-><init>(Landroidx/glance/appwidget/m;Landroid/content/Context;)V

    const v0, 0x64aba82f

    const/4 v2, 0x1

    invoke-static {p1, v0, v2, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    const/16 v1, 0x30

    invoke-static {p2, v0, p1, v1}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider([Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_b
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_3
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_d

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_7

    :cond_c
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_8

    :cond_d
    :goto_7
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x3c15c510

    const/4 v1, -0x1

    const-string v2, "androidx.constraintlayout.compose.MotionLayoutCore.<anonymous> (MotionLayout.kt:675)"

    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_e
    const/4 p2, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object v0, p0, Landroidx/constraintlayout/compose/x0;->g:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/internal/ComposableLambda;

    iget-object v1, p0, Landroidx/constraintlayout/compose/x0;->h:Ljava/lang/Object;

    check-cast v1, Landroidx/constraintlayout/compose/j1;

    invoke-interface {v0, v1, p1, p2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_f

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_f
    :goto_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_4
    check-cast p1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    check-cast p2, Landroidx/compose/ui/geometry/Offset;

    invoke-virtual {p2}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    move-result-wide v0

    iget-object p2, p0, Landroidx/constraintlayout/compose/x0;->g:Ljava/lang/Object;

    check-cast p2, Landroidx/compose/ui/input/pointer/util/VelocityTracker;

    invoke-static {p2, p1}, Landroidx/compose/ui/input/pointer/util/VelocityTrackerKt;->addPointerInputChange(Landroidx/compose/ui/input/pointer/util/VelocityTracker;Landroidx/compose/ui/input/pointer/PointerInputChange;)V

    sget-object p1, Landroidx/constraintlayout/compose/a1;->d:Landroidx/constraintlayout/compose/MotionDragState$Companion;

    invoke-virtual {p1, v0, v1}, Landroidx/constraintlayout/compose/MotionDragState$Companion;->onDrag-k-4lQ0M(J)Landroidx/constraintlayout/compose/a1;

    move-result-object p1

    iget-object p2, p0, Landroidx/constraintlayout/compose/x0;->h:Ljava/lang/Object;

    check-cast p2, Lcg3/p;

    invoke-interface {p2, p1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
