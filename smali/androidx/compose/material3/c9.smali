.class public final synthetic Landroidx/compose/material3/c9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:Landroidx/compose/foundation/ScrollState;

.field public final synthetic h:Lkotlin/jvm/functions/Function3;

.field public final synthetic i:Lkotlin/jvm/functions/Function2;

.field public final synthetic j:Lkotlin/jvm/functions/Function2;

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(ILandroidx/compose/ui/Modifier;JJFFLandroidx/compose/foundation/ScrollState;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/compose/material3/c9;->a:I

    iput-object p2, p0, Landroidx/compose/material3/c9;->b:Landroidx/compose/ui/Modifier;

    iput-wide p3, p0, Landroidx/compose/material3/c9;->c:J

    iput-wide p5, p0, Landroidx/compose/material3/c9;->d:J

    iput p7, p0, Landroidx/compose/material3/c9;->e:F

    iput p8, p0, Landroidx/compose/material3/c9;->f:F

    iput-object p9, p0, Landroidx/compose/material3/c9;->g:Landroidx/compose/foundation/ScrollState;

    iput-object p10, p0, Landroidx/compose/material3/c9;->h:Lkotlin/jvm/functions/Function3;

    iput-object p11, p0, Landroidx/compose/material3/c9;->i:Lkotlin/jvm/functions/Function2;

    iput-object p12, p0, Landroidx/compose/material3/c9;->j:Lkotlin/jvm/functions/Function2;

    iput p13, p0, Landroidx/compose/material3/c9;->k:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    check-cast v14, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v15

    iget-object v12, v0, Landroidx/compose/material3/c9;->j:Lkotlin/jvm/functions/Function2;

    iget v13, v0, Landroidx/compose/material3/c9;->k:I

    iget v1, v0, Landroidx/compose/material3/c9;->a:I

    iget-object v2, v0, Landroidx/compose/material3/c9;->b:Landroidx/compose/ui/Modifier;

    iget-wide v3, v0, Landroidx/compose/material3/c9;->c:J

    iget-wide v5, v0, Landroidx/compose/material3/c9;->d:J

    iget v7, v0, Landroidx/compose/material3/c9;->e:F

    iget v8, v0, Landroidx/compose/material3/c9;->f:F

    iget-object v9, v0, Landroidx/compose/material3/c9;->g:Landroidx/compose/foundation/ScrollState;

    iget-object v10, v0, Landroidx/compose/material3/c9;->h:Lkotlin/jvm/functions/Function3;

    iget-object v11, v0, Landroidx/compose/material3/c9;->i:Lkotlin/jvm/functions/Function2;

    invoke-static/range {v1 .. v15}, Landroidx/compose/material3/TabRowKt;->k(ILandroidx/compose/ui/Modifier;JJFFLandroidx/compose/foundation/ScrollState;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
