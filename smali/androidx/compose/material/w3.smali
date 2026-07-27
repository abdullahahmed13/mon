.class public final synthetic Landroidx/compose/material/w3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:J

.field public final synthetic d:F

.field public final synthetic e:J

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(FIIIJJLandroidx/compose/ui/Modifier;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, Landroidx/compose/material/w3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p9, p0, Landroidx/compose/material/w3;->b:Landroidx/compose/ui/Modifier;

    iput-wide p5, p0, Landroidx/compose/material/w3;->c:J

    iput-wide p7, p0, Landroidx/compose/material/w3;->e:J

    iput p2, p0, Landroidx/compose/material/w3;->f:I

    iput p1, p0, Landroidx/compose/material/w3;->d:F

    iput p3, p0, Landroidx/compose/material/w3;->g:I

    iput p4, p0, Landroidx/compose/material/w3;->h:I

    return-void
.end method

.method public synthetic constructor <init>(FLandroidx/compose/ui/Modifier;JJIIII)V
    .locals 0

    .line 2
    iput p10, p0, Landroidx/compose/material/w3;->a:I

    iput p1, p0, Landroidx/compose/material/w3;->d:F

    iput-object p2, p0, Landroidx/compose/material/w3;->b:Landroidx/compose/ui/Modifier;

    iput-wide p3, p0, Landroidx/compose/material/w3;->c:J

    iput-wide p5, p0, Landroidx/compose/material/w3;->e:J

    iput p7, p0, Landroidx/compose/material/w3;->f:I

    iput p8, p0, Landroidx/compose/material/w3;->g:I

    iput p9, p0, Landroidx/compose/material/w3;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;JFJIIII)V
    .locals 0

    .line 3
    iput p10, p0, Landroidx/compose/material/w3;->a:I

    iput-object p1, p0, Landroidx/compose/material/w3;->b:Landroidx/compose/ui/Modifier;

    iput-wide p2, p0, Landroidx/compose/material/w3;->c:J

    iput p4, p0, Landroidx/compose/material/w3;->d:F

    iput-wide p5, p0, Landroidx/compose/material/w3;->e:J

    iput p7, p0, Landroidx/compose/material/w3;->f:I

    iput p8, p0, Landroidx/compose/material/w3;->g:I

    iput p9, p0, Landroidx/compose/material/w3;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Landroidx/compose/material/w3;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v10, p1

    check-cast v10, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v11

    iget v8, p0, Landroidx/compose/material/w3;->g:I

    iget v9, p0, Landroidx/compose/material/w3;->h:I

    iget-object v2, p0, Landroidx/compose/material/w3;->b:Landroidx/compose/ui/Modifier;

    iget-wide v3, p0, Landroidx/compose/material/w3;->c:J

    iget v1, p0, Landroidx/compose/material/w3;->d:F

    iget-wide v5, p0, Landroidx/compose/material/w3;->e:J

    iget v7, p0, Landroidx/compose/material/w3;->f:I

    invoke-static/range {v1 .. v11}, Landroidx/compose/material3/ProgressIndicatorKt;->d(FLandroidx/compose/ui/Modifier;JJIIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    move-object v9, p1

    check-cast v9, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    iget v7, p0, Landroidx/compose/material/w3;->g:I

    iget v8, p0, Landroidx/compose/material/w3;->h:I

    iget v0, p0, Landroidx/compose/material/w3;->d:F

    iget-object v1, p0, Landroidx/compose/material/w3;->b:Landroidx/compose/ui/Modifier;

    iget-wide v2, p0, Landroidx/compose/material/w3;->c:J

    iget-wide v4, p0, Landroidx/compose/material/w3;->e:J

    iget v6, p0, Landroidx/compose/material/w3;->f:I

    invoke-static/range {v0 .. v10}, Landroidx/compose/material3/ProgressIndicatorKt;->i(FLandroidx/compose/ui/Modifier;JJIIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_1
    move-object v9, p1

    check-cast v9, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    iget v7, p0, Landroidx/compose/material/w3;->g:I

    iget v8, p0, Landroidx/compose/material/w3;->h:I

    iget-object v1, p0, Landroidx/compose/material/w3;->b:Landroidx/compose/ui/Modifier;

    iget-wide v2, p0, Landroidx/compose/material/w3;->c:J

    iget-wide v4, p0, Landroidx/compose/material/w3;->e:J

    iget v6, p0, Landroidx/compose/material/w3;->f:I

    iget v0, p0, Landroidx/compose/material/w3;->d:F

    invoke-static/range {v0 .. v10}, Landroidx/compose/material3/ProgressIndicatorKt;->g(FLandroidx/compose/ui/Modifier;JJIIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_2
    move-object v9, p1

    check-cast v9, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    iget v7, p0, Landroidx/compose/material/w3;->g:I

    iget v8, p0, Landroidx/compose/material/w3;->h:I

    iget-object v1, p0, Landroidx/compose/material/w3;->b:Landroidx/compose/ui/Modifier;

    iget-wide v2, p0, Landroidx/compose/material/w3;->c:J

    iget v0, p0, Landroidx/compose/material/w3;->d:F

    iget-wide v4, p0, Landroidx/compose/material/w3;->e:J

    iget v6, p0, Landroidx/compose/material/w3;->f:I

    invoke-static/range {v0 .. v10}, Landroidx/compose/material/ProgressIndicatorKt;->k(FLandroidx/compose/ui/Modifier;JJIIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_3
    move-object v9, p1

    check-cast v9, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    iget v7, p0, Landroidx/compose/material/w3;->g:I

    iget v8, p0, Landroidx/compose/material/w3;->h:I

    iget v0, p0, Landroidx/compose/material/w3;->d:F

    iget-object v1, p0, Landroidx/compose/material/w3;->b:Landroidx/compose/ui/Modifier;

    iget-wide v2, p0, Landroidx/compose/material/w3;->c:J

    iget-wide v4, p0, Landroidx/compose/material/w3;->e:J

    iget v6, p0, Landroidx/compose/material/w3;->f:I

    invoke-static/range {v0 .. v10}, Landroidx/compose/material/ProgressIndicatorKt;->h(FLandroidx/compose/ui/Modifier;JJIIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
