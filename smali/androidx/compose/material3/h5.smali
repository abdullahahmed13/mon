.class public final synthetic Landroidx/compose/material3/h5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable;III)V
    .locals 0

    iput p13, p0, Landroidx/compose/material3/h5;->a:I

    iput-object p1, p0, Landroidx/compose/material3/h5;->b:Landroidx/compose/ui/layout/Placeable;

    iput p2, p0, Landroidx/compose/material3/h5;->c:I

    iput p3, p0, Landroidx/compose/material3/h5;->d:I

    iput-object p4, p0, Landroidx/compose/material3/h5;->e:Landroidx/compose/ui/layout/Placeable;

    iput p5, p0, Landroidx/compose/material3/h5;->f:I

    iput p6, p0, Landroidx/compose/material3/h5;->g:I

    iput-object p7, p0, Landroidx/compose/material3/h5;->h:Landroidx/compose/ui/layout/Placeable;

    iput p8, p0, Landroidx/compose/material3/h5;->i:I

    iput p9, p0, Landroidx/compose/material3/h5;->j:I

    iput-object p10, p0, Landroidx/compose/material3/h5;->k:Landroidx/compose/ui/layout/Placeable;

    iput p11, p0, Landroidx/compose/material3/h5;->l:I

    iput p12, p0, Landroidx/compose/material3/h5;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Landroidx/compose/material3/h5;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v13, p1

    check-cast v13, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    iget-object v1, p0, Landroidx/compose/material3/h5;->b:Landroidx/compose/ui/layout/Placeable;

    iget-object v4, p0, Landroidx/compose/material3/h5;->e:Landroidx/compose/ui/layout/Placeable;

    iget-object v7, p0, Landroidx/compose/material3/h5;->h:Landroidx/compose/ui/layout/Placeable;

    iget-object v10, p0, Landroidx/compose/material3/h5;->k:Landroidx/compose/ui/layout/Placeable;

    iget v11, p0, Landroidx/compose/material3/h5;->l:I

    iget v2, p0, Landroidx/compose/material3/h5;->c:I

    iget v3, p0, Landroidx/compose/material3/h5;->d:I

    iget v5, p0, Landroidx/compose/material3/h5;->f:I

    iget v6, p0, Landroidx/compose/material3/h5;->g:I

    iget v8, p0, Landroidx/compose/material3/h5;->i:I

    iget v9, p0, Landroidx/compose/material3/h5;->j:I

    iget v12, p0, Landroidx/compose/material3/h5;->m:I

    invoke-static/range {v1 .. v13}, Landroidx/compose/material3/NavigationItemKt;->j(Landroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable$PlacementScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    move-object v12, p1

    check-cast v12, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    iget-object v0, p0, Landroidx/compose/material3/h5;->b:Landroidx/compose/ui/layout/Placeable;

    iget-object v3, p0, Landroidx/compose/material3/h5;->e:Landroidx/compose/ui/layout/Placeable;

    iget-object v6, p0, Landroidx/compose/material3/h5;->h:Landroidx/compose/ui/layout/Placeable;

    iget-object v9, p0, Landroidx/compose/material3/h5;->k:Landroidx/compose/ui/layout/Placeable;

    iget v10, p0, Landroidx/compose/material3/h5;->l:I

    iget v1, p0, Landroidx/compose/material3/h5;->c:I

    iget v2, p0, Landroidx/compose/material3/h5;->d:I

    iget v4, p0, Landroidx/compose/material3/h5;->f:I

    iget v5, p0, Landroidx/compose/material3/h5;->g:I

    iget v7, p0, Landroidx/compose/material3/h5;->i:I

    iget v8, p0, Landroidx/compose/material3/h5;->j:I

    iget v11, p0, Landroidx/compose/material3/h5;->m:I

    invoke-static/range {v0 .. v12}, Landroidx/compose/material3/NavigationItemKt;->c(Landroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable$PlacementScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
