.class public final synthetic Landroidx/compose/material/x5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Landroidx/compose/ui/Modifier;

.field public final synthetic e:Z

.field public final synthetic f:J

.field public final synthetic g:J

.field public final synthetic h:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic i:Lkotlin/jvm/functions/Function3;

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZJJLandroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Landroidx/compose/material/x5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Landroidx/compose/material/x5;->b:Z

    iput-object p2, p0, Landroidx/compose/material/x5;->c:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Landroidx/compose/material/x5;->d:Landroidx/compose/ui/Modifier;

    iput-boolean p4, p0, Landroidx/compose/material/x5;->e:Z

    iput-wide p5, p0, Landroidx/compose/material/x5;->f:J

    iput-wide p7, p0, Landroidx/compose/material/x5;->g:J

    iput-object p9, p0, Landroidx/compose/material/x5;->h:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iput-object p10, p0, Landroidx/compose/material/x5;->i:Lkotlin/jvm/functions/Function3;

    iput p11, p0, Landroidx/compose/material/x5;->j:I

    iput p12, p0, Landroidx/compose/material/x5;->k:I

    return-void
.end method

.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;JJLkotlin/jvm/functions/Function3;II)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Landroidx/compose/material/x5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Landroidx/compose/material/x5;->b:Z

    iput-object p2, p0, Landroidx/compose/material/x5;->c:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Landroidx/compose/material/x5;->d:Landroidx/compose/ui/Modifier;

    iput-boolean p4, p0, Landroidx/compose/material/x5;->e:Z

    iput-object p5, p0, Landroidx/compose/material/x5;->h:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iput-wide p6, p0, Landroidx/compose/material/x5;->f:J

    iput-wide p8, p0, Landroidx/compose/material/x5;->g:J

    iput-object p10, p0, Landroidx/compose/material/x5;->i:Lkotlin/jvm/functions/Function3;

    iput p11, p0, Landroidx/compose/material/x5;->j:I

    iput p12, p0, Landroidx/compose/material/x5;->k:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Landroidx/compose/material/x5;->a:I

    move-object/from16 v14, p1

    check-cast v14, Landroidx/compose/runtime/Composer;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v15

    iget v12, v0, Landroidx/compose/material/x5;->j:I

    iget v13, v0, Landroidx/compose/material/x5;->k:I

    iget-boolean v2, v0, Landroidx/compose/material/x5;->b:Z

    iget-object v3, v0, Landroidx/compose/material/x5;->c:Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, Landroidx/compose/material/x5;->d:Landroidx/compose/ui/Modifier;

    iget-boolean v5, v0, Landroidx/compose/material/x5;->e:Z

    iget-wide v6, v0, Landroidx/compose/material/x5;->f:J

    iget-wide v8, v0, Landroidx/compose/material/x5;->g:J

    iget-object v10, v0, Landroidx/compose/material/x5;->h:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iget-object v11, v0, Landroidx/compose/material/x5;->i:Lkotlin/jvm/functions/Function3;

    invoke-static/range {v2 .. v15}, Landroidx/compose/material3/TabKt;->e(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZJJLandroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_0
    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v15

    iget v12, v0, Landroidx/compose/material/x5;->j:I

    iget v13, v0, Landroidx/compose/material/x5;->k:I

    iget-boolean v2, v0, Landroidx/compose/material/x5;->b:Z

    iget-object v3, v0, Landroidx/compose/material/x5;->c:Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, Landroidx/compose/material/x5;->d:Landroidx/compose/ui/Modifier;

    iget-boolean v5, v0, Landroidx/compose/material/x5;->e:Z

    iget-object v10, v0, Landroidx/compose/material/x5;->h:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iget-wide v6, v0, Landroidx/compose/material/x5;->f:J

    iget-wide v8, v0, Landroidx/compose/material/x5;->g:J

    iget-object v11, v0, Landroidx/compose/material/x5;->i:Lkotlin/jvm/functions/Function3;

    invoke-static/range {v2 .. v15}, Landroidx/compose/material/TabKt;->f(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZJJLandroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
