.class public final synthetic Landroidx/compose/material/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function2;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Landroidx/compose/ui/Modifier;

.field public final synthetic e:Lkotlin/jvm/functions/Function2;

.field public final synthetic f:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/ui/window/DialogProperties;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Landroidx/compose/material/j;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material/j;->c:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Landroidx/compose/material/j;->b:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Landroidx/compose/material/j;->d:Landroidx/compose/ui/Modifier;

    iput-object p4, p0, Landroidx/compose/material/j;->e:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, Landroidx/compose/material/j;->k:Ljava/lang/Object;

    iput-object p6, p0, Landroidx/compose/material/j;->f:Landroidx/compose/ui/graphics/Shape;

    iput-wide p7, p0, Landroidx/compose/material/j;->g:J

    iput-wide p9, p0, Landroidx/compose/material/j;->h:J

    iput-object p11, p0, Landroidx/compose/material/j;->l:Ljava/lang/Object;

    iput p12, p0, Landroidx/compose/material/j;->i:I

    iput p13, p0, Landroidx/compose/material/j;->j:I

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/material/FloatingActionButtonElevation;II)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Landroidx/compose/material/j;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material/j;->b:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Landroidx/compose/material/j;->c:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Landroidx/compose/material/j;->d:Landroidx/compose/ui/Modifier;

    iput-object p4, p0, Landroidx/compose/material/j;->e:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, Landroidx/compose/material/j;->k:Ljava/lang/Object;

    iput-object p6, p0, Landroidx/compose/material/j;->f:Landroidx/compose/ui/graphics/Shape;

    iput-wide p7, p0, Landroidx/compose/material/j;->g:J

    iput-wide p9, p0, Landroidx/compose/material/j;->h:J

    iput-object p11, p0, Landroidx/compose/material/j;->l:Ljava/lang/Object;

    iput p12, p0, Landroidx/compose/material/j;->i:I

    iput p13, p0, Landroidx/compose/material/j;->j:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Landroidx/compose/material/j;->a:I

    move-object/from16 v15, p1

    check-cast v15, Landroidx/compose/runtime/Composer;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v16

    iget v13, v0, Landroidx/compose/material/j;->i:I

    iget v14, v0, Landroidx/compose/material/j;->j:I

    iget-object v2, v0, Landroidx/compose/material/j;->b:Lkotlin/jvm/functions/Function2;

    iget-object v3, v0, Landroidx/compose/material/j;->c:Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, Landroidx/compose/material/j;->d:Landroidx/compose/ui/Modifier;

    iget-object v5, v0, Landroidx/compose/material/j;->e:Lkotlin/jvm/functions/Function2;

    iget-object v1, v0, Landroidx/compose/material/j;->k:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iget-object v7, v0, Landroidx/compose/material/j;->f:Landroidx/compose/ui/graphics/Shape;

    iget-wide v8, v0, Landroidx/compose/material/j;->g:J

    iget-wide v10, v0, Landroidx/compose/material/j;->h:J

    iget-object v1, v0, Landroidx/compose/material/j;->l:Ljava/lang/Object;

    move-object v12, v1

    check-cast v12, Landroidx/compose/material/FloatingActionButtonElevation;

    invoke-static/range {v2 .. v16}, Landroidx/compose/material/FloatingActionButtonKt;->b(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/material/FloatingActionButtonElevation;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_0
    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v16

    iget v13, v0, Landroidx/compose/material/j;->i:I

    iget v14, v0, Landroidx/compose/material/j;->j:I

    iget-object v2, v0, Landroidx/compose/material/j;->c:Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, Landroidx/compose/material/j;->b:Lkotlin/jvm/functions/Function2;

    iget-object v4, v0, Landroidx/compose/material/j;->d:Landroidx/compose/ui/Modifier;

    iget-object v5, v0, Landroidx/compose/material/j;->e:Lkotlin/jvm/functions/Function2;

    iget-object v1, v0, Landroidx/compose/material/j;->k:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Lkotlin/jvm/functions/Function2;

    iget-object v7, v0, Landroidx/compose/material/j;->f:Landroidx/compose/ui/graphics/Shape;

    iget-wide v8, v0, Landroidx/compose/material/j;->g:J

    iget-wide v10, v0, Landroidx/compose/material/j;->h:J

    iget-object v1, v0, Landroidx/compose/material/j;->l:Ljava/lang/Object;

    move-object v12, v1

    check-cast v12, Landroidx/compose/ui/window/DialogProperties;

    invoke-static/range {v2 .. v16}, Landroidx/compose/material/AndroidAlertDialog_androidKt;->a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/ui/window/DialogProperties;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
