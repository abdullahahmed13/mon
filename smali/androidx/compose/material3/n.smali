.class public final synthetic Landroidx/compose/material3/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:F

.field public final synthetic g:Landroidx/compose/foundation/layout/WindowInsets;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lkotlin/jvm/functions/Function3;

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/DrawerPredictiveBackState;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFLandroidx/compose/material3/internal/FloatProducer;Lkotlin/jvm/functions/Function3;II)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, Landroidx/compose/material3/n;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/n;->l:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/material3/n;->g:Landroidx/compose/foundation/layout/WindowInsets;

    iput-object p3, p0, Landroidx/compose/material3/n;->b:Landroidx/compose/ui/Modifier;

    iput-object p4, p0, Landroidx/compose/material3/n;->e:Ljava/lang/Object;

    iput-wide p5, p0, Landroidx/compose/material3/n;->c:J

    iput-wide p7, p0, Landroidx/compose/material3/n;->d:J

    iput p9, p0, Landroidx/compose/material3/n;->f:F

    iput-object p10, p0, Landroidx/compose/material3/n;->h:Ljava/lang/Object;

    iput-object p11, p0, Landroidx/compose/material3/n;->i:Lkotlin/jvm/functions/Function3;

    iput p12, p0, Landroidx/compose/material3/n;->j:I

    iput p13, p0, Landroidx/compose/material3/n;->k:I

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;JJLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/Arrangement$Horizontal;FLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/BottomAppBarScrollBehavior;Lkotlin/jvm/functions/Function3;II)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Landroidx/compose/material3/n;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/n;->b:Landroidx/compose/ui/Modifier;

    iput-wide p2, p0, Landroidx/compose/material3/n;->c:J

    iput-wide p4, p0, Landroidx/compose/material3/n;->d:J

    iput-object p6, p0, Landroidx/compose/material3/n;->e:Ljava/lang/Object;

    iput-object p7, p0, Landroidx/compose/material3/n;->l:Ljava/lang/Object;

    iput p8, p0, Landroidx/compose/material3/n;->f:F

    iput-object p9, p0, Landroidx/compose/material3/n;->g:Landroidx/compose/foundation/layout/WindowInsets;

    iput-object p10, p0, Landroidx/compose/material3/n;->h:Ljava/lang/Object;

    iput-object p11, p0, Landroidx/compose/material3/n;->i:Lkotlin/jvm/functions/Function3;

    iput p12, p0, Landroidx/compose/material3/n;->j:I

    iput p13, p0, Landroidx/compose/material3/n;->k:I

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function3;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;JJFLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/BottomAppBarScrollBehavior;II)V
    .locals 1

    .line 3
    const/4 v0, 0x0

    iput v0, p0, Landroidx/compose/material3/n;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/n;->i:Lkotlin/jvm/functions/Function3;

    iput-object p2, p0, Landroidx/compose/material3/n;->b:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Landroidx/compose/material3/n;->l:Ljava/lang/Object;

    iput-wide p4, p0, Landroidx/compose/material3/n;->c:J

    iput-wide p6, p0, Landroidx/compose/material3/n;->d:J

    iput p8, p0, Landroidx/compose/material3/n;->f:F

    iput-object p9, p0, Landroidx/compose/material3/n;->e:Ljava/lang/Object;

    iput-object p10, p0, Landroidx/compose/material3/n;->g:Landroidx/compose/foundation/layout/WindowInsets;

    iput-object p11, p0, Landroidx/compose/material3/n;->h:Ljava/lang/Object;

    iput p12, p0, Landroidx/compose/material3/n;->j:I

    iput p13, p0, Landroidx/compose/material3/n;->k:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Landroidx/compose/material3/n;->a:I

    move-object/from16 v15, p1

    check-cast v15, Landroidx/compose/runtime/Composer;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v16

    iget v13, v0, Landroidx/compose/material3/n;->j:I

    iget v14, v0, Landroidx/compose/material3/n;->k:I

    iget-object v1, v0, Landroidx/compose/material3/n;->l:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Landroidx/compose/material3/DrawerPredictiveBackState;

    iget-object v3, v0, Landroidx/compose/material3/n;->g:Landroidx/compose/foundation/layout/WindowInsets;

    iget-object v4, v0, Landroidx/compose/material3/n;->b:Landroidx/compose/ui/Modifier;

    iget-object v1, v0, Landroidx/compose/material3/n;->e:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Landroidx/compose/ui/graphics/Shape;

    iget-wide v6, v0, Landroidx/compose/material3/n;->c:J

    iget-wide v8, v0, Landroidx/compose/material3/n;->d:J

    iget v10, v0, Landroidx/compose/material3/n;->f:F

    iget-object v1, v0, Landroidx/compose/material3/n;->h:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, Landroidx/compose/material3/internal/FloatProducer;

    iget-object v12, v0, Landroidx/compose/material3/n;->i:Lkotlin/jvm/functions/Function3;

    invoke-static/range {v2 .. v16}, Landroidx/compose/material3/NavigationDrawerKt;->w(Landroidx/compose/material3/DrawerPredictiveBackState;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFLandroidx/compose/material3/internal/FloatProducer;Lkotlin/jvm/functions/Function3;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_0
    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v16

    iget v13, v0, Landroidx/compose/material3/n;->j:I

    iget v14, v0, Landroidx/compose/material3/n;->k:I

    iget-object v2, v0, Landroidx/compose/material3/n;->b:Landroidx/compose/ui/Modifier;

    iget-wide v3, v0, Landroidx/compose/material3/n;->c:J

    iget-wide v5, v0, Landroidx/compose/material3/n;->d:J

    iget-object v1, v0, Landroidx/compose/material3/n;->e:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Landroidx/compose/foundation/layout/PaddingValues;

    iget-object v1, v0, Landroidx/compose/material3/n;->l:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    iget v9, v0, Landroidx/compose/material3/n;->f:F

    iget-object v10, v0, Landroidx/compose/material3/n;->g:Landroidx/compose/foundation/layout/WindowInsets;

    iget-object v1, v0, Landroidx/compose/material3/n;->h:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, Landroidx/compose/material3/BottomAppBarScrollBehavior;

    iget-object v12, v0, Landroidx/compose/material3/n;->i:Lkotlin/jvm/functions/Function3;

    invoke-static/range {v2 .. v16}, Landroidx/compose/material3/AppBarKt;->a(Landroidx/compose/ui/Modifier;JJLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/Arrangement$Horizontal;FLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/BottomAppBarScrollBehavior;Lkotlin/jvm/functions/Function3;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_1
    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v16

    iget v13, v0, Landroidx/compose/material3/n;->j:I

    iget v14, v0, Landroidx/compose/material3/n;->k:I

    iget-object v2, v0, Landroidx/compose/material3/n;->i:Lkotlin/jvm/functions/Function3;

    iget-object v3, v0, Landroidx/compose/material3/n;->b:Landroidx/compose/ui/Modifier;

    iget-object v1, v0, Landroidx/compose/material3/n;->l:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lkotlin/jvm/functions/Function2;

    iget-wide v5, v0, Landroidx/compose/material3/n;->c:J

    iget-wide v7, v0, Landroidx/compose/material3/n;->d:J

    iget v9, v0, Landroidx/compose/material3/n;->f:F

    iget-object v1, v0, Landroidx/compose/material3/n;->e:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Landroidx/compose/foundation/layout/PaddingValues;

    iget-object v11, v0, Landroidx/compose/material3/n;->g:Landroidx/compose/foundation/layout/WindowInsets;

    iget-object v1, v0, Landroidx/compose/material3/n;->h:Ljava/lang/Object;

    move-object v12, v1

    check-cast v12, Landroidx/compose/material3/BottomAppBarScrollBehavior;

    invoke-static/range {v2 .. v16}, Landroidx/compose/material3/AppBarKt;->p(Lkotlin/jvm/functions/Function3;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;JJFLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/BottomAppBarScrollBehavior;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
