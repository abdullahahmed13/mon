.class public final Lcom/bugsnag/android/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ComponentCallbacks2;


# instance fields
.field public final a:Lcom/bugsnag/android/o0;

.field public final b:Lcom/bugsnag/android/r;

.field public final c:Lcom/bugsnag/android/r;


# direct methods
.method public constructor <init>(Lcom/bugsnag/android/o0;Lcom/bugsnag/android/r;Lcom/bugsnag/android/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bugsnag/android/u;->a:Lcom/bugsnag/android/o0;

    iput-object p2, p0, Lcom/bugsnag/android/u;->b:Lcom/bugsnag/android/r;

    iput-object p3, p0, Lcom/bugsnag/android/u;->c:Lcom/bugsnag/android/r;

    return-void
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    iget-object v0, p0, Lcom/bugsnag/android/u;->a:Lcom/bugsnag/android/o0;

    invoke-virtual {v0}, Lcom/bugsnag/android/o0;->d()Ljava/lang/String;

    move-result-object v1

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    iget-object v2, v0, Lcom/bugsnag/android/o0;->q:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    move-result v2

    if-eq v2, p1, :cond_0

    invoke-virtual {v0}, Lcom/bugsnag/android/o0;->d()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/bugsnag/android/u;->b:Lcom/bugsnag/android/r;

    invoke-virtual {v0, v1, p1}, Lcom/bugsnag/android/r;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final onLowMemory()V
    .locals 3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p0, Lcom/bugsnag/android/u;->c:Lcom/bugsnag/android/r;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/bugsnag/android/r;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onTrimMemory(I)V
    .locals 2

    const/16 v0, 0x50

    if-lt p1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v1, p0, Lcom/bugsnag/android/u;->c:Lcom/bugsnag/android/r;

    invoke-virtual {v1, v0, p1}, Lcom/bugsnag/android/r;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
