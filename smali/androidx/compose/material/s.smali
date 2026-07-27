.class public final synthetic Landroidx/compose/material/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function3;

.field public final synthetic c:Landroidx/compose/ui/Modifier;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:F

.field public final synthetic h:Landroidx/compose/foundation/layout/WindowInsets;

.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;JJFLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/BottomAppBarScrollBehavior;Lkotlin/jvm/functions/Function3;II)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, Landroidx/compose/material/s;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material/s;->c:Landroidx/compose/ui/Modifier;

    iput-wide p2, p0, Landroidx/compose/material/s;->e:J

    iput-wide p4, p0, Landroidx/compose/material/s;->f:J

    iput p6, p0, Landroidx/compose/material/s;->g:F

    iput-object p7, p0, Landroidx/compose/material/s;->d:Ljava/lang/Object;

    iput-object p8, p0, Landroidx/compose/material/s;->h:Landroidx/compose/foundation/layout/WindowInsets;

    iput-object p9, p0, Landroidx/compose/material/s;->k:Ljava/lang/Object;

    iput-object p10, p0, Landroidx/compose/material/s;->b:Lkotlin/jvm/functions/Function3;

    iput p11, p0, Landroidx/compose/material/s;->i:I

    iput p12, p0, Landroidx/compose/material/s;->j:I

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;JJFII)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Landroidx/compose/material/s;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material/s;->d:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/material/s;->h:Landroidx/compose/foundation/layout/WindowInsets;

    iput-object p3, p0, Landroidx/compose/material/s;->c:Landroidx/compose/ui/Modifier;

    iput-object p4, p0, Landroidx/compose/material/s;->k:Ljava/lang/Object;

    iput-object p5, p0, Landroidx/compose/material/s;->b:Lkotlin/jvm/functions/Function3;

    iput-wide p6, p0, Landroidx/compose/material/s;->e:J

    iput-wide p8, p0, Landroidx/compose/material/s;->f:J

    iput p10, p0, Landroidx/compose/material/s;->g:F

    iput p11, p0, Landroidx/compose/material/s;->i:I

    iput p12, p0, Landroidx/compose/material/s;->j:I

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function3;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;JJFLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/WindowInsets;II)V
    .locals 1

    .line 3
    const/4 v0, 0x1

    iput v0, p0, Landroidx/compose/material/s;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material/s;->b:Lkotlin/jvm/functions/Function3;

    iput-object p2, p0, Landroidx/compose/material/s;->c:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Landroidx/compose/material/s;->d:Ljava/lang/Object;

    iput-wide p4, p0, Landroidx/compose/material/s;->e:J

    iput-wide p6, p0, Landroidx/compose/material/s;->f:J

    iput p8, p0, Landroidx/compose/material/s;->g:F

    iput-object p9, p0, Landroidx/compose/material/s;->k:Ljava/lang/Object;

    iput-object p10, p0, Landroidx/compose/material/s;->h:Landroidx/compose/foundation/layout/WindowInsets;

    iput p11, p0, Landroidx/compose/material/s;->i:I

    iput p12, p0, Landroidx/compose/material/s;->j:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Landroidx/compose/material/s;->a:I

    move-object/from16 v14, p1

    check-cast v14, Landroidx/compose/runtime/Composer;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v15

    iget v12, v0, Landroidx/compose/material/s;->i:I

    iget v13, v0, Landroidx/compose/material/s;->j:I

    iget-object v2, v0, Landroidx/compose/material/s;->c:Landroidx/compose/ui/Modifier;

    iget-wide v3, v0, Landroidx/compose/material/s;->e:J

    iget-wide v5, v0, Landroidx/compose/material/s;->f:J

    iget v7, v0, Landroidx/compose/material/s;->g:F

    iget-object v1, v0, Landroidx/compose/material/s;->d:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Landroidx/compose/foundation/layout/PaddingValues;

    iget-object v9, v0, Landroidx/compose/material/s;->h:Landroidx/compose/foundation/layout/WindowInsets;

    iget-object v1, v0, Landroidx/compose/material/s;->k:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Landroidx/compose/material3/BottomAppBarScrollBehavior;

    iget-object v11, v0, Landroidx/compose/material/s;->b:Lkotlin/jvm/functions/Function3;

    invoke-static/range {v2 .. v15}, Landroidx/compose/material3/AppBarKt;->G(Landroidx/compose/ui/Modifier;JJFLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/BottomAppBarScrollBehavior;Lkotlin/jvm/functions/Function3;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_0
    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v15

    iget v12, v0, Landroidx/compose/material/s;->i:I

    iget v13, v0, Landroidx/compose/material/s;->j:I

    iget-object v2, v0, Landroidx/compose/material/s;->b:Lkotlin/jvm/functions/Function3;

    iget-object v3, v0, Landroidx/compose/material/s;->c:Landroidx/compose/ui/Modifier;

    iget-object v1, v0, Landroidx/compose/material/s;->d:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lkotlin/jvm/functions/Function2;

    iget-wide v5, v0, Landroidx/compose/material/s;->e:J

    iget-wide v7, v0, Landroidx/compose/material/s;->f:J

    iget v9, v0, Landroidx/compose/material/s;->g:F

    iget-object v1, v0, Landroidx/compose/material/s;->k:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Landroidx/compose/foundation/layout/PaddingValues;

    iget-object v11, v0, Landroidx/compose/material/s;->h:Landroidx/compose/foundation/layout/WindowInsets;

    invoke-static/range {v2 .. v15}, Landroidx/compose/material3/AppBarKt;->F(Lkotlin/jvm/functions/Function3;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;JJFLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/WindowInsets;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_1
    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v15

    iget v12, v0, Landroidx/compose/material/s;->i:I

    iget v13, v0, Landroidx/compose/material/s;->j:I

    iget-object v1, v0, Landroidx/compose/material/s;->d:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lkotlin/jvm/functions/Function2;

    iget-object v3, v0, Landroidx/compose/material/s;->h:Landroidx/compose/foundation/layout/WindowInsets;

    iget-object v4, v0, Landroidx/compose/material/s;->c:Landroidx/compose/ui/Modifier;

    iget-object v1, v0, Landroidx/compose/material/s;->k:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lkotlin/jvm/functions/Function2;

    iget-object v6, v0, Landroidx/compose/material/s;->b:Lkotlin/jvm/functions/Function3;

    iget-wide v7, v0, Landroidx/compose/material/s;->e:J

    iget-wide v9, v0, Landroidx/compose/material/s;->f:J

    iget v11, v0, Landroidx/compose/material/s;->g:F

    invoke-static/range {v2 .. v15}, Landroidx/compose/material/AppBarKt;->h(Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;JJFIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
