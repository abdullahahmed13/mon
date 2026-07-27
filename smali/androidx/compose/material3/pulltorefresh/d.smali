.class public final synthetic Landroidx/compose/material3/pulltorefresh/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/material3/pulltorefresh/PullToRefreshDefaults;

.field public final synthetic b:Landroidx/compose/material3/pulltorefresh/PullToRefreshState;

.field public final synthetic c:Z

.field public final synthetic d:Landroidx/compose/ui/Modifier;

.field public final synthetic e:F

.field public final synthetic f:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic g:J

.field public final synthetic h:F

.field public final synthetic i:Lkotlin/jvm/functions/Function3;

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/pulltorefresh/PullToRefreshDefaults;Landroidx/compose/material3/pulltorefresh/PullToRefreshState;ZLandroidx/compose/ui/Modifier;FLandroidx/compose/ui/graphics/Shape;JFLkotlin/jvm/functions/Function3;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/pulltorefresh/d;->a:Landroidx/compose/material3/pulltorefresh/PullToRefreshDefaults;

    iput-object p2, p0, Landroidx/compose/material3/pulltorefresh/d;->b:Landroidx/compose/material3/pulltorefresh/PullToRefreshState;

    iput-boolean p3, p0, Landroidx/compose/material3/pulltorefresh/d;->c:Z

    iput-object p4, p0, Landroidx/compose/material3/pulltorefresh/d;->d:Landroidx/compose/ui/Modifier;

    iput p5, p0, Landroidx/compose/material3/pulltorefresh/d;->e:F

    iput-object p6, p0, Landroidx/compose/material3/pulltorefresh/d;->f:Landroidx/compose/ui/graphics/Shape;

    iput-wide p7, p0, Landroidx/compose/material3/pulltorefresh/d;->g:J

    iput p9, p0, Landroidx/compose/material3/pulltorefresh/d;->h:F

    iput-object p10, p0, Landroidx/compose/material3/pulltorefresh/d;->i:Lkotlin/jvm/functions/Function3;

    iput p11, p0, Landroidx/compose/material3/pulltorefresh/d;->j:I

    iput p12, p0, Landroidx/compose/material3/pulltorefresh/d;->k:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v12, p1

    check-cast v12, Landroidx/compose/runtime/Composer;

    move-object/from16 p1, p2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v13

    iget-object v0, p0, Landroidx/compose/material3/pulltorefresh/d;->a:Landroidx/compose/material3/pulltorefresh/PullToRefreshDefaults;

    iget v10, p0, Landroidx/compose/material3/pulltorefresh/d;->j:I

    iget v11, p0, Landroidx/compose/material3/pulltorefresh/d;->k:I

    iget-object v1, p0, Landroidx/compose/material3/pulltorefresh/d;->b:Landroidx/compose/material3/pulltorefresh/PullToRefreshState;

    iget-boolean v2, p0, Landroidx/compose/material3/pulltorefresh/d;->c:Z

    iget-object v3, p0, Landroidx/compose/material3/pulltorefresh/d;->d:Landroidx/compose/ui/Modifier;

    iget v4, p0, Landroidx/compose/material3/pulltorefresh/d;->e:F

    iget-object v5, p0, Landroidx/compose/material3/pulltorefresh/d;->f:Landroidx/compose/ui/graphics/Shape;

    iget-wide v6, p0, Landroidx/compose/material3/pulltorefresh/d;->g:J

    iget v8, p0, Landroidx/compose/material3/pulltorefresh/d;->h:F

    iget-object v9, p0, Landroidx/compose/material3/pulltorefresh/d;->i:Lkotlin/jvm/functions/Function3;

    invoke-static/range {v0 .. v13}, Landroidx/compose/material3/pulltorefresh/PullToRefreshDefaults;->a(Landroidx/compose/material3/pulltorefresh/PullToRefreshDefaults;Landroidx/compose/material3/pulltorefresh/PullToRefreshState;ZLandroidx/compose/ui/Modifier;FLandroidx/compose/ui/graphics/Shape;JFLkotlin/jvm/functions/Function3;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
