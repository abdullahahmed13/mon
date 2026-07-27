.class public final synthetic Landroidx/compose/material3/b6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(IFLkotlin/jvm/functions/Function0;JJLkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/compose/material3/b6;->a:I

    iput p2, p0, Landroidx/compose/material3/b6;->b:F

    iput-object p3, p0, Landroidx/compose/material3/b6;->c:Lkotlin/jvm/functions/Function0;

    iput-wide p4, p0, Landroidx/compose/material3/b6;->d:J

    iput-wide p6, p0, Landroidx/compose/material3/b6;->e:J

    iput-object p8, p0, Landroidx/compose/material3/b6;->f:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v8, p1

    check-cast v8, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    iget-wide v3, p0, Landroidx/compose/material3/b6;->d:J

    iget-wide v5, p0, Landroidx/compose/material3/b6;->e:J

    iget v0, p0, Landroidx/compose/material3/b6;->a:I

    iget v1, p0, Landroidx/compose/material3/b6;->b:F

    iget-object v2, p0, Landroidx/compose/material3/b6;->c:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, Landroidx/compose/material3/b6;->f:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v8}, Landroidx/compose/material3/ProgressIndicatorKt;->s(IFLkotlin/jvm/functions/Function0;JJLkotlin/jvm/functions/Function1;Landroidx/compose/ui/graphics/drawscope/DrawScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
