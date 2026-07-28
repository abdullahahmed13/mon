.class public final synthetic Lv52/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Landroid/util/Range;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Landroidx/compose/runtime/MutableFloatState;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:F

.field public final synthetic h:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Landroid/util/Range;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableFloatState;Ljava/util/List;Lkotlin/jvm/functions/Function0;FLandroidx/compose/runtime/MutableState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv52/k;->a:Landroid/util/Range;

    iput-object p2, p0, Lv52/k;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lv52/k;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lv52/k;->d:Landroidx/compose/runtime/MutableFloatState;

    iput-object p5, p0, Lv52/k;->e:Ljava/util/List;

    iput-object p6, p0, Lv52/k;->f:Lkotlin/jvm/functions/Function0;

    iput p7, p0, Lv52/k;->g:F

    iput-object p8, p0, Lv52/k;->h:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v4, p0, Lv52/k;->d:Landroidx/compose/runtime/MutableFloatState;

    invoke-interface {v4}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    move-result v0

    iget-object v2, p0, Lv52/k;->a:Landroid/util/Range;

    invoke-virtual {v2}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v2}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    sub-float/2addr v1, v3

    mul-float/2addr v1, v0

    invoke-virtual {v2}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    add-float v5, v0, v1

    const/4 v7, 0x0

    iget-object v0, p0, Lv52/k;->e:Ljava/util/List;

    iget-object v1, p0, Lv52/k;->f:Lkotlin/jvm/functions/Function0;

    iget v3, p0, Lv52/k;->g:F

    iget-object v6, p0, Lv52/k;->b:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v7}, Lv52/p;->e(Ljava/util/List;Lkotlin/jvm/functions/Function0;Landroid/util/Range;FLandroidx/compose/runtime/MutableFloatState;FLkotlin/jvm/functions/Function1;Z)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, p0, Lv52/k;->h:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lv52/k;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
