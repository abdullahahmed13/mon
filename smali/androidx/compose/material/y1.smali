.class public final synthetic Landroidx/compose/material/y1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic d:J

.field public final synthetic e:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic f:J

.field public final synthetic g:J

.field public final synthetic h:F

.field public final synthetic i:Lkotlin/jvm/functions/Function2;

.field public final synthetic j:Lkotlin/jvm/functions/Function3;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material/DrawerState;ZLkotlinx/coroutines/CoroutineScope;JLandroidx/compose/ui/graphics/Shape;JJFLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Landroidx/compose/material/y1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material/y1;->k:Ljava/lang/Object;

    iput-boolean p2, p0, Landroidx/compose/material/y1;->b:Z

    iput-object p3, p0, Landroidx/compose/material/y1;->c:Lkotlinx/coroutines/CoroutineScope;

    iput-wide p4, p0, Landroidx/compose/material/y1;->d:J

    iput-object p6, p0, Landroidx/compose/material/y1;->e:Landroidx/compose/ui/graphics/Shape;

    iput-wide p7, p0, Landroidx/compose/material/y1;->f:J

    iput-wide p9, p0, Landroidx/compose/material/y1;->g:J

    iput p11, p0, Landroidx/compose/material/y1;->h:F

    iput-object p12, p0, Landroidx/compose/material/y1;->i:Lkotlin/jvm/functions/Function2;

    iput-object p13, p0, Landroidx/compose/material/y1;->j:Lkotlin/jvm/functions/Function3;

    return-void
.end method

.method public synthetic constructor <init>(ZLandroidx/compose/material/BottomDrawerState;Lkotlin/jvm/functions/Function2;JLkotlinx/coroutines/CoroutineScope;Landroidx/compose/ui/graphics/Shape;JJFLkotlin/jvm/functions/Function3;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Landroidx/compose/material/y1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Landroidx/compose/material/y1;->b:Z

    iput-object p2, p0, Landroidx/compose/material/y1;->k:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/material/y1;->i:Lkotlin/jvm/functions/Function2;

    iput-wide p4, p0, Landroidx/compose/material/y1;->d:J

    iput-object p6, p0, Landroidx/compose/material/y1;->c:Lkotlinx/coroutines/CoroutineScope;

    iput-object p7, p0, Landroidx/compose/material/y1;->e:Landroidx/compose/ui/graphics/Shape;

    iput-wide p8, p0, Landroidx/compose/material/y1;->f:J

    iput-wide p10, p0, Landroidx/compose/material/y1;->g:J

    iput p12, p0, Landroidx/compose/material/y1;->h:F

    iput-object p13, p0, Landroidx/compose/material/y1;->j:Lkotlin/jvm/functions/Function3;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Landroidx/compose/material/y1;->a:I

    move-object/from16 v15, p1

    check-cast v15, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;

    move-object/from16 v16, p2

    check-cast v16, Landroidx/compose/runtime/Composer;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v17

    iget-object v13, v0, Landroidx/compose/material/y1;->i:Lkotlin/jvm/functions/Function2;

    iget-object v14, v0, Landroidx/compose/material/y1;->j:Lkotlin/jvm/functions/Function3;

    iget-object v1, v0, Landroidx/compose/material/y1;->k:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Landroidx/compose/material/DrawerState;

    iget-boolean v3, v0, Landroidx/compose/material/y1;->b:Z

    iget-object v4, v0, Landroidx/compose/material/y1;->c:Lkotlinx/coroutines/CoroutineScope;

    iget-wide v5, v0, Landroidx/compose/material/y1;->d:J

    iget-object v7, v0, Landroidx/compose/material/y1;->e:Landroidx/compose/ui/graphics/Shape;

    iget-wide v8, v0, Landroidx/compose/material/y1;->f:J

    iget-wide v10, v0, Landroidx/compose/material/y1;->g:J

    iget v12, v0, Landroidx/compose/material/y1;->h:F

    invoke-static/range {v2 .. v17}, Landroidx/compose/material/DrawerKt;->u(Landroidx/compose/material/DrawerState;ZLkotlinx/coroutines/CoroutineScope;JLandroidx/compose/ui/graphics/Shape;JJFLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/foundation/layout/BoxWithConstraintsScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_0
    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v17

    iget v13, v0, Landroidx/compose/material/y1;->h:F

    iget-object v14, v0, Landroidx/compose/material/y1;->j:Lkotlin/jvm/functions/Function3;

    iget-boolean v2, v0, Landroidx/compose/material/y1;->b:Z

    iget-object v1, v0, Landroidx/compose/material/y1;->k:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Landroidx/compose/material/BottomDrawerState;

    iget-object v4, v0, Landroidx/compose/material/y1;->i:Lkotlin/jvm/functions/Function2;

    iget-wide v5, v0, Landroidx/compose/material/y1;->d:J

    iget-object v7, v0, Landroidx/compose/material/y1;->c:Lkotlinx/coroutines/CoroutineScope;

    iget-object v8, v0, Landroidx/compose/material/y1;->e:Landroidx/compose/ui/graphics/Shape;

    iget-wide v9, v0, Landroidx/compose/material/y1;->f:J

    iget-wide v11, v0, Landroidx/compose/material/y1;->g:J

    invoke-static/range {v2 .. v17}, Landroidx/compose/material/DrawerKt;->o(ZLandroidx/compose/material/BottomDrawerState;Lkotlin/jvm/functions/Function2;JLkotlinx/coroutines/CoroutineScope;Landroidx/compose/ui/graphics/Shape;JJFLkotlin/jvm/functions/Function3;Landroidx/compose/foundation/layout/BoxWithConstraintsScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
