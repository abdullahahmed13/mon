.class public final Lp03/o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/os/Handler;

.field public final b:Landroid/location/LocationManager;

.field public c:Ldp/c;

.field public d:I

.field public e:Z

.field public f:Z

.field public final g:Lq03/a;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Landroid/location/LocationManager;)V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp03/o;->a:Landroid/os/Handler;

    iput-object p2, p0, Lp03/o;->b:Landroid/location/LocationManager;

    sget-object v0, Lp03/l;->a:Lp03/l;

    iput-object v0, p0, Lp03/o;->c:Ldp/c;

    new-instance v8, Lq03/a;

    new-instance v0, Llp0/e6;

    const-class v3, Lp03/o;

    const-string v4, "onLocationChanged"

    const/4 v1, 0x1

    const-string v5, "onLocationChanged(Landroid/location/Location;)V"

    const/4 v6, 0x0

    const/16 v7, 0x1b

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Llp0/e6;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v9, v0

    new-instance v0, Lov1/f;

    const-class v3, Lp03/o;

    const-string v4, "onNmeaReceived"

    const/4 v1, 0x0

    const-string v5, "onNmeaReceived()V"

    const/4 v6, 0x0

    const/4 v7, 0x3

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Lov1/f;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-direct {v8, v9, v0}, Lq03/a;-><init>(Llp0/e6;Lov1/f;)V

    iput-object v8, p0, Lp03/o;->g:Lq03/a;

    return-void
.end method


# virtual methods
.method public final a(Z)Landroid/location/Location;
    .locals 2

    iget-object v0, p0, Lp03/o;->c:Ldp/c;

    instance-of v1, v0, Lp03/m;

    if-eqz v1, :cond_0

    check-cast v0, Lp03/m;

    iget-object p1, v0, Lp03/m;->a:Landroid/location/Location;

    return-object p1

    :cond_0
    if-eqz p1, :cond_2

    iget-object p1, p0, Lp03/o;->b:Landroid/location/LocationManager;

    const-string v0, "network"

    invoke-virtual {p1, v0}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "gps"

    invoke-virtual {p1, v0}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    move-result-object p1

    return-object p1

    :cond_1
    return-object v0

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lp03/o;->b:Landroid/location/LocationManager;

    iget-object v1, p0, Lp03/o;->c:Ldp/c;

    instance-of v1, v1, Lp03/n;

    if-eqz v1, :cond_0

    sget-object v1, Lp03/l;->a:Lp03/l;

    iput-object v1, p0, Lp03/o;->c:Ldp/c;

    :cond_0
    iget-object v1, p0, Lp03/o;->g:Lq03/a;

    :try_start_0
    invoke-virtual {v0, v1}, Landroid/location/LocationManager;->removeUpdates(Landroid/location/LocationListener;)V

    invoke-virtual {v0, v1}, Landroid/location/LocationManager;->removeNmeaListener(Landroid/location/OnNmeaMessageListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
