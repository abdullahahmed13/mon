.class public final synthetic Landroidx/compose/material3/c8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Landroidx/compose/material3/SliderPositions;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(JLandroidx/compose/material3/SliderPositions;JJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Landroidx/compose/material3/c8;->a:J

    iput-object p3, p0, Landroidx/compose/material3/c8;->b:Landroidx/compose/material3/SliderPositions;

    iput-wide p4, p0, Landroidx/compose/material3/c8;->c:J

    iput-wide p6, p0, Landroidx/compose/material3/c8;->d:J

    iput-wide p8, p0, Landroidx/compose/material3/c8;->e:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v9, p1

    check-cast v9, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    iget-wide v3, p0, Landroidx/compose/material3/c8;->c:J

    iget-wide v5, p0, Landroidx/compose/material3/c8;->d:J

    iget-wide v0, p0, Landroidx/compose/material3/c8;->a:J

    iget-object v2, p0, Landroidx/compose/material3/c8;->b:Landroidx/compose/material3/SliderPositions;

    iget-wide v7, p0, Landroidx/compose/material3/c8;->e:J

    invoke-static/range {v0 .. v9}, Landroidx/compose/material3/SliderDefaults;->k(JLandroidx/compose/material3/SliderPositions;JJJLandroidx/compose/ui/graphics/drawscope/DrawScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
