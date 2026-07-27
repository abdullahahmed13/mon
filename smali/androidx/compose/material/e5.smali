.class public final synthetic Landroidx/compose/material/e5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:J

.field public final synthetic d:F

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material/SnackbarData;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;JJJFII)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Landroidx/compose/material/e5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material/e5;->i:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/material/e5;->j:Ljava/lang/Object;

    iput-boolean p3, p0, Landroidx/compose/material/e5;->b:Z

    iput-object p4, p0, Landroidx/compose/material/e5;->k:Ljava/lang/Object;

    iput-wide p5, p0, Landroidx/compose/material/e5;->c:J

    iput-wide p7, p0, Landroidx/compose/material/e5;->e:J

    iput-wide p9, p0, Landroidx/compose/material/e5;->f:J

    iput p11, p0, Landroidx/compose/material/e5;->d:F

    iput p12, p0, Landroidx/compose/material/e5;->g:I

    iput p13, p0, Landroidx/compose/material/e5;->h:I

    return-void
.end method

.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function1;Ljava/lang/String;JFJLandroidx/compose/ui/text/font/FontWeight;JII)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Landroidx/compose/material/e5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Landroidx/compose/material/e5;->b:Z

    iput-object p2, p0, Landroidx/compose/material/e5;->i:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/material/e5;->j:Ljava/lang/Object;

    iput-wide p4, p0, Landroidx/compose/material/e5;->c:J

    iput p6, p0, Landroidx/compose/material/e5;->d:F

    iput-wide p7, p0, Landroidx/compose/material/e5;->e:J

    iput-object p9, p0, Landroidx/compose/material/e5;->k:Ljava/lang/Object;

    iput-wide p10, p0, Landroidx/compose/material/e5;->f:J

    iput p12, p0, Landroidx/compose/material/e5;->g:I

    iput p13, p0, Landroidx/compose/material/e5;->h:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Landroidx/compose/material/e5;->a:I

    move-object/from16 v15, p1

    check-cast v15, Landroidx/compose/runtime/Composer;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v16

    iget v13, v0, Landroidx/compose/material/e5;->g:I

    iget v14, v0, Landroidx/compose/material/e5;->h:I

    iget-boolean v2, v0, Landroidx/compose/material/e5;->b:Z

    iget-object v1, v0, Landroidx/compose/material/e5;->i:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, Landroidx/compose/material/e5;->j:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Ljava/lang/String;

    iget-wide v5, v0, Landroidx/compose/material/e5;->c:J

    iget v7, v0, Landroidx/compose/material/e5;->d:F

    iget-wide v8, v0, Landroidx/compose/material/e5;->e:J

    iget-object v1, v0, Landroidx/compose/material/e5;->k:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Landroidx/compose/ui/text/font/FontWeight;

    iget-wide v11, v0, Landroidx/compose/material/e5;->f:J

    invoke-static/range {v2 .. v16}, Lio/intercom/android/sdk/survey/ui/questiontype/choice/ChoicePillKt;->h(ZLkotlin/jvm/functions/Function1;Ljava/lang/String;JFJLandroidx/compose/ui/text/font/FontWeight;JIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_0
    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v16

    iget v13, v0, Landroidx/compose/material/e5;->g:I

    iget v14, v0, Landroidx/compose/material/e5;->h:I

    iget-object v1, v0, Landroidx/compose/material/e5;->i:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Landroidx/compose/material/SnackbarData;

    iget-object v1, v0, Landroidx/compose/material/e5;->j:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Landroidx/compose/ui/Modifier;

    iget-boolean v4, v0, Landroidx/compose/material/e5;->b:Z

    iget-object v1, v0, Landroidx/compose/material/e5;->k:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Landroidx/compose/ui/graphics/Shape;

    iget-wide v6, v0, Landroidx/compose/material/e5;->c:J

    iget-wide v8, v0, Landroidx/compose/material/e5;->e:J

    iget-wide v10, v0, Landroidx/compose/material/e5;->f:J

    iget v12, v0, Landroidx/compose/material/e5;->d:F

    invoke-static/range {v2 .. v16}, Landroidx/compose/material/SnackbarKt;->a(Landroidx/compose/material/SnackbarData;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;JJJFIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
