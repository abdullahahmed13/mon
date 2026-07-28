.class public final Lwu1/y3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lmd/e;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public f:Lmd/d;

.field public g:Lmd/b;

.field public h:Lmd/b;

.field public i:Lmd/b;

.field public j:Z

.field public k:Z

.field public l:Z


# direct methods
.method public constructor <init>(Lmd/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwu1/y3;->a:Lmd/e;

    iput-object p2, p0, Lwu1/y3;->b:Ljava/lang/String;

    iput-object p3, p0, Lwu1/y3;->c:Ljava/lang/String;

    iput-object p4, p0, Lwu1/y3;->d:Ljava/lang/String;

    iput-object p5, p0, Lwu1/y3;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lwu1/y3;->f:Lmd/d;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lwu1/y3;->j:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lwu1/y3;->j:Z

    iget-object v0, p0, Lwu1/y3;->g:Lmd/b;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmd/b;->stop(Z)V

    :cond_2
    iget-boolean v0, p0, Lwu1/y3;->k:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lwu1/y3;->h:Lmd/b;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lmd/b;->start()V

    :cond_3
    :goto_0
    return-void
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Lwu1/y3;->f:Lmd/d;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lwu1/y3;->l:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lwu1/y3;->l:Z

    iget-boolean v1, p0, Lwu1/y3;->k:Z

    if-nez v1, :cond_2

    iput-boolean v0, p0, Lwu1/y3;->k:Z

    iget-object v1, p0, Lwu1/y3;->h:Lmd/b;

    if-eqz v1, :cond_2

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lmd/b;->stop(Z)V

    :cond_2
    iget-object v1, p0, Lwu1/y3;->f:Lmd/d;

    if-eqz v1, :cond_4

    iget-object v2, v1, Lmd/d;->g:Lag3/f2;

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v2, v3}, Lag3/w1;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v3, v1, Lmd/d;->g:Lag3/f2;

    :cond_4
    iget-object v1, p0, Lwu1/y3;->i:Lmd/b;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Lmd/b;->stop(Z)V

    :cond_5
    :goto_0
    return-void
.end method

.method public final c(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/n0;Lkotlin/jvm/functions/Function0;)V
    .locals 10

    iget-object v0, p0, Lwu1/y3;->f:Lmd/d;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lwu1/y3;->b:Ljava/lang/String;

    iget-object v1, p0, Lwu1/y3;->a:Lmd/e;

    const/4 v2, 0x0

    invoke-interface {v1, v0, v2}, Lmd/e;->b(Ljava/lang/String;Lmd/f;)Lmd/f;

    move-result-object v4

    new-instance v0, Lmd/b;

    iget-object v3, p0, Lwu1/y3;->c:Ljava/lang/String;

    invoke-interface {v1, v3, v4}, Lmd/e;->b(Ljava/lang/String;Lmd/f;)Lmd/f;

    move-result-object v3

    invoke-direct {v0, v3, v4, v2, v2}, Lmd/b;-><init>(Lmd/f;Lmd/f;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lwu1/y3;->g:Lmd/b;

    new-instance v0, Lmd/b;

    iget-object v3, p0, Lwu1/y3;->d:Ljava/lang/String;

    invoke-interface {v1, v3, v4}, Lmd/e;->b(Ljava/lang/String;Lmd/f;)Lmd/f;

    move-result-object v3

    invoke-direct {v0, v3, v4, v2, v2}, Lmd/b;-><init>(Lmd/f;Lmd/f;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lwu1/y3;->h:Lmd/b;

    new-instance v0, Lmd/b;

    iget-object v3, p0, Lwu1/y3;->e:Ljava/lang/String;

    invoke-interface {v1, v3, v4}, Lmd/e;->b(Ljava/lang/String;Lmd/f;)Lmd/f;

    move-result-object v1

    invoke-direct {v0, v1, v4, v2, v2}, Lmd/b;-><init>(Lmd/f;Lmd/f;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lwu1/y3;->i:Lmd/b;

    new-instance v3, Lmd/d;

    const/16 v9, 0x28

    const/4 v8, 0x0

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    invoke-direct/range {v3 .. v9}, Lmd/d;-><init>(Lmd/f;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/n0;Lkotlin/jvm/functions/Function0;Lyo/b;I)V

    invoke-virtual {v3}, Lmd/d;->start()V

    iput-object v3, p0, Lwu1/y3;->f:Lmd/d;

    iget-object p1, p0, Lwu1/y3;->g:Lmd/b;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lmd/b;->start()V

    :cond_1
    iget-object p1, p0, Lwu1/y3;->i:Lmd/b;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lmd/b;->start()V

    :cond_2
    :goto_0
    return-void
.end method
