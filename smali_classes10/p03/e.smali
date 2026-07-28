.class public final Lp03/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo03/b;


# instance fields
.field public final a:Lha/c;

.field public final b:Lp03/o;

.field public final c:Landroid/location/Geocoder;

.field public d:Ld0/h;


# direct methods
.method public constructor <init>(Lha/c;Lp03/o;Landroid/location/Geocoder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp03/e;->a:Lha/c;

    iput-object p2, p0, Lp03/e;->b:Lp03/o;

    iput-object p3, p0, Lp03/e;->c:Landroid/location/Geocoder;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 7

    sget-object v0, Lcom/iovation/mobile/android/FraudForceManager;->INSTANCE:Lcom/iovation/mobile/android/FraudForceManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/iovation/mobile/android/FraudForceManager;->c:Lcom/iovation/mobile/android/FraudForceConfiguration;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {p1, v1}, Lr03/b;->d(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-boolean p1, v0, Lcom/iovation/mobile/android/FraudForceConfiguration;->a:Z

    if-eqz p1, :cond_3

    invoke-static {}, Landroid/location/Geocoder;->isPresent()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lp03/e;->b:Lp03/o;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lp03/o;->a(Z)Landroid/location/Location;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v0}, Lp03/o;->a(Z)Landroid/location/Location;

    move-result-object p1

    new-instance v0, Loz0/h;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Loz0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p1, Lp03/d;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1}, Lp03/d;-><init>(Lp03/e;I)V

    new-instance v1, Lp03/d;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lp03/d;-><init>(Lp03/e;I)V

    iget-object v2, p0, Lp03/e;->a:Lha/c;

    iget-object v3, v2, Lha/c;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    const-string v4, "220d59"

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_2
    new-instance v5, Lcom/google/firebase/messaging/e;

    const/16 v6, 0x15

    invoke-direct {v5, v0, p1, v1, v6}, Lcom/google/firebase/messaging/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, v2, Lha/c;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1, v5}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object p1

    invoke-virtual {v3, v4, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_1
    return-void
.end method

.method public final b(Landroid/content/Context;)V
    .locals 1

    iget-object p1, p0, Lp03/e;->a:Lha/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lha/c;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/HashMap;

    const-string v0, "220d59"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/Future;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    iget-object p1, p0, Lp03/e;->b:Lp03/o;

    invoke-virtual {p1}, Lp03/o;->b()V

    return-void
.end method

.method public final c(Landroid/content/Context;)Ljava/util/Map;
    .locals 4

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, Lp03/e;->d:Ld0/h;

    instance-of v1, v0, Lp03/c;

    const-string v2, "RGERR"

    const-string v3, "RGEN"

    if-eqz v1, :cond_3

    const-string v0, "1"

    invoke-interface {p1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    iget-object v0, p0, Lp03/e;->d:Ld0/h;

    instance-of v1, v0, Lp03/c;

    if-eqz v1, :cond_0

    check-cast v0, Lp03/c;

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, v0, Lp03/c;->b:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/location/Address;

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    const-string v1, "GCC"

    invoke-virtual {v0}, Landroid/location/Address;->getCountryCode()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "RGST"

    invoke-virtual {v0}, Landroid/location/Address;->getAdminArea()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "RGCT"

    invoke-virtual {v0}, Landroid/location/Address;->getLocality()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_2
    return-object p1

    :cond_3
    instance-of v1, v0, Lp03/b;

    if-eqz v1, :cond_4

    check-cast v0, Lp03/b;

    iget-object v0, v0, Lp03/b;->b:Ljava/lang/String;

    invoke-interface {p1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    :cond_4
    const-string v0, "0"

    invoke-interface {p1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "220d59"

    return-object v0
.end method
