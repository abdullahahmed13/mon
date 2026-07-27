.class public final synthetic Landroidx/compose/material/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/layout/Placeable;FI)V
    .locals 0

    iput p3, p0, Landroidx/compose/material/j0;->a:I

    iput-object p1, p0, Landroidx/compose/material/j0;->b:Landroidx/compose/ui/layout/Placeable;

    iput p2, p0, Landroidx/compose/material/j0;->c:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Landroidx/compose/material/j0;->a:I

    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/compose/material/j0;->b:Landroidx/compose/ui/layout/Placeable;

    iget v1, p0, Landroidx/compose/material/j0;->c:F

    invoke-static {v0, v1, p1}, Landroidx/compose/material/BackdropScaffoldKt;->p(Landroidx/compose/ui/layout/Placeable;FLandroidx/compose/ui/layout/Placeable$PlacementScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Landroidx/compose/material/j0;->b:Landroidx/compose/ui/layout/Placeable;

    iget v1, p0, Landroidx/compose/material/j0;->c:F

    invoke-static {v0, v1, p1}, Landroidx/compose/material/BackdropScaffoldKt;->c(Landroidx/compose/ui/layout/Placeable;FLandroidx/compose/ui/layout/Placeable$PlacementScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
