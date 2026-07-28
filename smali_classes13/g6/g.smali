.class public final Lg6/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg6/f0;


# instance fields
.field public final synthetic b:Lg6/k;


# direct methods
.method public constructor <init>(Lg6/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg6/g;->b:Lg6/k;

    return-void
.end method


# virtual methods
.method public final a(Lf5/a1;)V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 8

    iget-object v0, p0, Lg6/g;->b:Lg6/k;

    iget-object v3, v0, Lg6/k;->O1:Landroid/view/Surface;

    if-eqz v3, :cond_1

    iget-object v2, v0, Lg6/k;->A1:Lkq/j2;

    iget-object v1, v2, Lkq/j2;->b:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Landroid/os/Handler;

    if-eqz v7, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    new-instance v1, Lcom/facebook/appevents/internal/a;

    const/4 v6, 0x1

    invoke-direct/range {v1 .. v6}, Lcom/facebook/appevents/internal/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;JI)V

    invoke-virtual {v7, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, v0, Lg6/k;->R1:Z

    :cond_1
    return-void
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Lg6/g;->b:Lg6/k;

    iget-object v1, v0, Lg6/k;->O1:Landroid/view/Surface;

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lg6/k;->N0(II)V

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Lg6/g;->b:Lg6/k;

    iget-object v0, v0, Lw5/q;->H:Lp5/c0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lp5/c0;->a()V

    :cond_0
    return-void
.end method
