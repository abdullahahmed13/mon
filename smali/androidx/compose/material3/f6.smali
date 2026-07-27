.class public final synthetic Landroidx/compose/material3/f6;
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

.field public final synthetic g:I

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JFJIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/f6;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Landroidx/compose/material3/f6;->b:Landroidx/compose/ui/Modifier;

    iput-wide p3, p0, Landroidx/compose/material3/f6;->c:J

    iput p5, p0, Landroidx/compose/material3/f6;->d:F

    iput-wide p6, p0, Landroidx/compose/material3/f6;->e:J

    iput p8, p0, Landroidx/compose/material3/f6;->f:I

    iput p9, p0, Landroidx/compose/material3/f6;->g:I

    iput p10, p0, Landroidx/compose/material3/f6;->h:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v10, p1

    check-cast v10, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v11

    iget v8, p0, Landroidx/compose/material3/f6;->g:I

    iget v9, p0, Landroidx/compose/material3/f6;->h:I

    iget-object v0, p0, Landroidx/compose/material3/f6;->a:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Landroidx/compose/material3/f6;->b:Landroidx/compose/ui/Modifier;

    iget-wide v2, p0, Landroidx/compose/material3/f6;->c:J

    iget v4, p0, Landroidx/compose/material3/f6;->d:F

    iget-wide v5, p0, Landroidx/compose/material3/f6;->e:J

    iget v7, p0, Landroidx/compose/material3/f6;->f:I

    invoke-static/range {v0 .. v11}, Landroidx/compose/material3/ProgressIndicatorKt;->h(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JFJIIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
