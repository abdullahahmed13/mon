.class public final synthetic Landroidx/compose/material/y2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(IIILandroidx/compose/ui/layout/Placeable;)V
    .locals 0

    .line 1
    iput p3, p0, Landroidx/compose/material/y2;->a:I

    iput p1, p0, Landroidx/compose/material/y2;->b:I

    iput-object p4, p0, Landroidx/compose/material/y2;->c:Landroidx/compose/ui/layout/Placeable;

    iput p2, p0, Landroidx/compose/material/y2;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/layout/Placeable;II)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, Landroidx/compose/material/y2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material/y2;->c:Landroidx/compose/ui/layout/Placeable;

    iput p2, p0, Landroidx/compose/material/y2;->b:I

    iput p3, p0, Landroidx/compose/material/y2;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Landroidx/compose/material/y2;->a:I

    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/compose/material/y2;->c:Landroidx/compose/ui/layout/Placeable;

    iget v1, p0, Landroidx/compose/material/y2;->b:I

    iget v2, p0, Landroidx/compose/material/y2;->d:I

    invoke-static {v1, v0, v2, p1}, Landroidx/compose/material/NavigationRailKt;->e(ILandroidx/compose/ui/layout/Placeable;ILandroidx/compose/ui/layout/Placeable$PlacementScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget v0, p0, Landroidx/compose/material/y2;->b:I

    iget-object v1, p0, Landroidx/compose/material/y2;->c:Landroidx/compose/ui/layout/Placeable;

    iget v2, p0, Landroidx/compose/material/y2;->d:I

    invoke-static {v0, v1, v2, p1}, Landroidx/compose/material/MinimumInteractiveModifierNode;->a(ILandroidx/compose/ui/layout/Placeable;ILandroidx/compose/ui/layout/Placeable$PlacementScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_1
    iget-object v0, p0, Landroidx/compose/material/y2;->c:Landroidx/compose/ui/layout/Placeable;

    iget v1, p0, Landroidx/compose/material/y2;->b:I

    iget v2, p0, Landroidx/compose/material/y2;->d:I

    invoke-static {v1, v0, v2, p1}, Landroidx/compose/material/MinimumInteractiveComponentSizeModifier;->a(ILandroidx/compose/ui/layout/Placeable;ILandroidx/compose/ui/layout/Placeable$PlacementScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
