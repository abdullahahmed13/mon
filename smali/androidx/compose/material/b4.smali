.class public final synthetic Landroidx/compose/material/b4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:Ljava/util/ArrayList;

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Integer;

.field public final synthetic j:Landroidx/compose/material/FabPlacement;

.field public final synthetic k:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;IIILjava/lang/Integer;Landroidx/compose/material/FabPlacement;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material/b4;->a:Ljava/util/ArrayList;

    iput-object p2, p0, Landroidx/compose/material/b4;->b:Ljava/util/ArrayList;

    iput-object p3, p0, Landroidx/compose/material/b4;->c:Ljava/util/ArrayList;

    iput-object p4, p0, Landroidx/compose/material/b4;->d:Ljava/util/ArrayList;

    iput-object p5, p0, Landroidx/compose/material/b4;->e:Ljava/util/ArrayList;

    iput p6, p0, Landroidx/compose/material/b4;->f:I

    iput p7, p0, Landroidx/compose/material/b4;->g:I

    iput p8, p0, Landroidx/compose/material/b4;->h:I

    iput-object p9, p0, Landroidx/compose/material/b4;->i:Ljava/lang/Integer;

    iput-object p10, p0, Landroidx/compose/material/b4;->j:Landroidx/compose/material/FabPlacement;

    iput-object p11, p0, Landroidx/compose/material/b4;->k:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v11, p1

    check-cast v11, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    iget-object v0, p0, Landroidx/compose/material/b4;->a:Ljava/util/ArrayList;

    iget-object v1, p0, Landroidx/compose/material/b4;->b:Ljava/util/ArrayList;

    iget-object v2, p0, Landroidx/compose/material/b4;->c:Ljava/util/ArrayList;

    iget-object v3, p0, Landroidx/compose/material/b4;->d:Ljava/util/ArrayList;

    iget-object v4, p0, Landroidx/compose/material/b4;->e:Ljava/util/ArrayList;

    iget-object v8, p0, Landroidx/compose/material/b4;->i:Ljava/lang/Integer;

    iget-object v9, p0, Landroidx/compose/material/b4;->j:Landroidx/compose/material/FabPlacement;

    iget v5, p0, Landroidx/compose/material/b4;->f:I

    iget v6, p0, Landroidx/compose/material/b4;->g:I

    iget v7, p0, Landroidx/compose/material/b4;->h:I

    iget-object v10, p0, Landroidx/compose/material/b4;->k:Ljava/lang/Integer;

    invoke-static/range {v0 .. v11}, Landroidx/compose/material/ScaffoldKt;->e(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;IIILjava/lang/Integer;Landroidx/compose/material/FabPlacement;Ljava/lang/Integer;Landroidx/compose/ui/layout/Placeable$PlacementScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
