.class public final synthetic Landroidx/compose/material3/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Landroidx/compose/ui/Modifier;

.field public final synthetic d:F

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lkotlin/jvm/functions/Function3;


# direct methods
.method public synthetic constructor <init>(FLandroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Modifier;JJFLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/BottomAppBarScrollBehavior;Lkotlin/jvm/functions/Function3;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Landroidx/compose/material3/m;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/compose/material3/m;->b:F

    iput-object p2, p0, Landroidx/compose/material3/m;->i:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/material3/m;->c:Landroidx/compose/ui/Modifier;

    iput-wide p4, p0, Landroidx/compose/material3/m;->e:J

    iput-wide p6, p0, Landroidx/compose/material3/m;->f:J

    iput p8, p0, Landroidx/compose/material3/m;->d:F

    iput-object p9, p0, Landroidx/compose/material3/m;->j:Ljava/lang/Object;

    iput-object p10, p0, Landroidx/compose/material3/m;->k:Ljava/lang/Object;

    iput-object p11, p0, Landroidx/compose/material3/m;->l:Ljava/lang/Object;

    iput-object p12, p0, Landroidx/compose/material3/m;->m:Lkotlin/jvm/functions/Function3;

    iput p13, p0, Landroidx/compose/material3/m;->g:I

    iput p14, p0, Landroidx/compose/material3/m;->h:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;FLjava/lang/String;Landroidx/compose/ui/Modifier;FLkv1/a;JJLandroid/graphics/Bitmap$Config;Landroidx/compose/runtime/internal/ComposableLambda;II)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Landroidx/compose/material3/m;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/m;->i:Ljava/lang/Object;

    iput p2, p0, Landroidx/compose/material3/m;->b:F

    iput-object p3, p0, Landroidx/compose/material3/m;->j:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/compose/material3/m;->c:Landroidx/compose/ui/Modifier;

    iput p5, p0, Landroidx/compose/material3/m;->d:F

    iput-object p6, p0, Landroidx/compose/material3/m;->k:Ljava/lang/Object;

    iput-wide p7, p0, Landroidx/compose/material3/m;->e:J

    iput-wide p9, p0, Landroidx/compose/material3/m;->f:J

    iput-object p11, p0, Landroidx/compose/material3/m;->l:Ljava/lang/Object;

    iput-object p12, p0, Landroidx/compose/material3/m;->m:Lkotlin/jvm/functions/Function3;

    iput p13, p0, Landroidx/compose/material3/m;->g:I

    iput p14, p0, Landroidx/compose/material3/m;->h:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Landroidx/compose/material3/m;->a:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v14, p1

    check-cast v14, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Landroidx/compose/material3/m;->g:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v15

    iget-object v1, v0, Landroidx/compose/material3/m;->m:Lkotlin/jvm/functions/Function3;

    move-object v13, v1

    check-cast v13, Landroidx/compose/runtime/internal/ComposableLambda;

    iget v1, v0, Landroidx/compose/material3/m;->h:I

    iget-object v2, v0, Landroidx/compose/material3/m;->i:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget v3, v0, Landroidx/compose/material3/m;->b:F

    iget-object v4, v0, Landroidx/compose/material3/m;->j:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v0, Landroidx/compose/material3/m;->c:Landroidx/compose/ui/Modifier;

    iget v6, v0, Landroidx/compose/material3/m;->d:F

    iget-object v7, v0, Landroidx/compose/material3/m;->k:Ljava/lang/Object;

    check-cast v7, Lkv1/a;

    iget-wide v8, v0, Landroidx/compose/material3/m;->e:J

    iget-wide v10, v0, Landroidx/compose/material3/m;->f:J

    iget-object v12, v0, Landroidx/compose/material3/m;->l:Ljava/lang/Object;

    check-cast v12, Landroid/graphics/Bitmap$Config;

    move/from16 v16, v1

    invoke-static/range {v2 .. v16}, Lkv1/d;->a(Ljava/lang/String;FLjava/lang/String;Landroidx/compose/ui/Modifier;FLkv1/a;JJLandroid/graphics/Bitmap$Config;Landroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/runtime/Composer;II)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    move-object/from16 v16, p1

    check-cast v16, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v17

    iget v14, v0, Landroidx/compose/material3/m;->g:I

    iget v15, v0, Landroidx/compose/material3/m;->h:I

    iget v2, v0, Landroidx/compose/material3/m;->b:F

    iget-object v1, v0, Landroidx/compose/material3/m;->i:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    iget-object v4, v0, Landroidx/compose/material3/m;->c:Landroidx/compose/ui/Modifier;

    iget-wide v5, v0, Landroidx/compose/material3/m;->e:J

    iget-wide v7, v0, Landroidx/compose/material3/m;->f:J

    iget v9, v0, Landroidx/compose/material3/m;->d:F

    iget-object v1, v0, Landroidx/compose/material3/m;->j:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Landroidx/compose/foundation/layout/PaddingValues;

    iget-object v1, v0, Landroidx/compose/material3/m;->k:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, Landroidx/compose/foundation/layout/WindowInsets;

    iget-object v1, v0, Landroidx/compose/material3/m;->l:Ljava/lang/Object;

    move-object v12, v1

    check-cast v12, Landroidx/compose/material3/BottomAppBarScrollBehavior;

    iget-object v13, v0, Landroidx/compose/material3/m;->m:Lkotlin/jvm/functions/Function3;

    invoke-static/range {v2 .. v17}, Landroidx/compose/material3/AppBarKt;->q(FLandroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Modifier;JJFLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/BottomAppBarScrollBehavior;Lkotlin/jvm/functions/Function3;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
