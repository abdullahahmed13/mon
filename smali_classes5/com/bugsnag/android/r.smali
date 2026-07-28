.class public final Lcom/bugsnag/android/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/bugsnag/android/t;


# direct methods
.method public synthetic constructor <init>(Lcom/bugsnag/android/t;I)V
    .locals 0

    iput p2, p0, Lcom/bugsnag/android/r;->a:I

    iput-object p1, p0, Lcom/bugsnag/android/r;->b:Lcom/bugsnag/android/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcom/bugsnag/android/r;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    check-cast p2, Ljava/lang/Integer;

    iget-object v0, p0, Lcom/bugsnag/android/r;->b:Lcom/bugsnag/android/t;

    iget-object v1, v0, Lcom/bugsnag/android/t;->m:Lcom/bugsnag/android/b2;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, v1, Lcom/bugsnag/android/b2;->a:Z

    iget-object p1, v0, Lcom/bugsnag/android/t;->m:Lcom/bugsnag/android/b2;

    iget-object v1, p1, Lcom/bugsnag/android/b2;->b:Ljava/lang/Integer;

    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iput-object p2, p1, Lcom/bugsnag/android/b2;->b:Ljava/lang/Integer;

    sget-object p2, Lcom/bugsnag/android/BreadcrumbType;->STATE:Lcom/bugsnag/android/BreadcrumbType;

    invoke-virtual {p1}, Lcom/bugsnag/android/b2;->b()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "trimLevel"

    invoke-static {v2, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "Trim Memory"

    invoke-virtual {v0, p2, v2, v1}, Lcom/bugsnag/android/t;->e(Lcom/bugsnag/android/BreadcrumbType;Ljava/lang/String;Ljava/util/Map;)V

    :goto_0
    invoke-virtual {p1}, Lcom/bugsnag/android/b2;->a()V

    const/4 p1, 0x0

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    const-string v0, "from"

    const-string/jumbo v1, "to"

    invoke-static {v0, p1, v1, p2}, Lr01/m;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object p1

    sget-object v0, Lcom/bugsnag/android/BreadcrumbType;->STATE:Lcom/bugsnag/android/BreadcrumbType;

    const-string v1, "Orientation changed"

    iget-object v2, p0, Lcom/bugsnag/android/r;->b:Lcom/bugsnag/android/t;

    invoke-virtual {v2, v0, v1, p1}, Lcom/bugsnag/android/t;->e(Lcom/bugsnag/android/BreadcrumbType;Ljava/lang/String;Ljava/util/Map;)V

    iget-object p1, v2, Lcom/bugsnag/android/t;->t:Lcom/bugsnag/android/v;

    invoke-virtual {p1}, Lcom/bugsnag/android/h;->getObservers$bugsnag_android_core_release()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    new-instance v0, Lcom/bugsnag/android/k3;

    invoke-direct {v0, p2}, Lcom/bugsnag/android/k3;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bugsnag/android/h;->getObservers$bugsnag_android_core_release()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lgt2/l;

    invoke-interface {p2, v0}, Lgt2/l;->onStateChange(Lcom/bugsnag/android/m3;)V

    goto :goto_1

    :cond_2
    :goto_2
    const/4 p1, 0x0

    return-object p1

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/util/Map;

    iget-object v0, p0, Lcom/bugsnag/android/r;->b:Lcom/bugsnag/android/t;

    sget-object v1, Lcom/bugsnag/android/BreadcrumbType;->STATE:Lcom/bugsnag/android/BreadcrumbType;

    invoke-virtual {v0, v1, p1, p2}, Lcom/bugsnag/android/t;->f(Lcom/bugsnag/android/BreadcrumbType;Ljava/lang/String;Ljava/util/Map;)V

    const/4 p1, 0x0

    return-object p1

    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    check-cast p2, Ljava/lang/String;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "hasConnection"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "networkState"

    invoke-virtual {v0, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p2, Lcom/bugsnag/android/BreadcrumbType;->STATE:Lcom/bugsnag/android/BreadcrumbType;

    iget-object v1, p0, Lcom/bugsnag/android/r;->b:Lcom/bugsnag/android/t;

    const-string v2, "Connectivity changed"

    invoke-virtual {v1, p2, v2, v0}, Lcom/bugsnag/android/t;->e(Lcom/bugsnag/android/BreadcrumbType;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, v1, Lcom/bugsnag/android/t;->n:Lcom/bugsnag/android/j1;

    invoke-virtual {p1}, Lcom/bugsnag/android/j1;->n()V

    iget-object p1, v1, Lcom/bugsnag/android/t;->o:Lcom/bugsnag/android/q2;

    invoke-virtual {p1}, Lcom/bugsnag/android/q2;->b()V

    :cond_3
    const/4 p1, 0x0

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
