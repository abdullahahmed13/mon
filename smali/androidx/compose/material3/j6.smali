.class public final synthetic Landroidx/compose/material3/j6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:J

.field public final synthetic d:F

.field public final synthetic e:J

.field public final synthetic f:I

.field public final synthetic g:F

.field public final synthetic h:I

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JFJIFII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/j6;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Landroidx/compose/material3/j6;->b:Landroidx/compose/ui/Modifier;

    iput-wide p3, p0, Landroidx/compose/material3/j6;->c:J

    iput p5, p0, Landroidx/compose/material3/j6;->d:F

    iput-wide p6, p0, Landroidx/compose/material3/j6;->e:J

    iput p8, p0, Landroidx/compose/material3/j6;->f:I

    iput p9, p0, Landroidx/compose/material3/j6;->g:F

    iput p10, p0, Landroidx/compose/material3/j6;->h:I

    iput p11, p0, Landroidx/compose/material3/j6;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v11, p1

    check-cast v11, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v12

    iget v9, p0, Landroidx/compose/material3/j6;->h:I

    iget v10, p0, Landroidx/compose/material3/j6;->i:I

    iget-object v0, p0, Landroidx/compose/material3/j6;->a:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Landroidx/compose/material3/j6;->b:Landroidx/compose/ui/Modifier;

    iget-wide v2, p0, Landroidx/compose/material3/j6;->c:J

    iget v4, p0, Landroidx/compose/material3/j6;->d:F

    iget-wide v5, p0, Landroidx/compose/material3/j6;->e:J

    iget v7, p0, Landroidx/compose/material3/j6;->f:I

    iget v8, p0, Landroidx/compose/material3/j6;->g:F

    invoke-static/range {v0 .. v12}, Landroidx/compose/material3/ProgressIndicatorKt;->u(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JFJIFIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
