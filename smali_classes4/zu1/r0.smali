.class public final synthetic Lzu1/r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:Landroidx/compose/ui/input/pointer/PointerInputScope;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Z

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Landroidx/compose/runtime/MutableState;

.field public final synthetic i:Landroidx/compose/runtime/MutableFloatState;


# direct methods
.method public synthetic constructor <init>(ZFFLandroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableFloatState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lzu1/r0;->a:Z

    iput p2, p0, Lzu1/r0;->b:F

    iput p3, p0, Lzu1/r0;->c:F

    iput-object p4, p0, Lzu1/r0;->d:Landroidx/compose/ui/input/pointer/PointerInputScope;

    iput-object p5, p0, Lzu1/r0;->e:Lkotlin/jvm/functions/Function0;

    iput-boolean p6, p0, Lzu1/r0;->f:Z

    iput-object p7, p0, Lzu1/r0;->g:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Lzu1/r0;->h:Landroidx/compose/runtime/MutableState;

    iput-object p9, p0, Lzu1/r0;->i:Landroidx/compose/runtime/MutableFloatState;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lzu1/r0;->h:Landroidx/compose/runtime/MutableState;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lzu1/r0;->a:Z

    iget v1, p0, Lzu1/r0;->c:F

    const/high16 v2, 0x3f000000    # 0.5f

    if-eqz v0, :cond_0

    iget v3, p0, Lzu1/r0;->b:F

    sub-float/2addr v3, v1

    mul-float/2addr v1, v2

    add-float/2addr v1, v3

    goto :goto_0

    :cond_0
    mul-float/2addr v1, v2

    :goto_0
    const/16 v2, 0x10

    int-to-float v2, v2

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    iget-object v3, p0, Lzu1/r0;->d:Landroidx/compose/ui/input/pointer/PointerInputScope;

    invoke-interface {v3, v2}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v2

    neg-float v2, v2

    iget-object v3, p0, Lzu1/r0;->i:Landroidx/compose/runtime/MutableFloatState;

    invoke-interface {v3}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    move-result v4

    cmpl-float v1, v4, v1

    if-lez v1, :cond_1

    iget-object v0, p0, Lzu1/r0;->e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-interface {v3}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    move-result v1

    cmpg-float v1, v1, v2

    iget-object v2, p0, Lzu1/r0;->g:Lkotlin/jvm/functions/Function1;

    if-gez v1, :cond_2

    iget-boolean v0, p0, Lzu1/r0;->f:Z

    if-eqz v0, :cond_3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_1
    const/4 v0, 0x0

    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableFloatState;->setFloatValue(F)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
