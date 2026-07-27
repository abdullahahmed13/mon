.class public final synthetic Landroidx/compose/material/a4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Landroidx/compose/ui/Modifier;

.field public final synthetic d:J

.field public final synthetic e:F

.field public final synthetic f:J

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(FLandroidx/compose/ui/Modifier;JFJIIII)V
    .locals 0

    .line 1
    iput p11, p0, Landroidx/compose/material/a4;->a:I

    iput p1, p0, Landroidx/compose/material/a4;->b:F

    iput-object p2, p0, Landroidx/compose/material/a4;->c:Landroidx/compose/ui/Modifier;

    iput-wide p3, p0, Landroidx/compose/material/a4;->d:J

    iput p5, p0, Landroidx/compose/material/a4;->e:F

    iput-wide p6, p0, Landroidx/compose/material/a4;->f:J

    iput p8, p0, Landroidx/compose/material/a4;->g:I

    iput p9, p0, Landroidx/compose/material/a4;->h:I

    iput p10, p0, Landroidx/compose/material/a4;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;JFJIFII)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, Landroidx/compose/material/a4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material/a4;->c:Landroidx/compose/ui/Modifier;

    iput-wide p2, p0, Landroidx/compose/material/a4;->d:J

    iput p4, p0, Landroidx/compose/material/a4;->b:F

    iput-wide p5, p0, Landroidx/compose/material/a4;->f:J

    iput p7, p0, Landroidx/compose/material/a4;->g:I

    iput p8, p0, Landroidx/compose/material/a4;->e:F

    iput p9, p0, Landroidx/compose/material/a4;->h:I

    iput p10, p0, Landroidx/compose/material/a4;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Landroidx/compose/material/a4;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v11, p1

    check-cast v11, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v12

    iget v9, p0, Landroidx/compose/material/a4;->h:I

    iget v10, p0, Landroidx/compose/material/a4;->i:I

    iget-object v2, p0, Landroidx/compose/material/a4;->c:Landroidx/compose/ui/Modifier;

    iget-wide v3, p0, Landroidx/compose/material/a4;->d:J

    iget v1, p0, Landroidx/compose/material/a4;->b:F

    iget-wide v6, p0, Landroidx/compose/material/a4;->f:J

    iget v8, p0, Landroidx/compose/material/a4;->g:I

    iget v5, p0, Landroidx/compose/material/a4;->e:F

    invoke-static/range {v1 .. v12}, Landroidx/compose/material3/ProgressIndicatorKt;->x(FLandroidx/compose/ui/Modifier;JFJIIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    move-object v10, p1

    check-cast v10, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v11

    iget v8, p0, Landroidx/compose/material/a4;->h:I

    iget v9, p0, Landroidx/compose/material/a4;->i:I

    iget v0, p0, Landroidx/compose/material/a4;->b:F

    iget-object v1, p0, Landroidx/compose/material/a4;->c:Landroidx/compose/ui/Modifier;

    iget-wide v2, p0, Landroidx/compose/material/a4;->d:J

    iget v4, p0, Landroidx/compose/material/a4;->e:F

    iget-wide v5, p0, Landroidx/compose/material/a4;->f:J

    iget v7, p0, Landroidx/compose/material/a4;->g:I

    invoke-static/range {v0 .. v11}, Landroidx/compose/material3/ProgressIndicatorKt;->r(FLandroidx/compose/ui/Modifier;JFJIIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_1
    move-object v10, p1

    check-cast v10, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v11

    iget v8, p0, Landroidx/compose/material/a4;->h:I

    iget v9, p0, Landroidx/compose/material/a4;->i:I

    iget v0, p0, Landroidx/compose/material/a4;->b:F

    iget-object v1, p0, Landroidx/compose/material/a4;->c:Landroidx/compose/ui/Modifier;

    iget-wide v2, p0, Landroidx/compose/material/a4;->d:J

    iget v4, p0, Landroidx/compose/material/a4;->e:F

    iget-wide v5, p0, Landroidx/compose/material/a4;->f:J

    iget v7, p0, Landroidx/compose/material/a4;->g:I

    invoke-static/range {v0 .. v11}, Landroidx/compose/material/ProgressIndicatorKt;->c(FLandroidx/compose/ui/Modifier;JFJIIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
