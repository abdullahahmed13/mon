.class public final synthetic Landroidx/compose/material/q3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Landroidx/compose/ui/Modifier;

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(FIIIJJLandroidx/compose/ui/Modifier;)V
    .locals 0

    .line 1
    iput p4, p0, Landroidx/compose/material/q3;->a:I

    iput p1, p0, Landroidx/compose/material/q3;->b:F

    iput-object p9, p0, Landroidx/compose/material/q3;->c:Landroidx/compose/ui/Modifier;

    iput-wide p5, p0, Landroidx/compose/material/q3;->d:J

    iput-wide p7, p0, Landroidx/compose/material/q3;->e:J

    iput p2, p0, Landroidx/compose/material/q3;->f:I

    iput p3, p0, Landroidx/compose/material/q3;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;JFJII)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, Landroidx/compose/material/q3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material/q3;->c:Landroidx/compose/ui/Modifier;

    iput-wide p2, p0, Landroidx/compose/material/q3;->d:J

    iput p4, p0, Landroidx/compose/material/q3;->b:F

    iput-wide p5, p0, Landroidx/compose/material/q3;->e:J

    iput p7, p0, Landroidx/compose/material/q3;->f:I

    iput p8, p0, Landroidx/compose/material/q3;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Landroidx/compose/material/q3;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v9, p1

    check-cast v9, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    iget v7, p0, Landroidx/compose/material/q3;->f:I

    iget v8, p0, Landroidx/compose/material/q3;->g:I

    iget-object v2, p0, Landroidx/compose/material/q3;->c:Landroidx/compose/ui/Modifier;

    iget-wide v3, p0, Landroidx/compose/material/q3;->d:J

    iget v1, p0, Landroidx/compose/material/q3;->b:F

    iget-wide v5, p0, Landroidx/compose/material/q3;->e:J

    invoke-static/range {v1 .. v10}, Lio/intercom/android/sdk/survey/ui/questiontype/numericscale/StarRatingKt;->d(FLandroidx/compose/ui/Modifier;JJIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    move-object v8, p1

    check-cast v8, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget v6, p0, Landroidx/compose/material/q3;->f:I

    iget v7, p0, Landroidx/compose/material/q3;->g:I

    iget v0, p0, Landroidx/compose/material/q3;->b:F

    iget-object v1, p0, Landroidx/compose/material/q3;->c:Landroidx/compose/ui/Modifier;

    iget-wide v2, p0, Landroidx/compose/material/q3;->d:J

    iget-wide v4, p0, Landroidx/compose/material/q3;->e:J

    invoke-static/range {v0 .. v9}, Landroidx/compose/material3/ProgressIndicatorKt;->k(FLandroidx/compose/ui/Modifier;JJIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_1
    move-object v8, p1

    check-cast v8, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget v6, p0, Landroidx/compose/material/q3;->f:I

    iget v7, p0, Landroidx/compose/material/q3;->g:I

    iget v0, p0, Landroidx/compose/material/q3;->b:F

    iget-object v1, p0, Landroidx/compose/material/q3;->c:Landroidx/compose/ui/Modifier;

    iget-wide v2, p0, Landroidx/compose/material/q3;->d:J

    iget-wide v4, p0, Landroidx/compose/material/q3;->e:J

    invoke-static/range {v0 .. v9}, Landroidx/compose/material/ProgressIndicatorKt;->b(FLandroidx/compose/ui/Modifier;JJIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
