.class public final synthetic Landroidx/compose/material3/r8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:Z

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/ui/graphics/Shape;JJJJLkotlin/jvm/functions/Function2;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Landroidx/compose/material3/r8;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/r8;->i:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/material3/r8;->j:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/material3/r8;->k:Ljava/lang/Object;

    iput-boolean p4, p0, Landroidx/compose/material3/r8;->f:Z

    iput-object p5, p0, Landroidx/compose/material3/r8;->m:Ljava/lang/Object;

    iput-wide p6, p0, Landroidx/compose/material3/r8;->b:J

    iput-wide p8, p0, Landroidx/compose/material3/r8;->c:J

    iput-wide p10, p0, Landroidx/compose/material3/r8;->d:J

    iput-wide p12, p0, Landroidx/compose/material3/r8;->e:J

    iput-object p14, p0, Landroidx/compose/material3/r8;->l:Ljava/lang/Object;

    move/from16 p1, p15

    iput p1, p0, Landroidx/compose/material3/r8;->g:I

    move/from16 p1, p16

    iput p1, p0, Landroidx/compose/material3/r8;->h:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJJZLtw1/g;II)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Landroidx/compose/material3/r8;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/r8;->i:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/material3/r8;->j:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/material3/r8;->k:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/compose/material3/r8;->l:Ljava/lang/Object;

    iput-wide p5, p0, Landroidx/compose/material3/r8;->b:J

    iput-wide p7, p0, Landroidx/compose/material3/r8;->c:J

    iput-wide p9, p0, Landroidx/compose/material3/r8;->d:J

    iput-wide p11, p0, Landroidx/compose/material3/r8;->e:J

    iput-boolean p13, p0, Landroidx/compose/material3/r8;->f:Z

    iput-object p14, p0, Landroidx/compose/material3/r8;->m:Ljava/lang/Object;

    move/from16 p1, p15

    iput p1, p0, Landroidx/compose/material3/r8;->g:I

    move/from16 p1, p16

    iput p1, p0, Landroidx/compose/material3/r8;->h:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Landroidx/compose/material3/r8;->a:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v16, p1

    check-cast v16, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Landroidx/compose/material3/r8;->g:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v17

    iget-object v1, v0, Landroidx/compose/material3/r8;->m:Ljava/lang/Object;

    move-object v15, v1

    check-cast v15, Ltw1/g;

    iget v1, v0, Landroidx/compose/material3/r8;->h:I

    iget-object v2, v0, Landroidx/compose/material3/r8;->i:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, Landroidx/compose/material3/r8;->j:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v0, Landroidx/compose/material3/r8;->k:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v0, Landroidx/compose/material3/r8;->l:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-wide v6, v0, Landroidx/compose/material3/r8;->b:J

    iget-wide v8, v0, Landroidx/compose/material3/r8;->c:J

    iget-wide v10, v0, Landroidx/compose/material3/r8;->d:J

    iget-wide v12, v0, Landroidx/compose/material3/r8;->e:J

    iget-boolean v14, v0, Landroidx/compose/material3/r8;->f:Z

    move/from16 v18, v1

    invoke-static/range {v2 .. v18}, Ltw1/n;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJJZLtw1/g;Landroidx/compose/runtime/Composer;II)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    move-object/from16 v18, p1

    check-cast v18, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v19

    iget v1, v0, Landroidx/compose/material3/r8;->g:I

    iget v2, v0, Landroidx/compose/material3/r8;->h:I

    iget-object v3, v0, Landroidx/compose/material3/r8;->i:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/ui/Modifier;

    iget-object v4, v0, Landroidx/compose/material3/r8;->j:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function2;

    iget-object v5, v0, Landroidx/compose/material3/r8;->k:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function2;

    move/from16 v17, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    iget-boolean v5, v0, Landroidx/compose/material3/r8;->f:Z

    iget-object v6, v0, Landroidx/compose/material3/r8;->m:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/ui/graphics/Shape;

    iget-wide v7, v0, Landroidx/compose/material3/r8;->b:J

    iget-wide v9, v0, Landroidx/compose/material3/r8;->c:J

    iget-wide v11, v0, Landroidx/compose/material3/r8;->d:J

    iget-wide v13, v0, Landroidx/compose/material3/r8;->e:J

    iget-object v15, v0, Landroidx/compose/material3/r8;->l:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function2;

    move/from16 v16, v1

    invoke-static/range {v2 .. v19}, Landroidx/compose/material3/SnackbarKt;->d(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/ui/graphics/Shape;JJJJLkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
