.class public final Lmw2/f;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f:Lmw2/h;

.field public final synthetic g:Z

.field public final synthetic h:Lcom/google/accompanist/swiperefresh/SwipeRefreshState;

.field public final synthetic i:J

.field public final synthetic j:Z

.field public final synthetic k:F

.field public final synthetic l:Lcom/google/accompanist/swiperefresh/Slingshot;


# direct methods
.method public constructor <init>(Lmw2/h;ZLcom/google/accompanist/swiperefresh/SwipeRefreshState;JZFLcom/google/accompanist/swiperefresh/Slingshot;)V
    .locals 0

    iput-object p1, p0, Lmw2/f;->f:Lmw2/h;

    iput-boolean p2, p0, Lmw2/f;->g:Z

    iput-object p3, p0, Lmw2/f;->h:Lcom/google/accompanist/swiperefresh/SwipeRefreshState;

    iput-wide p4, p0, Lmw2/f;->i:J

    iput-boolean p6, p0, Lmw2/f;->j:Z

    iput p7, p0, Lmw2/f;->k:F

    iput-object p8, p0, Lmw2/f;->l:Lcom/google/accompanist/swiperefresh/Slingshot;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0xb

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_2

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_2

    const p2, 0x71720669

    const/4 v0, -0x1

    const-string v1, "com.google.accompanist.swiperefresh.SwipeRefreshIndicator.<anonymous> (SwipeRefreshIndicator.kt:188)"

    invoke-static {p2, p1, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    const p1, 0x68b502bd

    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_3

    new-instance p1, Lcom/google/accompanist/swiperefresh/CircularProgressPainter;

    invoke-direct {p1}, Lcom/google/accompanist/swiperefresh/CircularProgressPainter;-><init>()V

    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Lcom/google/accompanist/swiperefresh/CircularProgressPainter;

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    iget-object p2, p0, Lmw2/f;->f:Lmw2/h;

    iget v0, p2, Lmw2/h;->b:F

    invoke-virtual {p1, v0}, Lcom/google/accompanist/swiperefresh/CircularProgressPainter;->setArcRadius-0680j_4(F)V

    iget v0, p2, Lmw2/h;->c:F

    invoke-virtual {p1, v0}, Lcom/google/accompanist/swiperefresh/CircularProgressPainter;->setStrokeWidth-0680j_4(F)V

    iget v0, p2, Lmw2/h;->d:F

    invoke-virtual {p1, v0}, Lcom/google/accompanist/swiperefresh/CircularProgressPainter;->setArrowWidth-0680j_4(F)V

    iget v0, p2, Lmw2/h;->e:F

    invoke-virtual {p1, v0}, Lcom/google/accompanist/swiperefresh/CircularProgressPainter;->setArrowHeight-0680j_4(F)V

    iget-object v0, p0, Lmw2/f;->h:Lcom/google/accompanist/swiperefresh/SwipeRefreshState;

    iget-boolean v1, p0, Lmw2/f;->g:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lcom/google/accompanist/swiperefresh/SwipeRefreshState;->isRefreshing()Z

    move-result v1

    if-nez v1, :cond_4

    move v1, v3

    goto :goto_1

    :cond_4
    move v1, v2

    :goto_1
    invoke-virtual {p1, v1}, Lcom/google/accompanist/swiperefresh/CircularProgressPainter;->setArrowEnabled(Z)V

    iget-wide v6, p0, Lmw2/f;->i:J

    invoke-virtual {p1, v6, v7}, Lcom/google/accompanist/swiperefresh/CircularProgressPainter;->setColor-8_81llA(J)V

    iget-boolean v1, p0, Lmw2/f;->j:Z

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Lcom/google/accompanist/swiperefresh/SwipeRefreshState;->getIndicatorOffset()F

    move-result v1

    iget v8, p0, Lmw2/f;->k:F

    div-float/2addr v1, v8

    const/4 v8, 0x0

    invoke-static {v1, v8, v4}, Lkotlin/ranges/a;->d(FFF)F

    move-result v4

    :cond_5
    invoke-virtual {p1, v4}, Lcom/google/accompanist/swiperefresh/CircularProgressPainter;->setAlpha(F)V

    iget-object v1, p0, Lmw2/f;->l:Lcom/google/accompanist/swiperefresh/Slingshot;

    invoke-virtual {v1}, Lcom/google/accompanist/swiperefresh/Slingshot;->getStartTrim()F

    move-result v4

    invoke-virtual {p1, v4}, Lcom/google/accompanist/swiperefresh/CircularProgressPainter;->setStartTrim(F)V

    invoke-virtual {v1}, Lcom/google/accompanist/swiperefresh/Slingshot;->getEndTrim()F

    move-result v4

    invoke-virtual {p1, v4}, Lcom/google/accompanist/swiperefresh/CircularProgressPainter;->setEndTrim(F)V

    invoke-virtual {v1}, Lcom/google/accompanist/swiperefresh/Slingshot;->getRotation()F

    move-result v4

    invoke-virtual {p1, v4}, Lcom/google/accompanist/swiperefresh/CircularProgressPainter;->setRotation(F)V

    invoke-virtual {v1}, Lcom/google/accompanist/swiperefresh/Slingshot;->getArrowScale()F

    move-result v1

    invoke-virtual {p1, v1}, Lcom/google/accompanist/swiperefresh/CircularProgressPainter;->setArrowScale(F)V

    invoke-virtual {v0}, Lcom/google/accompanist/swiperefresh/SwipeRefreshState;->isRefreshing()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x0

    const/16 v4, 0x64

    const/4 v8, 0x6

    invoke-static {v4, v2, v1, v8, v1}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    move-result-object v2

    new-instance v1, Lmw2/e;

    invoke-direct {v1, p2, v6, v7, p1}, Lmw2/e;-><init>(Lmw2/h;JLcom/google/accompanist/swiperefresh/CircularProgressPainter;)V

    const p1, 0x255c8e8

    invoke-static {v5, p1, v3, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v4

    const/16 v6, 0x6180

    const/16 v7, 0xa

    const/4 v1, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v7}, Landroidx/compose/animation/CrossfadeKt;->Crossfade(Ljava/lang/Object;Landroidx/compose/ui/Modifier;Landroidx/compose/animation/core/FiniteAnimationSpec;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_6
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
