.class public final synthetic Landroidx/compose/material/p;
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

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/ui/Modifier;JJFLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;II)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, Landroidx/compose/material/p;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material/p;->i:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/material/p;->b:Landroidx/compose/ui/Modifier;

    iput-wide p3, p0, Landroidx/compose/material/p;->c:J

    iput-wide p5, p0, Landroidx/compose/material/p;->d:J

    iput p7, p0, Landroidx/compose/material/p;->e:F

    iput-object p8, p0, Landroidx/compose/material/p;->f:Ljava/lang/Object;

    iput-object p9, p0, Landroidx/compose/material/p;->j:Ljava/lang/Object;

    iput p10, p0, Landroidx/compose/material/p;->g:I

    iput p11, p0, Landroidx/compose/material/p;->h:I

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/graphics/Shape;FLandroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function3;II)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Landroidx/compose/material/p;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material/p;->b:Landroidx/compose/ui/Modifier;

    iput-wide p2, p0, Landroidx/compose/material/p;->c:J

    iput-wide p4, p0, Landroidx/compose/material/p;->d:J

    iput-object p6, p0, Landroidx/compose/material/p;->i:Ljava/lang/Object;

    iput p7, p0, Landroidx/compose/material/p;->e:F

    iput-object p8, p0, Landroidx/compose/material/p;->j:Ljava/lang/Object;

    iput-object p9, p0, Landroidx/compose/material/p;->f:Ljava/lang/Object;

    iput p10, p0, Landroidx/compose/material/p;->g:I

    iput p11, p0, Landroidx/compose/material/p;->h:I

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/foundation/BorderStroke;FLkotlin/jvm/functions/Function2;II)V
    .locals 1

    .line 3
    const/4 v0, 0x3

    iput v0, p0, Landroidx/compose/material/p;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material/p;->b:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Landroidx/compose/material/p;->j:Ljava/lang/Object;

    iput-wide p3, p0, Landroidx/compose/material/p;->c:J

    iput-wide p5, p0, Landroidx/compose/material/p;->d:J

    iput-object p7, p0, Landroidx/compose/material/p;->f:Ljava/lang/Object;

    iput p8, p0, Landroidx/compose/material/p;->e:F

    iput-object p9, p0, Landroidx/compose/material/p;->i:Ljava/lang/Object;

    iput p10, p0, Landroidx/compose/material/p;->g:I

    iput p11, p0, Landroidx/compose/material/p;->h:I

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;JJFII)V
    .locals 1

    .line 4
    const/4 v0, 0x0

    iput v0, p0, Landroidx/compose/material/p;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material/p;->i:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/material/p;->b:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Landroidx/compose/material/p;->j:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/compose/material/p;->f:Ljava/lang/Object;

    iput-wide p5, p0, Landroidx/compose/material/p;->c:J

    iput-wide p7, p0, Landroidx/compose/material/p;->d:J

    iput p9, p0, Landroidx/compose/material/p;->e:F

    iput p10, p0, Landroidx/compose/material/p;->g:I

    iput p11, p0, Landroidx/compose/material/p;->h:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Landroidx/compose/material/p;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v12, p1

    check-cast v12, Landroidx/compose/runtime/Composer;

    move-object/from16 p1, p2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v13

    iget v10, p0, Landroidx/compose/material/p;->g:I

    iget v11, p0, Landroidx/compose/material/p;->h:I

    iget-object v1, p0, Landroidx/compose/material/p;->b:Landroidx/compose/ui/Modifier;

    iget-object p1, p0, Landroidx/compose/material/p;->j:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Landroidx/compose/ui/graphics/Shape;

    iget-wide v3, p0, Landroidx/compose/material/p;->c:J

    iget-wide v5, p0, Landroidx/compose/material/p;->d:J

    iget-object p1, p0, Landroidx/compose/material/p;->f:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Landroidx/compose/foundation/BorderStroke;

    iget v8, p0, Landroidx/compose/material/p;->e:F

    iget-object p1, p0, Landroidx/compose/material/p;->i:Ljava/lang/Object;

    move-object v9, p1

    check-cast v9, Lkotlin/jvm/functions/Function2;

    invoke-static/range {v1 .. v13}, Landroidx/compose/material/SurfaceKt;->d(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/foundation/BorderStroke;FLkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    move-object v11, p1

    check-cast v11, Landroidx/compose/runtime/Composer;

    move-object/from16 p1, p2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v12

    iget v9, p0, Landroidx/compose/material/p;->g:I

    iget v10, p0, Landroidx/compose/material/p;->h:I

    iget-object p1, p0, Landroidx/compose/material/p;->i:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Landroidx/compose/foundation/layout/WindowInsets;

    iget-object v1, p0, Landroidx/compose/material/p;->b:Landroidx/compose/ui/Modifier;

    iget-wide v2, p0, Landroidx/compose/material/p;->c:J

    iget-wide v4, p0, Landroidx/compose/material/p;->d:J

    iget v6, p0, Landroidx/compose/material/p;->e:F

    iget-object p1, p0, Landroidx/compose/material/p;->f:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Lkotlin/jvm/functions/Function3;

    iget-object p1, p0, Landroidx/compose/material/p;->j:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, Lkotlin/jvm/functions/Function3;

    invoke-static/range {v0 .. v12}, Landroidx/compose/material/NavigationRailKt;->h(Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/ui/Modifier;JJFLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_1
    move-object v11, p1

    check-cast v11, Landroidx/compose/runtime/Composer;

    move-object/from16 p1, p2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v12

    iget v9, p0, Landroidx/compose/material/p;->g:I

    iget v10, p0, Landroidx/compose/material/p;->h:I

    iget-object v0, p0, Landroidx/compose/material/p;->b:Landroidx/compose/ui/Modifier;

    iget-wide v1, p0, Landroidx/compose/material/p;->c:J

    iget-wide v3, p0, Landroidx/compose/material/p;->d:J

    iget-object p1, p0, Landroidx/compose/material/p;->i:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Landroidx/compose/ui/graphics/Shape;

    iget v6, p0, Landroidx/compose/material/p;->e:F

    iget-object p1, p0, Landroidx/compose/material/p;->j:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Landroidx/compose/foundation/layout/PaddingValues;

    iget-object p1, p0, Landroidx/compose/material/p;->f:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, Lkotlin/jvm/functions/Function3;

    invoke-static/range {v0 .. v12}, Landroidx/compose/material/AppBarKt;->f(Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/graphics/Shape;FLandroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function3;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_2
    move-object v11, p1

    check-cast v11, Landroidx/compose/runtime/Composer;

    move-object/from16 p1, p2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v12

    iget v9, p0, Landroidx/compose/material/p;->g:I

    iget v10, p0, Landroidx/compose/material/p;->h:I

    iget-object p1, p0, Landroidx/compose/material/p;->i:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, Landroidx/compose/material/p;->b:Landroidx/compose/ui/Modifier;

    iget-object p1, p0, Landroidx/compose/material/p;->j:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lkotlin/jvm/functions/Function2;

    iget-object p1, p0, Landroidx/compose/material/p;->f:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function3;

    iget-wide v4, p0, Landroidx/compose/material/p;->c:J

    iget-wide v6, p0, Landroidx/compose/material/p;->d:J

    iget v8, p0, Landroidx/compose/material/p;->e:F

    invoke-static/range {v0 .. v12}, Landroidx/compose/material/AppBarKt;->j(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;JJFIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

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
