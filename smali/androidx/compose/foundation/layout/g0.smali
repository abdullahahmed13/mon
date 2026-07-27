.class public final synthetic Landroidx/compose/foundation/layout/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(IIILandroidx/compose/ui/layout/Placeable;)V
    .locals 0

    iput p3, p0, Landroidx/compose/foundation/layout/g0;->a:I

    iput-object p4, p0, Landroidx/compose/foundation/layout/g0;->b:Landroidx/compose/ui/layout/Placeable;

    iput p1, p0, Landroidx/compose/foundation/layout/g0;->c:I

    iput p2, p0, Landroidx/compose/foundation/layout/g0;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Landroidx/compose/foundation/layout/g0;->a:I

    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/compose/foundation/layout/g0;->b:Landroidx/compose/ui/layout/Placeable;

    iget v1, p0, Landroidx/compose/foundation/layout/g0;->c:I

    iget v2, p0, Landroidx/compose/foundation/layout/g0;->d:I

    invoke-static {v1, v0, v2, p1}, Landroidx/compose/foundation/layout/InsetsPaddingModifierNode;->c(ILandroidx/compose/ui/layout/Placeable;ILandroidx/compose/ui/layout/Placeable$PlacementScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Landroidx/compose/foundation/layout/g0;->b:Landroidx/compose/ui/layout/Placeable;

    iget v1, p0, Landroidx/compose/foundation/layout/g0;->c:I

    iget v2, p0, Landroidx/compose/foundation/layout/g0;->d:I

    invoke-static {v1, v0, v2, p1}, Landroidx/compose/foundation/layout/PaddingValuesModifier;->a(ILandroidx/compose/ui/layout/Placeable;ILandroidx/compose/ui/layout/Placeable$PlacementScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
