.class public final Lp03/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo03/b;


# instance fields
.field public final a:Lp03/o;


# direct methods
.method public constructor <init>(Lp03/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp03/f;->a:Lp03/o;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 12

    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {p1, v0}, Lr03/b;->d(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v1, p0, Lp03/f;->a:Lp03/o;

    invoke-static {p1, v0}, Lr03/b;->d(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, v1, Lp03/o;->c:Ldp/c;

    instance-of p1, p1, Lp03/n;

    if-nez p1, :cond_6

    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Lp03/o;->a(Z)Landroid/location/Location;

    move-result-object v0

    const-wide v2, 0xdf8475800L

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v4

    invoke-virtual {v0}, Landroid/location/Location;->getElapsedRealtimeNanos()J

    move-result-wide v6

    sub-long/2addr v4, v6

    cmp-long v0, v4, v2

    if-ltz v0, :cond_6

    :goto_0
    sget-object v0, Lp03/n;->a:Lp03/n;

    iput-object v0, v1, Lp03/o;->c:Ldp/c;

    iget-object v0, v1, Lp03/o;->b:Landroid/location/LocationManager;

    const-string v4, "network"

    invoke-virtual {v0, v4}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result v5

    iput-boolean v5, v1, Lp03/o;->f:Z

    const-string v5, "gps"

    invoke-virtual {v0, v5}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result v6

    iput-boolean v6, v1, Lp03/o;->e:Z

    invoke-virtual {v0, v4}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    move-result-object v6

    if-nez v6, :cond_2

    invoke-virtual {v0, v5}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    move-result-object v6

    :cond_2
    iget-object v7, v1, Lp03/o;->g:Lq03/a;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Landroid/location/Location;->getAccuracy()F

    move-result v8

    const/high16 v9, 0x42c80000    # 100.0f

    cmpg-float v8, v8, v9

    if-gtz v8, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v8

    invoke-virtual {v6}, Landroid/location/Location;->getElapsedRealtimeNanos()J

    move-result-wide v10

    sub-long/2addr v8, v10

    cmp-long v2, v8, v2

    if-gtz v2, :cond_3

    invoke-virtual {v7, v6}, Lq03/a;->onLocationChanged(Landroid/location/Location;)V

    return-void

    :cond_3
    iput p1, v1, Lp03/o;->d:I

    iget-boolean p1, v1, Lp03/o;->f:Z

    const-wide/16 v2, 0x1388

    iget-object v6, v1, Lp03/o;->a:Landroid/os/Handler;

    if-eqz p1, :cond_4

    :try_start_0
    new-instance p1, Lia/q;

    const/16 v8, 0x1d

    invoke-direct {p1, v1, v4, v8}, Lia/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    new-instance p1, Lit2/a;

    const/16 v4, 0x10

    invoke-direct {p1, v1, v4}, Lit2/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, p1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    iget-boolean p1, v1, Lp03/o;->e:Z

    if-eqz p1, :cond_5

    :try_start_1
    new-instance p1, Lia/q;

    const/16 v4, 0x1d

    invoke-direct {p1, v1, v5, v4}, Lia/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    new-instance p1, Lit2/a;

    const/16 v4, 0x10

    invoke-direct {p1, v1, v4}, Lit2/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, p1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_5
    :try_start_2
    invoke-virtual {v0, v7}, Landroid/location/LocationManager;->addNmeaListener(Landroid/location/OnNmeaMessageListener;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :cond_6
    :goto_1
    return-void
.end method

.method public final b(Landroid/content/Context;)V
    .locals 0

    iget-object p1, p0, Lp03/f;->a:Lp03/o;

    invoke-virtual {p1}, Lp03/o;->b()V

    return-void
.end method

.method public final c(Landroid/content/Context;)Ljava/util/Map;
    .locals 6

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {p1, v1}, Lr03/b;->d(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    const-string v1, "LSEN"

    if-nez p1, :cond_0

    const-string p1, "FALSE"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_0
    const-string p1, "TRUE"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lp03/f;->a:Lp03/o;

    iget-boolean v1, p1, Lp03/o;->e:Z

    if-eqz v1, :cond_1

    iget-boolean v2, p1, Lp03/o;->f:Z

    if-nez v2, :cond_1

    const-string v1, "GPS"

    goto :goto_0

    :cond_1
    if-nez v1, :cond_2

    iget-boolean v2, p1, Lp03/o;->f:Z

    if-eqz v2, :cond_2

    const-string v1, "NET"

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    iget-boolean v1, p1, Lp03/o;->f:Z

    if-eqz v1, :cond_3

    const-string v1, "BOTH"

    goto :goto_0

    :cond_3
    const-string v1, "NONE"

    :goto_0
    const-string v2, "LSG"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    :try_start_0
    invoke-virtual {p1, v1}, Lp03/o;->a(Z)Landroid/location/Location;

    move-result-object v1

    const-string v2, "LAT"

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Double;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_4
    move-object v4, v3

    :goto_1
    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "LON"

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Double;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_5
    move-object v4, v3

    :goto_2
    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "ALT"

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/location/Location;->getAltitude()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Double;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_6
    move-object v4, v3

    :goto_3
    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "GLA"

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/location/Location;->getAccuracy()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Float;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_7
    move-object v4, v3

    :goto_4
    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "GLD"

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroid/location/Location;->getTime()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_5

    :cond_8
    move-object v4, v3

    :goto_5
    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1f

    if-lt v2, v4, :cond_a

    const-string v2, "SIMLOC"

    if-eqz v1, :cond_9

    invoke-static {v1}, Landroidx/core/view/d;->A(Landroid/location/Location;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_9
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    const-string v1, "NMEA"

    iget p1, p1, Lp03/o;->d:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "a0535d"

    return-object v0
.end method
