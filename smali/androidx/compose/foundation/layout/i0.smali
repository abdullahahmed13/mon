.class public final synthetic Landroidx/compose/foundation/layout/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/ui/layout/RectRulers;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Landroidx/compose/ui/layout/Measurable;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/layout/RectRulers;IILandroidx/compose/ui/layout/Measurable;I)V
    .locals 0

    iput p5, p0, Landroidx/compose/foundation/layout/i0;->a:I

    iput-object p1, p0, Landroidx/compose/foundation/layout/i0;->b:Landroidx/compose/ui/layout/RectRulers;

    iput p2, p0, Landroidx/compose/foundation/layout/i0;->c:I

    iput p3, p0, Landroidx/compose/foundation/layout/i0;->d:I

    iput-object p4, p0, Landroidx/compose/foundation/layout/i0;->e:Landroidx/compose/ui/layout/Measurable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Landroidx/compose/foundation/layout/i0;->a:I

    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Landroidx/compose/foundation/layout/i0;->c:I

    iget v1, p0, Landroidx/compose/foundation/layout/i0;->d:I

    iget-object v2, p0, Landroidx/compose/foundation/layout/i0;->b:Landroidx/compose/ui/layout/RectRulers;

    iget-object v3, p0, Landroidx/compose/foundation/layout/i0;->e:Landroidx/compose/ui/layout/Measurable;

    invoke-static {v2, v0, v1, v3, p1}, Landroidx/compose/foundation/layout/RulerAlignmentKt;->b(Landroidx/compose/ui/layout/RectRulers;IILandroidx/compose/ui/layout/Measurable;Landroidx/compose/ui/layout/Placeable$PlacementScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget v0, p0, Landroidx/compose/foundation/layout/i0;->c:I

    iget v1, p0, Landroidx/compose/foundation/layout/i0;->d:I

    iget-object v2, p0, Landroidx/compose/foundation/layout/i0;->b:Landroidx/compose/ui/layout/RectRulers;

    iget-object v3, p0, Landroidx/compose/foundation/layout/i0;->e:Landroidx/compose/ui/layout/Measurable;

    invoke-static {v2, v0, v1, v3, p1}, Landroidx/compose/foundation/layout/RulerAlignmentKt;->c(Landroidx/compose/ui/layout/RectRulers;IILandroidx/compose/ui/layout/Measurable;Landroidx/compose/ui/layout/Placeable$PlacementScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
