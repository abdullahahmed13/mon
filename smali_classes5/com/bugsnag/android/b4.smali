.class public final Lcom/bugsnag/android/b4;
.super Lcom/bugsnag/android/h;
.source "SourceFile"


# instance fields
.field public a:Lcom/bugsnag/android/a4;


# direct methods
.method public constructor <init>(Lcom/bugsnag/android/a4;)V
    .locals 0

    invoke-direct {p0}, Lcom/bugsnag/android/h;-><init>()V

    iput-object p1, p0, Lcom/bugsnag/android/b4;->a:Lcom/bugsnag/android/a4;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    invoke-virtual {p0}, Lcom/bugsnag/android/h;->getObservers$bugsnag_android_core_release()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/bugsnag/android/l3;

    iget-object v1, p0, Lcom/bugsnag/android/b4;->a:Lcom/bugsnag/android/a4;

    invoke-direct {v0, v1}, Lcom/bugsnag/android/l3;-><init>(Lcom/bugsnag/android/a4;)V

    invoke-virtual {p0}, Lcom/bugsnag/android/h;->getObservers$bugsnag_android_core_release()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgt2/l;

    invoke-interface {v2, v0}, Lgt2/l;->onStateChange(Lcom/bugsnag/android/m3;)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method
