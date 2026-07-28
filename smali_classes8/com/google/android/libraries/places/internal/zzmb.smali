.class public final Lcom/google/android/libraries/places/internal/zzmb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzbep;


# direct methods
.method public static zza(Landroid/content/Context;)Lrq2/o;
    .locals 6

    new-instance v0, Lkq/j2;

    new-instance v1, La10/e;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, La10/e;-><init>(I)V

    invoke-direct {v0, v1}, Lkq/j2;-><init>(La10/e;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    new-instance v1, Lv33/i;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lv33/i;-><init>(Ljava/lang/Object;I)V

    new-instance p0, Lrq2/o;

    new-instance v2, Lcom/android/volley/toolbox/d;

    invoke-direct {v2, v1}, Lcom/android/volley/toolbox/d;-><init>(Lv33/i;)V

    invoke-direct {p0, v2, v0}, Lrq2/o;-><init>(Lcom/android/volley/toolbox/d;Lkq/j2;)V

    iget-object v0, p0, Lrq2/o;->i:Lrq2/c;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-boolean v1, v0, Lrq2/c;->e:Z

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_0
    iget-object v0, p0, Lrq2/o;->h:[Lrq2/g;

    array-length v2, v0

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_2

    aget-object v5, v0, v4

    if-eqz v5, :cond_1

    iput-boolean v1, v5, Lrq2/g;->e:Z

    invoke-virtual {v5}, Ljava/lang/Thread;->interrupt()V

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    new-instance v0, Lrq2/c;

    iget-object v1, p0, Lrq2/o;->c:Ljava/util/concurrent/PriorityBlockingQueue;

    iget-object v2, p0, Lrq2/o;->d:Ljava/util/concurrent/PriorityBlockingQueue;

    iget-object v4, p0, Lrq2/o;->e:Lcom/android/volley/toolbox/d;

    iget-object v5, p0, Lrq2/o;->g:Loz0/k;

    invoke-direct {v0, v1, v2, v4, v5}, Lrq2/c;-><init>(Ljava/util/concurrent/PriorityBlockingQueue;Ljava/util/concurrent/PriorityBlockingQueue;Lcom/android/volley/toolbox/d;Loz0/k;)V

    iput-object v0, p0, Lrq2/o;->i:Lrq2/c;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :goto_1
    iget-object v0, p0, Lrq2/o;->h:[Lrq2/g;

    array-length v0, v0

    if-ge v3, v0, :cond_3

    new-instance v0, Lrq2/g;

    iget-object v1, p0, Lrq2/o;->d:Ljava/util/concurrent/PriorityBlockingQueue;

    iget-object v2, p0, Lrq2/o;->f:Lkq/j2;

    iget-object v4, p0, Lrq2/o;->e:Lcom/android/volley/toolbox/d;

    iget-object v5, p0, Lrq2/o;->g:Loz0/k;

    invoke-direct {v0, v1, v2, v4, v5}, Lrq2/g;-><init>(Ljava/util/concurrent/PriorityBlockingQueue;Lkq/j2;Lcom/android/volley/toolbox/d;Loz0/k;)V

    iget-object v1, p0, Lrq2/o;->h:[Lrq2/g;

    aput-object v0, v1, v3

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    invoke-static {p0}, Lcom/google/android/libraries/places/internal/zzber;->zza(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic zzb()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method
