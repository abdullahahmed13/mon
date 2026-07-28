.class public final Le43/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Le43/b;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Le43/b;

.field public final synthetic d:Ljava/util/concurrent/Callable;

.field public final synthetic e:Z

.field public final synthetic f:Le43/e;


# direct methods
.method public constructor <init>(Le43/e;Le43/b;Ljava/lang/String;Le43/b;Ljava/util/concurrent/Callable;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le43/c;->f:Le43/e;

    iput-object p2, p0, Le43/c;->a:Le43/b;

    iput-object p3, p0, Le43/c;->b:Ljava/lang/String;

    iput-object p4, p0, Le43/c;->c:Le43/b;

    iput-object p5, p0, Le43/c;->d:Ljava/util/concurrent/Callable;

    iput-boolean p6, p0, Le43/c;->e:Z

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Le43/c;->f:Le43/e;

    iget-object v1, v0, Le43/e;->e:Le43/b;

    iget-object v2, p0, Le43/c;->a:Le43/b;

    if-eq v1, v2, :cond_0

    sget-object v1, Le43/e;->h:Lv33/d;

    iget-object v2, p0, Le43/c;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v3

    iget-object v5, v0, Le43/e;->e:Le43/b;

    const-string v8, "to:"

    iget-object v9, p0, Le43/c;->c:Le43/b;

    const-string v4, "- State mismatch, aborting. current:"

    const-string v6, "from:"

    iget-object v7, p0, Le43/c;->a:Le43/b;

    filled-new-array/range {v3 .. v9}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x2

    invoke-virtual {v1, v2, v0}, Lv33/d;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {}, Lcom/google/android/gms/tasks/Tasks;->forCanceled()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, v0, Le43/e;->a:Lp33/c;

    iget-object v0, v0, Lp33/c;->b:Ljava/lang/Object;

    check-cast v0, Lw33/p;

    iget-object v0, v0, Lw33/p;->a:Lh43/i;

    iget-object v0, v0, Lh43/i;->d:Lh43/h;

    iget-object v1, p0, Le43/c;->d:Ljava/util/concurrent/Callable;

    invoke-interface {v1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/tasks/Task;

    new-instance v2, Lxa1/d;

    const/16 v3, 0x8

    invoke-direct {v2, p0, v3}, Lxa1/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    return-object v0
.end method
