.class public final synthetic Landroidx/compose/foundation/layout/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/layout/RecalculateWindowInsetsModifierNode;Landroidx/compose/ui/layout/Measurable;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Landroidx/compose/foundation/layout/h0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/layout/h0;->d:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/foundation/layout/h0;->e:Ljava/lang/Object;

    iput p3, p0, Landroidx/compose/foundation/layout/h0;->b:I

    iput p4, p0, Landroidx/compose/foundation/layout/h0;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/layout/RectRulers;IILandroidx/compose/ui/layout/Placeable;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Landroidx/compose/foundation/layout/h0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/layout/h0;->d:Ljava/lang/Object;

    iput p2, p0, Landroidx/compose/foundation/layout/h0;->b:I

    iput p3, p0, Landroidx/compose/foundation/layout/h0;->c:I

    iput-object p4, p0, Landroidx/compose/foundation/layout/h0;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Landroidx/compose/foundation/layout/h0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/compose/foundation/layout/h0;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/layout/Placeable;

    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    iget v1, p0, Landroidx/compose/foundation/layout/h0;->b:I

    iget v2, p0, Landroidx/compose/foundation/layout/h0;->c:I

    iget-object v3, p0, Landroidx/compose/foundation/layout/h0;->d:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/ui/layout/RectRulers;

    invoke-static {v3, v1, v2, v0, p1}, Landroidx/compose/foundation/layout/RulerAlignmentKt;->f(Landroidx/compose/ui/layout/RectRulers;IILandroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable$PlacementScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    iget-object v0, p0, Landroidx/compose/foundation/layout/h0;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/layout/RecalculateWindowInsetsModifierNode;

    iget-object v1, p0, Landroidx/compose/foundation/layout/h0;->e:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/layout/Measurable;

    iget v2, p0, Landroidx/compose/foundation/layout/h0;->b:I

    iget v3, p0, Landroidx/compose/foundation/layout/h0;->c:I

    invoke-static {v0, v1, v2, v3, p1}, Landroidx/compose/foundation/layout/RecalculateWindowInsetsModifierNode;->c(Landroidx/compose/foundation/layout/RecalculateWindowInsetsModifierNode;Landroidx/compose/ui/layout/Measurable;IILandroidx/compose/ui/layout/Placeable$PlacementScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
