.class public final synthetic Lp5/u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lp5/v0;

.field public final synthetic b:Landroid/util/Pair;

.field public final synthetic c:La6/a0;

.field public final synthetic d:La6/f0;

.field public final synthetic e:Ljava/io/IOException;

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lp5/v0;Landroid/util/Pair;La6/a0;La6/f0;Ljava/io/IOException;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp5/u0;->a:Lp5/v0;

    iput-object p2, p0, Lp5/u0;->b:Landroid/util/Pair;

    iput-object p3, p0, Lp5/u0;->c:La6/a0;

    iput-object p4, p0, Lp5/u0;->d:La6/f0;

    iput-object p5, p0, Lp5/u0;->e:Ljava/io/IOException;

    iput-boolean p6, p0, Lp5/u0;->f:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, Lp5/u0;->a:Lp5/v0;

    iget-object v0, v0, Lp5/v0;->b:Lcom/segment/analytics/d;

    iget-object v0, v0, Lcom/segment/analytics/d;->i:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lq5/p;

    iget-object v0, p0, Lp5/u0;->b:Landroid/util/Pair;

    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, La6/j0;

    iget-object v4, p0, Lp5/u0;->c:La6/a0;

    iget-object v5, p0, Lp5/u0;->d:La6/f0;

    iget-object v6, p0, Lp5/u0;->e:Ljava/io/IOException;

    iget-boolean v7, p0, Lp5/u0;->f:Z

    invoke-virtual/range {v1 .. v7}, Lq5/p;->o(ILa6/j0;La6/a0;La6/f0;Ljava/io/IOException;Z)V

    return-void
.end method
