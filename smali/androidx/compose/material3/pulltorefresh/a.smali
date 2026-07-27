.class public final synthetic Landroidx/compose/material3/pulltorefresh/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/material3/pulltorefresh/PullToRefreshDefaults;

.field public final synthetic b:Landroidx/compose/material3/pulltorefresh/PullToRefreshState;

.field public final synthetic c:Z

.field public final synthetic d:Landroidx/compose/ui/Modifier;

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:F

.field public final synthetic h:I

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/pulltorefresh/PullToRefreshDefaults;Landroidx/compose/material3/pulltorefresh/PullToRefreshState;ZLandroidx/compose/ui/Modifier;JJFII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/pulltorefresh/a;->a:Landroidx/compose/material3/pulltorefresh/PullToRefreshDefaults;

    iput-object p2, p0, Landroidx/compose/material3/pulltorefresh/a;->b:Landroidx/compose/material3/pulltorefresh/PullToRefreshState;

    iput-boolean p3, p0, Landroidx/compose/material3/pulltorefresh/a;->c:Z

    iput-object p4, p0, Landroidx/compose/material3/pulltorefresh/a;->d:Landroidx/compose/ui/Modifier;

    iput-wide p5, p0, Landroidx/compose/material3/pulltorefresh/a;->e:J

    iput-wide p7, p0, Landroidx/compose/material3/pulltorefresh/a;->f:J

    iput p9, p0, Landroidx/compose/material3/pulltorefresh/a;->g:F

    iput p10, p0, Landroidx/compose/material3/pulltorefresh/a;->h:I

    iput p11, p0, Landroidx/compose/material3/pulltorefresh/a;->i:I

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

    iget-object v0, p0, Landroidx/compose/material3/pulltorefresh/a;->a:Landroidx/compose/material3/pulltorefresh/PullToRefreshDefaults;

    iget v9, p0, Landroidx/compose/material3/pulltorefresh/a;->h:I

    iget v10, p0, Landroidx/compose/material3/pulltorefresh/a;->i:I

    iget-object v1, p0, Landroidx/compose/material3/pulltorefresh/a;->b:Landroidx/compose/material3/pulltorefresh/PullToRefreshState;

    iget-boolean v2, p0, Landroidx/compose/material3/pulltorefresh/a;->c:Z

    iget-object v3, p0, Landroidx/compose/material3/pulltorefresh/a;->d:Landroidx/compose/ui/Modifier;

    iget-wide v4, p0, Landroidx/compose/material3/pulltorefresh/a;->e:J

    iget-wide v6, p0, Landroidx/compose/material3/pulltorefresh/a;->f:J

    iget v8, p0, Landroidx/compose/material3/pulltorefresh/a;->g:F

    invoke-static/range {v0 .. v12}, Landroidx/compose/material3/pulltorefresh/PullToRefreshDefaults;->f(Landroidx/compose/material3/pulltorefresh/PullToRefreshDefaults;Landroidx/compose/material3/pulltorefresh/PullToRefreshState;ZLandroidx/compose/ui/Modifier;JJFIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
