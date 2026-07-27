.class public final synthetic Landroidx/compose/material3/d3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Z

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLj4/h;Ltf3/b;JZII)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Landroidx/compose/material3/d3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/d3;->g:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/material3/d3;->h:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/material3/d3;->i:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/compose/material3/d3;->j:Ljava/lang/Object;

    iput-object p5, p0, Landroidx/compose/material3/d3;->k:Ljava/lang/Object;

    iput-wide p6, p0, Landroidx/compose/material3/d3;->b:J

    iput-object p8, p0, Landroidx/compose/material3/d3;->l:Ljava/lang/Object;

    iput-object p9, p0, Landroidx/compose/material3/d3;->m:Ljava/lang/Object;

    iput-wide p10, p0, Landroidx/compose/material3/d3;->c:J

    iput-boolean p12, p0, Landroidx/compose/material3/d3;->d:Z

    iput p13, p0, Landroidx/compose/material3/d3;->e:I

    iput p14, p0, Landroidx/compose/material3/d3;->f:I

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;JJLandroidx/compose/material3/FloatingActionButtonElevation;Landroidx/compose/foundation/interaction/MutableInteractionSource;II)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Landroidx/compose/material3/d3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/d3;->g:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/material3/d3;->h:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/material3/d3;->i:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/compose/material3/d3;->j:Ljava/lang/Object;

    iput-boolean p5, p0, Landroidx/compose/material3/d3;->d:Z

    iput-object p6, p0, Landroidx/compose/material3/d3;->k:Ljava/lang/Object;

    iput-wide p7, p0, Landroidx/compose/material3/d3;->b:J

    iput-wide p9, p0, Landroidx/compose/material3/d3;->c:J

    iput-object p11, p0, Landroidx/compose/material3/d3;->l:Ljava/lang/Object;

    iput-object p12, p0, Landroidx/compose/material3/d3;->m:Ljava/lang/Object;

    iput p13, p0, Landroidx/compose/material3/d3;->e:I

    iput p14, p0, Landroidx/compose/material3/d3;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Landroidx/compose/material3/d3;->a:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v14, p1

    check-cast v14, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Landroidx/compose/material3/d3;->e:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v15

    iget v1, v0, Landroidx/compose/material3/d3;->f:I

    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v16

    iget-object v1, v0, Landroidx/compose/material3/d3;->l:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Lj4/h;

    iget-wide v11, v0, Landroidx/compose/material3/d3;->c:J

    iget-boolean v13, v0, Landroidx/compose/material3/d3;->d:Z

    iget-object v1, v0, Landroidx/compose/material3/d3;->g:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    iget-object v1, v0, Landroidx/compose/material3/d3;->h:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    iget-object v1, v0, Landroidx/compose/material3/d3;->i:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Ljava/lang/String;

    iget-object v1, v0, Landroidx/compose/material3/d3;->j:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Ljava/lang/String;

    iget-object v1, v0, Landroidx/compose/material3/d3;->k:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Ljava/lang/String;

    iget-wide v7, v0, Landroidx/compose/material3/d3;->b:J

    iget-object v1, v0, Landroidx/compose/material3/d3;->m:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Ltf3/b;

    invoke-static/range {v2 .. v16}, Lzg/i;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLj4/h;Ltf3/b;JZLandroidx/compose/runtime/Composer;II)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    move-object/from16 v16, p1

    check-cast v16, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v17

    iget v14, v0, Landroidx/compose/material3/d3;->e:I

    iget v15, v0, Landroidx/compose/material3/d3;->f:I

    iget-object v1, v0, Landroidx/compose/material3/d3;->g:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lkotlin/jvm/functions/Function2;

    iget-object v1, v0, Landroidx/compose/material3/d3;->h:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    iget-object v1, v0, Landroidx/compose/material3/d3;->i:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, Landroidx/compose/material3/d3;->j:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Landroidx/compose/ui/Modifier;

    iget-boolean v6, v0, Landroidx/compose/material3/d3;->d:Z

    iget-object v1, v0, Landroidx/compose/material3/d3;->k:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Landroidx/compose/ui/graphics/Shape;

    iget-wide v8, v0, Landroidx/compose/material3/d3;->b:J

    iget-wide v10, v0, Landroidx/compose/material3/d3;->c:J

    iget-object v1, v0, Landroidx/compose/material3/d3;->l:Ljava/lang/Object;

    move-object v12, v1

    check-cast v12, Landroidx/compose/material3/FloatingActionButtonElevation;

    iget-object v1, v0, Landroidx/compose/material3/d3;->m:Ljava/lang/Object;

    move-object v13, v1

    check-cast v13, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    invoke-static/range {v2 .. v17}, Landroidx/compose/material3/FloatingActionButtonKt;->b(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;JJLandroidx/compose/material3/FloatingActionButtonElevation;Landroidx/compose/foundation/interaction/MutableInteractionSource;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
