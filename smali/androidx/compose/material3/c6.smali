.class public final synthetic Landroidx/compose/material3/c6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:I

.field public final synthetic f:F

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:I

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JJIFLkotlin/jvm/functions/Function1;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/c6;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Landroidx/compose/material3/c6;->b:Landroidx/compose/ui/Modifier;

    iput-wide p3, p0, Landroidx/compose/material3/c6;->c:J

    iput-wide p5, p0, Landroidx/compose/material3/c6;->d:J

    iput p7, p0, Landroidx/compose/material3/c6;->e:I

    iput p8, p0, Landroidx/compose/material3/c6;->f:F

    iput-object p9, p0, Landroidx/compose/material3/c6;->g:Lkotlin/jvm/functions/Function1;

    iput p10, p0, Landroidx/compose/material3/c6;->h:I

    iput p11, p0, Landroidx/compose/material3/c6;->i:I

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

    iget v9, p0, Landroidx/compose/material3/c6;->h:I

    iget v10, p0, Landroidx/compose/material3/c6;->i:I

    iget-object v0, p0, Landroidx/compose/material3/c6;->a:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Landroidx/compose/material3/c6;->b:Landroidx/compose/ui/Modifier;

    iget-wide v2, p0, Landroidx/compose/material3/c6;->c:J

    iget-wide v4, p0, Landroidx/compose/material3/c6;->d:J

    iget v6, p0, Landroidx/compose/material3/c6;->e:I

    iget v7, p0, Landroidx/compose/material3/c6;->f:F

    iget-object v8, p0, Landroidx/compose/material3/c6;->g:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v12}, Landroidx/compose/material3/ProgressIndicatorKt;->w(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JJIFLkotlin/jvm/functions/Function1;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
