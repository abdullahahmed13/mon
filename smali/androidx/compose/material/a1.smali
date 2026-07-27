.class public final synthetic Landroidx/compose/material/a1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic h:I

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(FLandroidx/compose/ui/layout/Placeable;IIILandroidx/compose/ui/layout/Placeable;III)V
    .locals 0

    iput p9, p0, Landroidx/compose/material/a1;->a:I

    iput p1, p0, Landroidx/compose/material/a1;->b:F

    iput-object p2, p0, Landroidx/compose/material/a1;->c:Landroidx/compose/ui/layout/Placeable;

    iput p3, p0, Landroidx/compose/material/a1;->d:I

    iput p4, p0, Landroidx/compose/material/a1;->e:I

    iput p5, p0, Landroidx/compose/material/a1;->f:I

    iput-object p6, p0, Landroidx/compose/material/a1;->g:Landroidx/compose/ui/layout/Placeable;

    iput p7, p0, Landroidx/compose/material/a1;->h:I

    iput p8, p0, Landroidx/compose/material/a1;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Landroidx/compose/material/a1;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v9, p1

    check-cast v9, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    iget-object v2, p0, Landroidx/compose/material/a1;->c:Landroidx/compose/ui/layout/Placeable;

    iget-object v6, p0, Landroidx/compose/material/a1;->g:Landroidx/compose/ui/layout/Placeable;

    iget v7, p0, Landroidx/compose/material/a1;->h:I

    iget v1, p0, Landroidx/compose/material/a1;->b:F

    iget v3, p0, Landroidx/compose/material/a1;->d:I

    iget v4, p0, Landroidx/compose/material/a1;->e:I

    iget v5, p0, Landroidx/compose/material/a1;->f:I

    iget v8, p0, Landroidx/compose/material/a1;->i:I

    invoke-static/range {v1 .. v9}, Landroidx/compose/material/NavigationRailKt;->i(FLandroidx/compose/ui/layout/Placeable;IIILandroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable$PlacementScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    move-object v8, p1

    check-cast v8, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    iget-object v1, p0, Landroidx/compose/material/a1;->c:Landroidx/compose/ui/layout/Placeable;

    iget-object v5, p0, Landroidx/compose/material/a1;->g:Landroidx/compose/ui/layout/Placeable;

    iget v6, p0, Landroidx/compose/material/a1;->h:I

    iget v0, p0, Landroidx/compose/material/a1;->b:F

    iget v2, p0, Landroidx/compose/material/a1;->d:I

    iget v3, p0, Landroidx/compose/material/a1;->e:I

    iget v4, p0, Landroidx/compose/material/a1;->f:I

    iget v7, p0, Landroidx/compose/material/a1;->i:I

    invoke-static/range {v0 .. v8}, Landroidx/compose/material/BottomNavigationKt;->i(FLandroidx/compose/ui/layout/Placeable;IIILandroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable$PlacementScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
