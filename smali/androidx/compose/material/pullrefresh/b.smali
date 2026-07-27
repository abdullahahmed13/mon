.class public final synthetic Landroidx/compose/material/pullrefresh/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Landroidx/compose/material/pullrefresh/PullRefreshState;

.field public final synthetic c:Landroidx/compose/ui/Modifier;

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:Z

.field public final synthetic g:I

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(ZLandroidx/compose/material/pullrefresh/PullRefreshState;Landroidx/compose/ui/Modifier;JJZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Landroidx/compose/material/pullrefresh/b;->a:Z

    iput-object p2, p0, Landroidx/compose/material/pullrefresh/b;->b:Landroidx/compose/material/pullrefresh/PullRefreshState;

    iput-object p3, p0, Landroidx/compose/material/pullrefresh/b;->c:Landroidx/compose/ui/Modifier;

    iput-wide p4, p0, Landroidx/compose/material/pullrefresh/b;->d:J

    iput-wide p6, p0, Landroidx/compose/material/pullrefresh/b;->e:J

    iput-boolean p8, p0, Landroidx/compose/material/pullrefresh/b;->f:Z

    iput p9, p0, Landroidx/compose/material/pullrefresh/b;->g:I

    iput p10, p0, Landroidx/compose/material/pullrefresh/b;->h:I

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

    iget v8, p0, Landroidx/compose/material/pullrefresh/b;->g:I

    iget v9, p0, Landroidx/compose/material/pullrefresh/b;->h:I

    iget-boolean v0, p0, Landroidx/compose/material/pullrefresh/b;->a:Z

    iget-object v1, p0, Landroidx/compose/material/pullrefresh/b;->b:Landroidx/compose/material/pullrefresh/PullRefreshState;

    iget-object v2, p0, Landroidx/compose/material/pullrefresh/b;->c:Landroidx/compose/ui/Modifier;

    iget-wide v3, p0, Landroidx/compose/material/pullrefresh/b;->d:J

    iget-wide v5, p0, Landroidx/compose/material/pullrefresh/b;->e:J

    iget-boolean v7, p0, Landroidx/compose/material/pullrefresh/b;->f:Z

    invoke-static/range {v0 .. v11}, Landroidx/compose/material/pullrefresh/PullRefreshIndicatorKt;->a(ZLandroidx/compose/material/pullrefresh/PullRefreshState;Landroidx/compose/ui/Modifier;JJZIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
