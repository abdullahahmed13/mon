.class public final synthetic Landroidx/compose/material3/h6;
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

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JJIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/h6;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Landroidx/compose/material3/h6;->b:Landroidx/compose/ui/Modifier;

    iput-wide p3, p0, Landroidx/compose/material3/h6;->c:J

    iput-wide p5, p0, Landroidx/compose/material3/h6;->d:J

    iput p7, p0, Landroidx/compose/material3/h6;->e:I

    iput p8, p0, Landroidx/compose/material3/h6;->f:I

    iput p9, p0, Landroidx/compose/material3/h6;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v9, p1

    check-cast v9, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    iget v7, p0, Landroidx/compose/material3/h6;->f:I

    iget v8, p0, Landroidx/compose/material3/h6;->g:I

    iget-object v0, p0, Landroidx/compose/material3/h6;->a:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Landroidx/compose/material3/h6;->b:Landroidx/compose/ui/Modifier;

    iget-wide v2, p0, Landroidx/compose/material3/h6;->c:J

    iget-wide v4, p0, Landroidx/compose/material3/h6;->d:J

    iget v6, p0, Landroidx/compose/material3/h6;->e:I

    invoke-static/range {v0 .. v10}, Landroidx/compose/material3/ProgressIndicatorKt;->B(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JJIIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
