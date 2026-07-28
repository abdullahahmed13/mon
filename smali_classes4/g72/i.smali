.class public final Lg72/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/shape/RoundedCornerShape;

.field public final synthetic b:F

.field public final synthetic c:Lg72/c;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/shape/RoundedCornerShape;FLg72/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg72/i;->a:Landroidx/compose/foundation/shape/RoundedCornerShape;

    iput p2, p0, Lg72/i;->b:F

    iput-object p3, p0, Lg72/i;->c:Lg72/c;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroidx/compose/ui/Modifier;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    const v0, -0x3ba3c967

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "co.mona.android.features.yield.home.impl.product_card.ui.drawAnimationBorder.<anonymous> (YieldHomeProductCardOutlineAnimatedItem.kt:97)"

    invoke-static {v0, p3, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    new-instance p3, Lg72/h;

    iget-object v0, p0, Lg72/i;->c:Lg72/c;

    iget-object v1, p0, Lg72/i;->a:Landroidx/compose/foundation/shape/RoundedCornerShape;

    iget v2, p0, Lg72/i;->b:F

    invoke-direct {p3, v1, v2, v0}, Lg72/h;-><init>(Landroidx/compose/foundation/shape/RoundedCornerShape;FLg72/c;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p1, v1, p3, v0, v1}, Landroidx/compose/ui/ComposedModifierKt;->composed$default(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object p1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-object p1
.end method
