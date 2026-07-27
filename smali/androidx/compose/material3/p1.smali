.class public final synthetic Landroidx/compose/material3/p1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Lkotlin/jvm/functions/Function2;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:F

.field public final synthetic f:Lkotlin/jvm/functions/Function2;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;JJFLkotlin/jvm/functions/Function2;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/p1;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Landroidx/compose/material3/p1;->b:Lkotlin/jvm/functions/Function2;

    iput-wide p3, p0, Landroidx/compose/material3/p1;->c:J

    iput-wide p5, p0, Landroidx/compose/material3/p1;->d:J

    iput p7, p0, Landroidx/compose/material3/p1;->e:F

    iput-object p8, p0, Landroidx/compose/material3/p1;->f:Lkotlin/jvm/functions/Function2;

    iput p9, p0, Landroidx/compose/material3/p1;->g:I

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

    iget-object v7, p0, Landroidx/compose/material3/p1;->f:Lkotlin/jvm/functions/Function2;

    iget v8, p0, Landroidx/compose/material3/p1;->g:I

    iget-object v0, p0, Landroidx/compose/material3/p1;->a:Landroidx/compose/ui/Modifier;

    iget-object v1, p0, Landroidx/compose/material3/p1;->b:Lkotlin/jvm/functions/Function2;

    iget-wide v2, p0, Landroidx/compose/material3/p1;->c:J

    iget-wide v4, p0, Landroidx/compose/material3/p1;->d:J

    iget v6, p0, Landroidx/compose/material3/p1;->e:F

    invoke-static/range {v0 .. v10}, Landroidx/compose/material3/DatePickerKt;->w(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;JJFLkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
