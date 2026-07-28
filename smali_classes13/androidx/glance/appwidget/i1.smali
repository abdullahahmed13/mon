.class public final Landroidx/glance/appwidget/i1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f:Landroid/content/Context;

.field public final synthetic g:Landroid/os/Bundle;

.field public final synthetic h:J

.field public final synthetic i:Landroidx/compose/runtime/internal/ComposableLambda;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Bundle;JLandroidx/compose/runtime/internal/ComposableLambda;)V
    .locals 0

    iput-object p1, p0, Landroidx/glance/appwidget/i1;->f:Landroid/content/Context;

    iput-object p2, p0, Landroidx/glance/appwidget/i1;->g:Landroid/os/Bundle;

    iput-wide p3, p0, Landroidx/glance/appwidget/i1;->h:J

    iput-object p5, p0, Landroidx/glance/appwidget/i1;->i:Landroidx/compose/runtime/internal/ComposableLambda;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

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

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x28564115

    const/4 v1, -0x1

    const-string v2, "androidx.glance.appwidget.GlanceRemoteViews.compose.<anonymous>.<anonymous> (GlanceRemoteViews.kt:91)"

    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    sget-object p2, Landroidx/glance/o;->b:Landroidx/compose/runtime/ProvidableCompositionLocal;

    iget-object v0, p0, Landroidx/glance/appwidget/i1;->f:Landroid/content/Context;

    invoke-virtual {p2, v0}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object p2

    sget-object v0, Landroidx/glance/o;->d:Landroidx/compose/runtime/ProvidableCompositionLocal;

    sget-object v1, Landroidx/glance/appwidget/n1;->a:Landroidx/glance/appwidget/m1;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v0

    sget-object v1, Landroidx/glance/o;->c:Landroidx/compose/runtime/ProvidableCompositionLocal;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v1

    sget-object v2, Landroidx/glance/appwidget/z;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    iget-object v3, p0, Landroidx/glance/appwidget/i1;->g:Landroid/os/Bundle;

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v2

    sget-object v3, Landroidx/glance/o;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    iget-wide v4, p0, Landroidx/glance/appwidget/i1;->h:J

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/DpSize;->box-impl(J)Landroidx/compose/ui/unit/DpSize;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v3

    filled-new-array {p2, v0, v1, v2, v3}, [Landroidx/compose/runtime/ProvidedValue;

    move-result-object p2

    iget-object v0, p0, Landroidx/glance/appwidget/i1;->i:Landroidx/compose/runtime/internal/ComposableLambda;

    const/4 v1, 0x0

    invoke-static {p2, v0, p1, v1}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider([Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
