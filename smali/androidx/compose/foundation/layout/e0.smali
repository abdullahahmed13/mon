.class public final synthetic Landroidx/compose/foundation/layout/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:F


# direct methods
.method public synthetic constructor <init>(FFFFI)V
    .locals 0

    iput p5, p0, Landroidx/compose/foundation/layout/e0;->a:I

    iput p1, p0, Landroidx/compose/foundation/layout/e0;->b:F

    iput p2, p0, Landroidx/compose/foundation/layout/e0;->c:F

    iput p3, p0, Landroidx/compose/foundation/layout/e0;->d:F

    iput p4, p0, Landroidx/compose/foundation/layout/e0;->e:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Landroidx/compose/foundation/layout/e0;->a:I

    check-cast p1, Landroidx/compose/ui/platform/InspectorInfo;

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Landroidx/compose/foundation/layout/e0;->c:F

    iget v1, p0, Landroidx/compose/foundation/layout/e0;->d:F

    iget v2, p0, Landroidx/compose/foundation/layout/e0;->b:F

    iget v3, p0, Landroidx/compose/foundation/layout/e0;->e:F

    invoke-static {v2, v0, v1, v3, p1}, Landroidx/compose/foundation/layout/PaddingKt;->c(FFFFLandroidx/compose/ui/platform/InspectorInfo;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget v0, p0, Landroidx/compose/foundation/layout/e0;->c:F

    iget v1, p0, Landroidx/compose/foundation/layout/e0;->d:F

    iget v2, p0, Landroidx/compose/foundation/layout/e0;->b:F

    iget v3, p0, Landroidx/compose/foundation/layout/e0;->e:F

    invoke-static {v2, v0, v1, v3, p1}, Landroidx/compose/foundation/layout/PaddingKt;->b(FFFFLandroidx/compose/ui/platform/InspectorInfo;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
