.class public final synthetic Landroidx/compose/material/w1;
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

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(FLandroidx/compose/ui/Modifier;JFIII)V
    .locals 0

    .line 1
    iput p8, p0, Landroidx/compose/material/w1;->a:I

    iput p1, p0, Landroidx/compose/material/w1;->b:F

    iput-object p2, p0, Landroidx/compose/material/w1;->c:Landroidx/compose/ui/Modifier;

    iput-wide p3, p0, Landroidx/compose/material/w1;->d:J

    iput p5, p0, Landroidx/compose/material/w1;->e:F

    iput p6, p0, Landroidx/compose/material/w1;->f:I

    iput p7, p0, Landroidx/compose/material/w1;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;JFFII)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Landroidx/compose/material/w1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material/w1;->c:Landroidx/compose/ui/Modifier;

    iput-wide p2, p0, Landroidx/compose/material/w1;->d:J

    iput p4, p0, Landroidx/compose/material/w1;->b:F

    iput p5, p0, Landroidx/compose/material/w1;->e:F

    iput p6, p0, Landroidx/compose/material/w1;->f:I

    iput p7, p0, Landroidx/compose/material/w1;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Landroidx/compose/material/w1;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v8, p1

    check-cast v8, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget v6, p0, Landroidx/compose/material/w1;->f:I

    iget v7, p0, Landroidx/compose/material/w1;->g:I

    iget v1, p0, Landroidx/compose/material/w1;->b:F

    iget-object v2, p0, Landroidx/compose/material/w1;->c:Landroidx/compose/ui/Modifier;

    iget-wide v3, p0, Landroidx/compose/material/w1;->d:J

    iget v5, p0, Landroidx/compose/material/w1;->e:F

    invoke-static/range {v1 .. v9}, Landroidx/compose/material3/ProgressIndicatorKt;->b(FLandroidx/compose/ui/Modifier;JFIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget v5, p0, Landroidx/compose/material/w1;->f:I

    iget v6, p0, Landroidx/compose/material/w1;->g:I

    iget v0, p0, Landroidx/compose/material/w1;->b:F

    iget-object v1, p0, Landroidx/compose/material/w1;->c:Landroidx/compose/ui/Modifier;

    iget-wide v2, p0, Landroidx/compose/material/w1;->d:J

    iget v4, p0, Landroidx/compose/material/w1;->e:F

    invoke-static/range {v0 .. v8}, Landroidx/compose/material/ProgressIndicatorKt;->d(FLandroidx/compose/ui/Modifier;JFIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_1
    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget v5, p0, Landroidx/compose/material/w1;->f:I

    iget v6, p0, Landroidx/compose/material/w1;->g:I

    iget-object v1, p0, Landroidx/compose/material/w1;->c:Landroidx/compose/ui/Modifier;

    iget-wide v2, p0, Landroidx/compose/material/w1;->d:J

    iget v0, p0, Landroidx/compose/material/w1;->b:F

    iget v4, p0, Landroidx/compose/material/w1;->e:F

    invoke-static/range {v0 .. v8}, Landroidx/compose/material/DividerKt;->a(FLandroidx/compose/ui/Modifier;JFIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
