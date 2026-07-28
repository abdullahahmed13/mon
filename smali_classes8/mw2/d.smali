.class public final Lmw2/d;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Z

.field public final synthetic h:Lcom/google/accompanist/swiperefresh/SwipeRefreshState;

.field public final synthetic i:F

.field public final synthetic j:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(IZLcom/google/accompanist/swiperefresh/SwipeRefreshState;FLandroidx/compose/runtime/MutableState;)V
    .locals 0

    iput p1, p0, Lmw2/d;->f:I

    iput-boolean p2, p0, Lmw2/d;->g:Z

    iput-object p3, p0, Lmw2/d;->h:Lcom/google/accompanist/swiperefresh/SwipeRefreshState;

    iput p4, p0, Lmw2/d;->i:F

    iput-object p5, p0, Lmw2/d;->j:Landroidx/compose/runtime/MutableState;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    iget-object v0, p0, Lmw2/d;->j:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Lcom/google/accompanist/swiperefresh/SwipeRefreshIndicatorKt;->access$SwipeRefreshIndicator__UAkqwU$lambda$4(Landroidx/compose/runtime/MutableState;)F

    move-result v1

    iget v2, p0, Lmw2/d;->f:I

    int-to-float v2, v2

    sub-float/2addr v1, v2

    invoke-interface {p1, v1}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setTranslationY(F)V

    iget-boolean v1, p0, Lmw2/d;->g:Z

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v1, :cond_1

    iget-object v1, p0, Lmw2/d;->h:Lcom/google/accompanist/swiperefresh/SwipeRefreshState;

    invoke-virtual {v1}, Lcom/google/accompanist/swiperefresh/SwipeRefreshState;->isRefreshing()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v0}, Lcom/google/accompanist/swiperefresh/SwipeRefreshIndicatorKt;->access$SwipeRefreshIndicator__UAkqwU$lambda$4(Landroidx/compose/runtime/MutableState;)F

    move-result v0

    iget v1, p0, Lmw2/d;->i:F

    cmpg-float v3, v1, v2

    if-gez v3, :cond_0

    move v1, v2

    :cond_0
    div-float/2addr v0, v1

    invoke-static {}, Landroidx/compose/animation/core/EasingKt;->getLinearOutSlowInEasing()Landroidx/compose/animation/core/Easing;

    move-result-object v1

    invoke-interface {v1, v0}, Landroidx/compose/animation/core/Easing;->transform(F)F

    move-result v0

    const/4 v1, 0x0

    invoke-static {v0, v1, v2}, Lkotlin/ranges/a;->d(FFF)F

    move-result v2

    :cond_1
    invoke-interface {p1, v2}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setScaleX(F)V

    invoke-interface {p1, v2}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setScaleY(F)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
