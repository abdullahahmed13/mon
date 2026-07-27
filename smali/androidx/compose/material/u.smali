.class public final synthetic Landroidx/compose/material/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/foundation/layout/WindowInsets;

.field public final synthetic c:Landroidx/compose/ui/Modifier;

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic g:F

.field public final synthetic h:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic i:Lkotlin/jvm/functions/Function3;

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(JJFLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Landroidx/compose/material/u;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Landroidx/compose/material/u;->d:J

    iput-wide p3, p0, Landroidx/compose/material/u;->e:J

    iput p5, p0, Landroidx/compose/material/u;->g:F

    iput-object p6, p0, Landroidx/compose/material/u;->h:Landroidx/compose/foundation/layout/PaddingValues;

    iput-object p7, p0, Landroidx/compose/material/u;->f:Landroidx/compose/ui/graphics/Shape;

    iput-object p8, p0, Landroidx/compose/material/u;->b:Landroidx/compose/foundation/layout/WindowInsets;

    iput-object p9, p0, Landroidx/compose/material/u;->c:Landroidx/compose/ui/Modifier;

    iput-object p10, p0, Landroidx/compose/material/u;->i:Lkotlin/jvm/functions/Function3;

    iput p11, p0, Landroidx/compose/material/u;->j:I

    iput p12, p0, Landroidx/compose/material/u;->k:I

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/graphics/Shape;FLandroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function3;II)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Landroidx/compose/material/u;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material/u;->b:Landroidx/compose/foundation/layout/WindowInsets;

    iput-object p2, p0, Landroidx/compose/material/u;->c:Landroidx/compose/ui/Modifier;

    iput-wide p3, p0, Landroidx/compose/material/u;->d:J

    iput-wide p5, p0, Landroidx/compose/material/u;->e:J

    iput-object p7, p0, Landroidx/compose/material/u;->f:Landroidx/compose/ui/graphics/Shape;

    iput p8, p0, Landroidx/compose/material/u;->g:F

    iput-object p9, p0, Landroidx/compose/material/u;->h:Landroidx/compose/foundation/layout/PaddingValues;

    iput-object p10, p0, Landroidx/compose/material/u;->i:Lkotlin/jvm/functions/Function3;

    iput p11, p0, Landroidx/compose/material/u;->j:I

    iput p12, p0, Landroidx/compose/material/u;->k:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Landroidx/compose/material/u;->a:I

    move-object/from16 v14, p1

    check-cast v14, Landroidx/compose/runtime/Composer;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v15

    iget v12, v0, Landroidx/compose/material/u;->j:I

    iget v13, v0, Landroidx/compose/material/u;->k:I

    iget-object v9, v0, Landroidx/compose/material/u;->b:Landroidx/compose/foundation/layout/WindowInsets;

    iget-object v10, v0, Landroidx/compose/material/u;->c:Landroidx/compose/ui/Modifier;

    iget-wide v2, v0, Landroidx/compose/material/u;->d:J

    iget-wide v4, v0, Landroidx/compose/material/u;->e:J

    iget-object v8, v0, Landroidx/compose/material/u;->f:Landroidx/compose/ui/graphics/Shape;

    iget v6, v0, Landroidx/compose/material/u;->g:F

    iget-object v7, v0, Landroidx/compose/material/u;->h:Landroidx/compose/foundation/layout/PaddingValues;

    iget-object v11, v0, Landroidx/compose/material/u;->i:Lkotlin/jvm/functions/Function3;

    invoke-static/range {v2 .. v15}, Landroidx/compose/material/AppBarKt;->k(JJFLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_0
    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v15

    iget v12, v0, Landroidx/compose/material/u;->j:I

    iget v13, v0, Landroidx/compose/material/u;->k:I

    iget-wide v2, v0, Landroidx/compose/material/u;->d:J

    iget-wide v4, v0, Landroidx/compose/material/u;->e:J

    iget v6, v0, Landroidx/compose/material/u;->g:F

    iget-object v7, v0, Landroidx/compose/material/u;->h:Landroidx/compose/foundation/layout/PaddingValues;

    iget-object v8, v0, Landroidx/compose/material/u;->f:Landroidx/compose/ui/graphics/Shape;

    iget-object v9, v0, Landroidx/compose/material/u;->b:Landroidx/compose/foundation/layout/WindowInsets;

    iget-object v10, v0, Landroidx/compose/material/u;->c:Landroidx/compose/ui/Modifier;

    iget-object v11, v0, Landroidx/compose/material/u;->i:Lkotlin/jvm/functions/Function3;

    invoke-static/range {v2 .. v15}, Landroidx/compose/material/AppBarKt;->a(JJFLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
