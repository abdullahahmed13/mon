.class public final synthetic Landroidx/compose/foundation/layout/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(FFI)V
    .locals 0

    iput p3, p0, Landroidx/compose/foundation/layout/c0;->a:I

    iput p1, p0, Landroidx/compose/foundation/layout/c0;->b:F

    iput p2, p0, Landroidx/compose/foundation/layout/c0;->c:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Landroidx/compose/foundation/layout/c0;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v1, p1

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListScope;

    new-instance p1, Lkc0/e;

    iget v0, p0, Landroidx/compose/foundation/layout/c0;->b:F

    iget v2, p0, Landroidx/compose/foundation/layout/c0;->c:F

    invoke-direct {p1, v0, v2}, Lkc0/e;-><init>(FF)V

    const v0, 0x1b72afc4

    const/4 v2, 0x1

    invoke-static {v0, v2, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v2, 0x8

    const/4 v6, 0x6

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Landroidx/compose/foundation/lazy/LazyListScope;->items$default(Landroidx/compose/foundation/lazy/LazyListScope;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;ILjava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;

    iget v0, p0, Landroidx/compose/foundation/layout/c0;->b:F

    iget v1, p0, Landroidx/compose/foundation/layout/c0;->c:F

    invoke-static {v0, v1, p1}, Lio/intercom/android/sdk/m5/components/BotAndHumansFacePileKt;->a(FFLandroidx/compose/ui/graphics/drawscope/ContentDrawScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;

    iget v0, p0, Landroidx/compose/foundation/layout/c0;->b:F

    iget v1, p0, Landroidx/compose/foundation/layout/c0;->c:F

    invoke-static {v0, v1, p1}, Lio/intercom/android/sdk/m5/components/BotAndHumansFacePileKt;->c(FFLandroidx/compose/ui/graphics/drawscope/ContentDrawScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_2
    check-cast p1, Landroidx/compose/material/DraggableAnchorsConfig;

    iget v0, p0, Landroidx/compose/foundation/layout/c0;->b:F

    iget v1, p0, Landroidx/compose/foundation/layout/c0;->c:F

    invoke-static {v0, v1, p1}, Landroidx/compose/material/DrawerKt;->d(FFLandroidx/compose/material/DraggableAnchorsConfig;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_3
    check-cast p1, Landroidx/compose/ui/platform/InspectorInfo;

    iget v0, p0, Landroidx/compose/foundation/layout/c0;->b:F

    iget v1, p0, Landroidx/compose/foundation/layout/c0;->c:F

    invoke-static {v0, v1, p1}, Landroidx/compose/foundation/layout/PaddingKt;->a(FFLandroidx/compose/ui/platform/InspectorInfo;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_4
    check-cast p1, Landroidx/compose/ui/platform/InspectorInfo;

    iget v0, p0, Landroidx/compose/foundation/layout/c0;->b:F

    iget v1, p0, Landroidx/compose/foundation/layout/c0;->c:F

    invoke-static {v0, v1, p1}, Landroidx/compose/foundation/layout/OffsetKt;->a(FFLandroidx/compose/ui/platform/InspectorInfo;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_5
    check-cast p1, Landroidx/compose/ui/platform/InspectorInfo;

    iget v0, p0, Landroidx/compose/foundation/layout/c0;->b:F

    iget v1, p0, Landroidx/compose/foundation/layout/c0;->c:F

    invoke-static {v0, v1, p1}, Landroidx/compose/foundation/layout/OffsetKt;->c(FFLandroidx/compose/ui/platform/InspectorInfo;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
