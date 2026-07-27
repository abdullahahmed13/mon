.class public final synthetic Landroidx/compose/material/v3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:I

.field public final synthetic c:F

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(JIJF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Landroidx/compose/material/v3;->a:J

    iput p3, p0, Landroidx/compose/material/v3;->b:I

    iput p6, p0, Landroidx/compose/material/v3;->c:F

    iput-wide p4, p0, Landroidx/compose/material/v3;->d:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v6, p1

    check-cast v6, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    iget v2, p0, Landroidx/compose/material/v3;->b:I

    iget v3, p0, Landroidx/compose/material/v3;->c:F

    iget-wide v0, p0, Landroidx/compose/material/v3;->a:J

    iget-wide v4, p0, Landroidx/compose/material/v3;->d:J

    invoke-static/range {v0 .. v6}, Landroidx/compose/material/ProgressIndicatorKt;->r(JIFJLandroidx/compose/ui/graphics/drawscope/DrawScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
