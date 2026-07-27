.class public final synthetic Landroidx/compose/material3/j8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic c:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable;III)V
    .locals 0

    .line 1
    iput p10, p0, Landroidx/compose/material3/j8;->a:I

    iput-object p1, p0, Landroidx/compose/material3/j8;->b:Landroidx/compose/ui/layout/Placeable;

    iput p2, p0, Landroidx/compose/material3/j8;->d:I

    iput p3, p0, Landroidx/compose/material3/j8;->e:I

    iput-object p4, p0, Landroidx/compose/material3/j8;->c:Landroidx/compose/ui/layout/Placeable;

    iput p5, p0, Landroidx/compose/material3/j8;->g:I

    iput p6, p0, Landroidx/compose/material3/j8;->h:I

    iput-object p7, p0, Landroidx/compose/material3/j8;->f:Landroidx/compose/ui/layout/Placeable;

    iput p8, p0, Landroidx/compose/material3/j8;->i:I

    iput p9, p0, Landroidx/compose/material3/j8;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable;IIIII)V
    .locals 0

    .line 2
    iput p10, p0, Landroidx/compose/material3/j8;->a:I

    iput-object p1, p0, Landroidx/compose/material3/j8;->b:Landroidx/compose/ui/layout/Placeable;

    iput-object p2, p0, Landroidx/compose/material3/j8;->c:Landroidx/compose/ui/layout/Placeable;

    iput p3, p0, Landroidx/compose/material3/j8;->d:I

    iput p4, p0, Landroidx/compose/material3/j8;->e:I

    iput-object p5, p0, Landroidx/compose/material3/j8;->f:Landroidx/compose/ui/layout/Placeable;

    iput p6, p0, Landroidx/compose/material3/j8;->g:I

    iput p7, p0, Landroidx/compose/material3/j8;->h:I

    iput p8, p0, Landroidx/compose/material3/j8;->i:I

    iput p9, p0, Landroidx/compose/material3/j8;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Landroidx/compose/material3/j8;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v10, p1

    check-cast v10, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    iget-object v4, p0, Landroidx/compose/material3/j8;->c:Landroidx/compose/ui/layout/Placeable;

    iget-object v7, p0, Landroidx/compose/material3/j8;->f:Landroidx/compose/ui/layout/Placeable;

    iget v6, p0, Landroidx/compose/material3/j8;->h:I

    iget v8, p0, Landroidx/compose/material3/j8;->i:I

    iget-object v1, p0, Landroidx/compose/material3/j8;->b:Landroidx/compose/ui/layout/Placeable;

    iget v2, p0, Landroidx/compose/material3/j8;->d:I

    iget v3, p0, Landroidx/compose/material3/j8;->e:I

    iget v5, p0, Landroidx/compose/material3/j8;->g:I

    iget v9, p0, Landroidx/compose/material3/j8;->j:I

    invoke-static/range {v1 .. v10}, Landroidx/compose/material3/NavigationRailKt;->f(Landroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable$PlacementScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    move-object v9, p1

    check-cast v9, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    iget-object v0, p0, Landroidx/compose/material3/j8;->b:Landroidx/compose/ui/layout/Placeable;

    iget-object v3, p0, Landroidx/compose/material3/j8;->c:Landroidx/compose/ui/layout/Placeable;

    iget-object v6, p0, Landroidx/compose/material3/j8;->f:Landroidx/compose/ui/layout/Placeable;

    iget v7, p0, Landroidx/compose/material3/j8;->i:I

    iget v1, p0, Landroidx/compose/material3/j8;->d:I

    iget v2, p0, Landroidx/compose/material3/j8;->e:I

    iget v4, p0, Landroidx/compose/material3/j8;->g:I

    iget v5, p0, Landroidx/compose/material3/j8;->h:I

    iget v8, p0, Landroidx/compose/material3/j8;->j:I

    invoke-static/range {v0 .. v9}, Landroidx/compose/material3/NavigationItemKt;->g(Landroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable$PlacementScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_1
    move-object v9, p1

    check-cast v9, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    iget-object v3, p0, Landroidx/compose/material3/j8;->c:Landroidx/compose/ui/layout/Placeable;

    iget-object v6, p0, Landroidx/compose/material3/j8;->f:Landroidx/compose/ui/layout/Placeable;

    iget v5, p0, Landroidx/compose/material3/j8;->h:I

    iget v7, p0, Landroidx/compose/material3/j8;->i:I

    iget-object v0, p0, Landroidx/compose/material3/j8;->b:Landroidx/compose/ui/layout/Placeable;

    iget v1, p0, Landroidx/compose/material3/j8;->d:I

    iget v2, p0, Landroidx/compose/material3/j8;->e:I

    iget v4, p0, Landroidx/compose/material3/j8;->g:I

    iget v8, p0, Landroidx/compose/material3/j8;->j:I

    invoke-static/range {v0 .. v9}, Landroidx/compose/material3/NavigationBarKt;->h(Landroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable$PlacementScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_2
    move-object v9, p1

    check-cast v9, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    iget-object v0, p0, Landroidx/compose/material3/j8;->b:Landroidx/compose/ui/layout/Placeable;

    iget-object v3, p0, Landroidx/compose/material3/j8;->c:Landroidx/compose/ui/layout/Placeable;

    iget-object v6, p0, Landroidx/compose/material3/j8;->f:Landroidx/compose/ui/layout/Placeable;

    iget v7, p0, Landroidx/compose/material3/j8;->i:I

    iget v1, p0, Landroidx/compose/material3/j8;->d:I

    iget v2, p0, Landroidx/compose/material3/j8;->e:I

    iget v4, p0, Landroidx/compose/material3/j8;->g:I

    iget v5, p0, Landroidx/compose/material3/j8;->h:I

    iget v8, p0, Landroidx/compose/material3/j8;->j:I

    invoke-static/range {v0 .. v9}, Landroidx/compose/material3/SliderKt$RangeSliderImpl$2$1;->a(Landroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable$PlacementScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
