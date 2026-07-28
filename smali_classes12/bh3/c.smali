.class public final Lbh3/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static i:Lbh3/c;


# instance fields
.field public a:Lbh3/f0;

.field public b:Li5/s;

.field public c:Lfh3/h;

.field public d:Landroid/os/HandlerThread;

.field public e:Lbh3/k0;

.field public f:Lbh3/e0;

.field public final g:Lbh3/o0;

.field public final h:Lbh3/p0;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lbh3/o0;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lbh3/o0;->c:Lbh3/o0;

    if-nez v1, :cond_1

    new-instance v1, Lbh3/o0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const-class v2, Lbh3/n0;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v3, Lbh3/n0;->a:Lbh3/n0;

    if-nez v3, :cond_0

    new-instance v3, Lbh3/n0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, Lbh3/n0;->a:Lbh3/n0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    :try_start_2
    monitor-exit v2

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    sput-object v1, Lbh3/o0;->c:Lbh3/o0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v1

    goto :goto_5

    :goto_1
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v1

    :cond_1
    :goto_2
    sget-object v1, Lbh3/o0;->c:Lbh3/o0;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v0

    iput-object v1, p0, Lbh3/c;->g:Lbh3/o0;

    const-class v1, Lbh3/p0;

    monitor-enter v1

    :try_start_5
    sget-object v0, Lbh3/p0;->c:Lbh3/p0;

    if-nez v0, :cond_2

    new-instance v0, Lbh3/p0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    new-instance v2, Ljava/util/Timer;

    invoke-direct {v2}, Ljava/util/Timer;-><init>()V

    sput-object v0, Lbh3/p0;->c:Lbh3/p0;

    goto :goto_3

    :catchall_2
    move-exception v0

    goto :goto_4

    :cond_2
    :goto_3
    sget-object v0, Lbh3/p0;->c:Lbh3/p0;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    monitor-exit v1

    iput-object v0, p0, Lbh3/c;->h:Lbh3/p0;

    return-void

    :goto_4
    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0

    :goto_5
    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw v1
.end method

.method public static declared-synchronized b()Lbh3/c;
    .locals 2

    const-class v0, Lbh3/c;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lbh3/c;->i:Lbh3/c;

    if-nez v1, :cond_0

    new-instance v1, Lbh3/c;

    invoke-direct {v1}, Lbh3/c;-><init>()V

    sput-object v1, Lbh3/c;->i:Lbh3/c;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, Lbh3/c;->i:Lbh3/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;)Lhq2/d;
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    const-class v2, Lbh3/c;

    const-string v3, "SUBMIT method called with paypalClientMetaDataId : "

    const-string v4, " , Is pass in additionalData null? : "

    invoke-static {v3, v0, v4}, LQfgSZK/a;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    invoke-static {v5, v3, v2}, Ldh3/a;->a(ILjava/lang/String;Ljava/lang/Class;)V

    const/16 v2, 0x20

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-gt v3, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lbh3/b;

    sget-object v2, Lbh3/h;->b:Lbh3/h;

    invoke-virtual {v2}, Lbh3/h;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    const-class v3, Lbh3/c;

    const-string v6, "COLLECT method called with paypalClientMetaDataId : "

    const-string v7, " , Is pass in additionalData null? : "

    invoke-static {v6, v0, v7}, LQfgSZK/a;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-static {v4}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6, v3}, Ldh3/a;->a(ILjava/lang/String;Ljava/lang/Class;)V

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-gt v3, v2, :cond_2

    goto :goto_1

    :cond_2
    new-instance v0, Lbh3/b;

    sget-object v2, Lbh3/h;->b:Lbh3/h;

    invoke-virtual {v2}, Lbh3/h;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    :goto_1
    iget-object v2, v1, Lbh3/c;->b:Li5/s;

    const/4 v3, 0x0

    const/4 v6, 0x2

    if-nez v2, :cond_4

    const-class v2, Lbh3/c;

    const-string v7, "No MagnesSettings specified, using platform default."

    invoke-static {v6, v7, v2}, Ldh3/a;->a(ILjava/lang/String;Ljava/lang/Class;)V

    sget-object v2, Lbh3/d;->DEFAULT:Lbh3/d;

    invoke-virtual {v2}, Lbh3/d;->a()I

    move-result v2

    sget-object v7, Lbh3/a;->LIVE:Lbh3/a;

    new-instance v8, Li5/s;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v2, v8, Li5/s;->b:I

    iput-object v3, v8, Li5/s;->c:Ljava/lang/Object;

    move-object/from16 v2, p1

    iput-object v2, v8, Li5/s;->d:Ljava/lang/Object;

    iput-object v7, v8, Li5/s;->e:Ljava/lang/Object;

    iput-boolean v5, v8, Li5/s;->a:Z

    iput-object v8, v1, Lbh3/c;->b:Li5/s;

    invoke-virtual {v1, v8}, Lbh3/c;->c(Li5/s;)V

    :cond_4
    iget-object v2, v1, Lbh3/c;->a:Lbh3/f0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v2, Lbh3/f0;->j:Z

    if-eqz v2, :cond_5

    const-class v2, Lbh3/c;

    const-string v7, "nc presents, collecting coreData."

    invoke-static {v5, v7, v2}, Ldh3/a;->a(ILjava/lang/String;Ljava/lang/Class;)V

    new-instance v2, Lbh3/k0;

    invoke-direct {v2}, Lbh3/k0;-><init>()V

    iput-object v2, v1, Lbh3/c;->e:Lbh3/k0;

    iget-object v7, v1, Lbh3/c;->b:Li5/s;

    iget-object v8, v1, Lbh3/c;->f:Lbh3/e0;

    iget-object v9, v1, Lbh3/c;->a:Lbh3/f0;

    invoke-virtual {v2, v7, v8, v9}, Lbh3/k0;->t(Li5/s;Lbh3/e0;Lbh3/f0;)V

    sput-boolean v5, Lbh3/f0;->j:Z

    :cond_5
    new-instance v10, Lbh3/l0;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    const/4 v2, -0x1

    iput v2, v10, Lbh3/l0;->c:I

    const-wide/16 v7, -0x1

    iput-wide v7, v10, Lbh3/l0;->d:J

    iput v2, v10, Lbh3/l0;->e:I

    iput v2, v10, Lbh3/l0;->f:I

    iput v2, v10, Lbh3/l0;->g:I

    iput v2, v10, Lbh3/l0;->h:I

    iput-wide v7, v10, Lbh3/l0;->J:J

    iput-wide v7, v10, Lbh3/l0;->K:J

    iput-wide v7, v10, Lbh3/l0;->Z:J

    iput v2, v10, Lbh3/l0;->a0:I

    iput v2, v10, Lbh3/l0;->b0:I

    iput v2, v10, Lbh3/l0;->c0:I

    iput v2, v10, Lbh3/l0;->d0:I

    const-class v9, Lbh3/m0;

    monitor-enter v9

    :try_start_0
    sget-object v11, Lbh3/m0;->l:Lbh3/m0;

    if-nez v11, :cond_6

    new-instance v11, Lbh3/m0;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    const-string v12, ""

    iput-object v12, v11, Lbh3/m0;->c:Ljava/lang/String;

    sput-object v11, Lbh3/m0;->l:Lbh3/m0;

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_24

    :cond_6
    :goto_2
    sget-object v11, Lbh3/m0;->l:Lbh3/m0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v9

    iput-object v11, v10, Lbh3/l0;->t0:Lbh3/m0;

    iput-boolean v4, v10, Lbh3/l0;->r0:Z

    iget-object v9, v1, Lbh3/c;->b:Li5/s;

    iget-object v11, v1, Lbh3/c;->f:Lbh3/e0;

    iget-object v12, v1, Lbh3/c;->a:Lbh3/f0;

    iget-object v13, v1, Lbh3/c;->e:Lbh3/k0;

    iget-object v13, v13, Lbh3/k0;->c:Ljava/lang/String;

    iget-object v14, v1, Lbh3/c;->c:Lfh3/h;

    const-string v15, "collecting RiskBlobDynamicData"

    const-class v3, Lbh3/l0;

    invoke-static {v5, v15, v3}, Ldh3/a;->a(ILjava/lang/String;Ljava/lang/Class;)V

    iput-object v12, v10, Lbh3/l0;->s0:Lbh3/f0;

    iget-object v15, v9, Li5/s;->d:Ljava/lang/Object;

    check-cast v15, Landroid/content/Context;

    move-wide/from16 v16, v7

    iget-boolean v7, v9, Li5/s;->a:Z

    iput-boolean v7, v10, Lbh3/l0;->T:Z

    const-string v7, "phone"

    invoke-virtual {v15, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/telephony/TelephonyManager;

    iput-object v7, v10, Lbh3/l0;->e0:Landroid/telephony/TelephonyManager;

    invoke-virtual {v15}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    const-string v8, "wifi"

    invoke-virtual {v7, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/net/wifi/WifiManager;

    iput-object v7, v10, Lbh3/l0;->f0:Landroid/net/wifi/WifiManager;

    const-string v7, "location"

    invoke-virtual {v15, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/location/LocationManager;

    iput-object v7, v10, Lbh3/l0;->i0:Landroid/location/LocationManager;

    const-string v7, "connectivity"

    invoke-virtual {v15, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/net/ConnectivityManager;

    iput-object v7, v10, Lbh3/l0;->g0:Landroid/net/ConnectivityManager;

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v8, "batterymanager"

    invoke-virtual {v15, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/os/BatteryManager;

    iput-object v8, v10, Lbh3/l0;->h0:Landroid/os/BatteryManager;

    const-string v8, "power"

    invoke-virtual {v15, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/os/PowerManager;

    iput-object v8, v10, Lbh3/l0;->j0:Landroid/os/PowerManager;

    invoke-virtual {v15}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v8

    iput-object v8, v10, Lbh3/l0;->k0:Landroid/content/pm/PackageManager;

    const-string v8, "android.permission.ACCESS_FINE_LOCATION"

    invoke-virtual {v10, v15, v8}, Lbh3/g0;->k(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v8

    iput-boolean v8, v10, Lbh3/l0;->P:Z

    if-nez v8, :cond_8

    const-string v8, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-virtual {v10, v15, v8}, Lbh3/g0;->k(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_7

    goto :goto_3

    :cond_7
    move v8, v5

    goto :goto_4

    :cond_8
    :goto_3
    move v8, v4

    :goto_4
    iput-boolean v8, v10, Lbh3/l0;->O:Z

    const-string v8, "android.permission.READ_EXTERNAL_STORAGE"

    invoke-virtual {v10, v15, v8}, Lbh3/g0;->k(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v8

    iput-boolean v8, v10, Lbh3/l0;->R:Z

    const-string v8, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-virtual {v10, v15, v8}, Lbh3/g0;->k(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v8

    iput-boolean v8, v10, Lbh3/l0;->S:Z

    const-string v8, "android.permission.READ_PHONE_STATE"

    invoke-virtual {v10, v15, v8}, Lbh3/g0;->k(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v8

    iput-boolean v8, v10, Lbh3/l0;->Q:Z

    const-string v8, "android.permission.ACCESS_NETWORK_STATE"

    invoke-virtual {v10, v15, v8}, Lbh3/g0;->k(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v8

    iput-boolean v8, v10, Lbh3/l0;->V:Z

    const-string v8, "android.permission.ACCESS_WIFI_STATE"

    invoke-virtual {v10, v15, v8}, Lbh3/g0;->k(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v8

    iput-boolean v8, v10, Lbh3/l0;->U:Z

    move-object v8, v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v10, Lbh3/l0;->J:J

    iget-object v2, v12, Lbh3/f0;->h:Lorg/json/JSONObject;

    sget-object v3, Lbh3/z;->b:Lbh3/z;

    invoke-virtual {v3}, Lbh3/z;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v10, Lbh3/l0;->B:Ljava/lang/String;

    iput-object v0, v10, Lbh3/l0;->k:Ljava/lang/String;

    iput-object v13, v10, Lbh3/l0;->F:Ljava/lang/String;

    if-nez v0, :cond_9

    invoke-static {v5}, Lbh3/g0;->d(Z)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, Lbh3/l0;->k:Ljava/lang/String;

    :cond_9
    iget-object v0, v10, Lbh3/l0;->e0:Landroid/telephony/TelephonyManager;

    const/16 v2, 0x1d

    if-nez v0, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getPhoneType()I

    move-result v3

    if-eqz v3, :cond_18

    if-eq v3, v4, :cond_10

    if-eq v3, v6, :cond_c

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v13, "unknown ("

    invoke-direct {v3, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getPhoneType()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, Lbh3/l0;->w:Ljava/lang/String;

    :cond_b
    :goto_5
    move/from16 v18, v5

    goto/16 :goto_e

    :cond_c
    const-string v3, "cdma"

    iput-object v3, v10, Lbh3/l0;->w:Ljava/lang/String;

    :try_start_1
    iget-boolean v3, v10, Lbh3/l0;->T:Z

    if-eqz v3, :cond_d

    iget-boolean v3, v10, Lbh3/l0;->P:Z

    if-eqz v3, :cond_d

    move v3, v4

    goto :goto_6

    :cond_d
    move v3, v5

    :goto_6
    if-eqz v3, :cond_e

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getAllCellInfo()Ljava/util/List;

    move-result-object v0

    goto :goto_7

    :catch_0
    move-exception v0

    move/from16 v18, v5

    goto/16 :goto_d

    :cond_e
    const/4 v0, 0x0

    :goto_7
    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_f
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/telephony/CellInfo;

    instance-of v13, v3, Landroid/telephony/CellInfoCdma;

    if-eqz v13, :cond_f

    move-object v13, v3

    check-cast v13, Landroid/telephony/CellInfoCdma;

    invoke-virtual {v13}, Landroid/telephony/CellInfoCdma;->getCellIdentity()Landroid/telephony/CellIdentityCdma;

    move-result-object v13

    invoke-virtual {v13}, Landroid/telephony/CellIdentityCdma;->getBasestationId()I

    move-result v13

    iput v13, v10, Lbh3/l0;->b0:I

    move-object v13, v3

    check-cast v13, Landroid/telephony/CellInfoCdma;

    invoke-virtual {v13}, Landroid/telephony/CellInfoCdma;->getCellIdentity()Landroid/telephony/CellIdentityCdma;

    move-result-object v13

    invoke-virtual {v13}, Landroid/telephony/CellIdentityCdma;->getNetworkId()I

    move-result v13

    iput v13, v10, Lbh3/l0;->d0:I

    check-cast v3, Landroid/telephony/CellInfoCdma;

    invoke-virtual {v3}, Landroid/telephony/CellInfoCdma;->getCellIdentity()Landroid/telephony/CellIdentityCdma;

    move-result-object v3

    invoke-virtual {v3}, Landroid/telephony/CellIdentityCdma;->getSystemId()I

    move-result v3

    iput v3, v10, Lbh3/l0;->c0:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_8

    :cond_10
    const-string v3, "gsm"

    iput-object v3, v10, Lbh3/l0;->w:Ljava/lang/String;

    :try_start_2
    iget-boolean v3, v10, Lbh3/l0;->T:Z

    if-eqz v3, :cond_11

    iget-boolean v3, v10, Lbh3/l0;->P:Z

    if-eqz v3, :cond_11

    move v3, v4

    goto :goto_9

    :cond_11
    move v3, v5

    :goto_9
    if-eqz v3, :cond_12

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getAllCellInfo()Ljava/util/List;

    move-result-object v0

    goto :goto_a

    :cond_12
    const/4 v0, 0x0

    :goto_a
    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/telephony/CellInfo;

    instance-of v13, v3, Landroid/telephony/CellInfoGsm;

    if-eqz v13, :cond_13

    move-object v13, v3

    check-cast v13, Landroid/telephony/CellInfoGsm;

    invoke-virtual {v13}, Landroid/telephony/CellInfoGsm;->getCellIdentity()Landroid/telephony/CellIdentityGsm;

    move-result-object v13

    invoke-virtual {v13}, Landroid/telephony/CellIdentityGsm;->getLac()I

    move-result v13

    iput v13, v10, Lbh3/l0;->a0:I

    move-object v13, v3

    check-cast v13, Landroid/telephony/CellInfoGsm;

    invoke-virtual {v13}, Landroid/telephony/CellInfoGsm;->getCellIdentity()Landroid/telephony/CellIdentityGsm;

    move-result-object v13

    invoke-virtual {v13}, Landroid/telephony/CellIdentityGsm;->getCid()I

    move-result v13
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move/from16 v18, v5

    int-to-long v4, v13

    :try_start_3
    iput-wide v4, v10, Lbh3/l0;->Z:J

    goto :goto_c

    :catch_1
    move-exception v0

    goto/16 :goto_d

    :cond_13
    move/from16 v18, v5

    :goto_c
    instance-of v4, v3, Landroid/telephony/CellInfoLte;

    if-eqz v4, :cond_14

    move-object v4, v3

    check-cast v4, Landroid/telephony/CellInfoLte;

    invoke-virtual {v4}, Landroid/telephony/CellInfoLte;->getCellIdentity()Landroid/telephony/CellIdentityLte;

    move-result-object v4

    invoke-virtual {v4}, Landroid/telephony/CellIdentityLte;->getTac()I

    move-result v4

    iput v4, v10, Lbh3/l0;->a0:I

    move-object v4, v3

    check-cast v4, Landroid/telephony/CellInfoLte;

    invoke-virtual {v4}, Landroid/telephony/CellInfoLte;->getCellIdentity()Landroid/telephony/CellIdentityLte;

    move-result-object v4

    invoke-virtual {v4}, Landroid/telephony/CellIdentityLte;->getCi()I

    move-result v4

    int-to-long v4, v4

    iput-wide v4, v10, Lbh3/l0;->Z:J

    :cond_14
    instance-of v4, v3, Landroid/telephony/CellInfoWcdma;

    if-eqz v4, :cond_15

    move-object v4, v3

    check-cast v4, Landroid/telephony/CellInfoWcdma;

    invoke-virtual {v4}, Landroid/telephony/CellInfoWcdma;->getCellIdentity()Landroid/telephony/CellIdentityWcdma;

    move-result-object v4

    invoke-virtual {v4}, Landroid/telephony/CellIdentityWcdma;->getLac()I

    move-result v4

    iput v4, v10, Lbh3/l0;->a0:I

    move-object v4, v3

    check-cast v4, Landroid/telephony/CellInfoWcdma;

    invoke-virtual {v4}, Landroid/telephony/CellInfoWcdma;->getCellIdentity()Landroid/telephony/CellIdentityWcdma;

    move-result-object v4

    invoke-virtual {v4}, Landroid/telephony/CellIdentityWcdma;->getCid()I

    move-result v4

    int-to-long v4, v4

    iput-wide v4, v10, Lbh3/l0;->Z:J

    :cond_15
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v4, v2, :cond_17

    invoke-static {v3}, Landroidx/transition/c1;->x(Landroid/telephony/CellInfo;)Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-static {v3}, Landroidx/transition/c1;->p(Landroid/telephony/CellInfo;)Landroid/telephony/CellInfoTdscdma;

    move-result-object v4

    invoke-static {v4}, Landroidx/transition/c1;->n(Landroid/telephony/CellInfoTdscdma;)Landroid/telephony/CellIdentityTdscdma;

    move-result-object v4

    invoke-static {v4}, Landroidx/core/app/n0;->a(Landroid/telephony/CellIdentityTdscdma;)I

    move-result v4

    iput v4, v10, Lbh3/l0;->a0:I

    invoke-static {v3}, Landroidx/transition/c1;->p(Landroid/telephony/CellInfo;)Landroid/telephony/CellInfoTdscdma;

    move-result-object v4

    invoke-static {v4}, Landroidx/transition/c1;->n(Landroid/telephony/CellInfoTdscdma;)Landroid/telephony/CellIdentityTdscdma;

    move-result-object v4

    invoke-static {v4}, Landroidx/core/app/n0;->w(Landroid/telephony/CellIdentityTdscdma;)I

    move-result v4

    int-to-long v4, v4

    iput-wide v4, v10, Lbh3/l0;->Z:J

    :cond_16
    invoke-static {v3}, Landroidx/transition/c1;->B(Landroid/telephony/CellInfo;)Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-static {v3}, Landroidx/transition/c1;->o(Landroid/telephony/CellInfo;)Landroid/telephony/CellInfoNr;

    move-result-object v3

    invoke-static {v3}, Landroidx/transition/c1;->l(Landroid/telephony/CellInfoNr;)Landroid/telephony/CellIdentity;

    move-result-object v3

    invoke-static {v3}, Landroidx/transition/c1;->m(Ljava/lang/Object;)Landroid/telephony/CellIdentityNr;

    move-result-object v3

    invoke-static {v3}, Landroidx/transition/c1;->d(Landroid/telephony/CellIdentityNr;)I

    move-result v4

    iput v4, v10, Lbh3/l0;->a0:I

    invoke-static {v3}, Landroidx/transition/c1;->e(Landroid/telephony/CellIdentityNr;)J

    move-result-wide v3

    iput-wide v3, v10, Lbh3/l0;->Z:J
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :cond_17
    move/from16 v5, v18

    const/4 v4, 0x1

    goto/16 :goto_b

    :goto_d
    invoke-static {v8, v0}, Ldh3/a;->b(Ljava/lang/Class;Ljava/lang/Throwable;)V

    goto :goto_e

    :cond_18
    move/from16 v18, v5

    const-string v0, "none"

    iput-object v0, v10, Lbh3/l0;->w:Ljava/lang/String;

    :goto_e
    iget-object v0, v10, Lbh3/l0;->f0:Landroid/net/wifi/WifiManager;

    if-eqz v0, :cond_1a

    iget-boolean v3, v10, Lbh3/l0;->U:Z

    if-eqz v3, :cond_19

    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    move-result-object v0

    goto :goto_f

    :cond_19
    const/4 v0, 0x0

    :goto_f
    iput-object v0, v10, Lbh3/l0;->Y:Landroid/net/wifi/WifiInfo;

    :cond_1a
    iget-object v0, v10, Lbh3/l0;->g0:Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_1c

    iget-boolean v3, v10, Lbh3/l0;->V:Z

    if-eqz v3, :cond_1b

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    goto :goto_10

    :cond_1b
    const/4 v0, 0x0

    :goto_10
    iput-object v0, v10, Lbh3/l0;->X:Landroid/net/NetworkInfo;

    :cond_1c
    if-lt v7, v2, :cond_1f

    const-string v0, "android.permission.READ_PRIVILEGED_PHONE_STATE"

    invoke-virtual {v10, v15, v0}, Lbh3/g0;->k(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1e

    iget-object v0, v10, Lbh3/l0;->e0:Landroid/telephony/TelephonyManager;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->hasCarrierPrivileges()Z

    move-result v0

    if-eqz v0, :cond_1d

    goto :goto_11

    :cond_1d
    move/from16 v4, v18

    goto :goto_12

    :cond_1e
    :goto_11
    const/4 v4, 0x1

    :goto_12
    iput-boolean v4, v10, Lbh3/l0;->N:Z

    :cond_1f
    iget-object v0, v10, Lbh3/l0;->t0:Lbh3/m0;

    iput-object v14, v0, Lbh3/m0;->g:Lfh3/h;

    iput-object v12, v0, Lbh3/m0;->e:Lbh3/f0;

    iput-object v9, v0, Lbh3/m0;->h:Li5/s;

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    iput-object v3, v0, Lbh3/m0;->f:Lorg/json/JSONArray;

    const/16 v3, 0x52

    invoke-virtual {v10, v3, v9}, Lbh3/l0;->w(ILi5/s;)V

    const/16 v3, 0x51

    invoke-virtual {v10, v3, v9}, Lbh3/l0;->w(ILi5/s;)V

    const/16 v3, 0x10

    invoke-virtual {v10, v3, v9}, Lbh3/l0;->w(ILi5/s;)V

    const/16 v3, 0x15

    invoke-virtual {v10, v3, v9}, Lbh3/l0;->w(ILi5/s;)V

    const/16 v3, 0x4b

    invoke-virtual {v10, v3, v9}, Lbh3/l0;->w(ILi5/s;)V

    const/16 v3, 0x17

    invoke-virtual {v10, v3, v9}, Lbh3/l0;->w(ILi5/s;)V

    const/16 v3, 0x1b

    invoke-virtual {v10, v3, v9}, Lbh3/l0;->w(ILi5/s;)V

    const/16 v3, 0x1c

    invoke-virtual {v10, v3, v9}, Lbh3/l0;->w(ILi5/s;)V

    const/16 v3, 0x38

    invoke-virtual {v10, v3, v9}, Lbh3/l0;->w(ILi5/s;)V

    const/16 v3, 0x48

    invoke-virtual {v10, v3, v9}, Lbh3/l0;->w(ILi5/s;)V

    const/16 v3, 0x2a

    invoke-virtual {v10, v3, v9}, Lbh3/l0;->w(ILi5/s;)V

    const/16 v3, 0x2b

    invoke-virtual {v10, v3, v9}, Lbh3/l0;->w(ILi5/s;)V

    const/16 v3, 0x2d

    invoke-virtual {v10, v3, v9}, Lbh3/l0;->w(ILi5/s;)V

    const/16 v3, 0x35

    invoke-virtual {v10, v3, v9}, Lbh3/l0;->w(ILi5/s;)V

    const/16 v3, 0x50

    invoke-virtual {v10, v3, v9}, Lbh3/l0;->w(ILi5/s;)V

    const/16 v3, 0x47

    invoke-virtual {v10, v3, v9}, Lbh3/l0;->w(ILi5/s;)V

    const/4 v3, 0x4

    invoke-virtual {v10, v3, v9}, Lbh3/l0;->w(ILi5/s;)V

    const/16 v3, 0x39

    invoke-virtual {v10, v3, v9}, Lbh3/l0;->w(ILi5/s;)V

    const/16 v3, 0x3a

    invoke-virtual {v10, v3, v9}, Lbh3/l0;->w(ILi5/s;)V

    const/4 v3, 0x6

    invoke-virtual {v10, v3, v9}, Lbh3/l0;->w(ILi5/s;)V

    const/16 v3, 0x1e

    invoke-virtual {v10, v3, v9}, Lbh3/l0;->w(ILi5/s;)V

    invoke-virtual {v10, v2, v9}, Lbh3/l0;->w(ILi5/s;)V

    const/16 v2, 0xd

    invoke-virtual {v10, v2, v9}, Lbh3/l0;->w(ILi5/s;)V

    const/16 v2, 0x44

    invoke-virtual {v10, v2, v9}, Lbh3/l0;->w(ILi5/s;)V

    const/16 v2, 0x31

    invoke-virtual {v10, v2, v9}, Lbh3/l0;->w(ILi5/s;)V

    const/16 v2, 0x54

    invoke-virtual {v10, v2, v9}, Lbh3/l0;->w(ILi5/s;)V

    const/4 v2, 0x5

    invoke-virtual {v10, v2, v9}, Lbh3/l0;->w(ILi5/s;)V

    const/16 v3, 0x30

    invoke-virtual {v10, v3, v9}, Lbh3/l0;->w(ILi5/s;)V

    const/16 v3, 0xb

    invoke-virtual {v10, v3, v9}, Lbh3/l0;->w(ILi5/s;)V

    const/16 v3, 0x55

    invoke-virtual {v10, v3, v9}, Lbh3/l0;->w(ILi5/s;)V

    const/16 v3, 0x2e

    invoke-virtual {v10, v3, v9}, Lbh3/l0;->w(ILi5/s;)V

    const/16 v3, 0x4f

    invoke-virtual {v10, v3, v9}, Lbh3/l0;->w(ILi5/s;)V

    const/16 v3, 0x57

    invoke-virtual {v10, v3, v9}, Lbh3/l0;->w(ILi5/s;)V

    const/16 v3, 0x62

    invoke-virtual {v10, v3, v9}, Lbh3/l0;->w(ILi5/s;)V

    const/16 v3, 0x63

    invoke-virtual {v10, v3, v9}, Lbh3/l0;->w(ILi5/s;)V

    sput-boolean v18, Lbh3/g0;->a:Z

    iget-boolean v3, v10, Lbh3/l0;->r0:Z

    if-eqz v3, :cond_20

    sget-object v13, Lbh3/g0;->b:Ljava/lang/String;

    const-string v14, "s"

    iget v12, v9, Li5/s;->b:I

    iget-object v3, v9, Li5/s;->d:Ljava/lang/Object;

    move-object v15, v3

    check-cast v15, Landroid/content/Context;

    invoke-virtual/range {v10 .. v15}, Lbh3/g0;->l(Lbh3/e0;ILjava/lang/String;Ljava/lang/String;Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_20

    iget-object v3, v10, Lbh3/l0;->k:Ljava/lang/String;

    iget-object v4, v10, Lbh3/l0;->q0:Lorg/json/JSONObject;

    iput-object v3, v0, Lbh3/m0;->c:Ljava/lang/String;

    iput-object v4, v0, Lbh3/m0;->d:Lorg/json/JSONObject;

    const/16 v3, 0x60

    invoke-virtual {v0, v3, v9}, Lbh3/m0;->q(ILi5/s;)V

    const/16 v3, 0x61

    invoke-virtual {v0, v3, v9}, Lbh3/m0;->q(ILi5/s;)V

    const/16 v3, 0x66

    invoke-virtual {v0, v3, v9}, Lbh3/m0;->q(ILi5/s;)V

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v3

    new-instance v5, La1/d;

    const/16 v7, 0xa

    const/4 v12, 0x0

    invoke-direct {v5, v7, v0, v12, v4}, La1/d;-><init>(ILjava/lang/Object;ZLjava/lang/Object;)V

    iget-object v0, v0, Lbh3/m0;->e:Lbh3/f0;

    iget-object v0, v0, Lbh3/f0;->h:Lorg/json/JSONObject;

    sget-object v4, Lbh3/z;->h:Lbh3/z;

    invoke-virtual {v4}, Lbh3/z;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    int-to-long v12, v0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v3, v5, v12, v13, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    invoke-interface {v3}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_20
    sget-object v13, Lbh3/g0;->b:Ljava/lang/String;

    const-string v14, "hw"

    iget v12, v9, Li5/s;->b:I

    iget-object v0, v9, Li5/s;->d:Ljava/lang/Object;

    move-object v15, v0

    check-cast v15, Landroid/content/Context;

    invoke-virtual/range {v10 .. v15}, Lbh3/g0;->l(Lbh3/e0;ILjava/lang/String;Ljava/lang/String;Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_21

    const/16 v0, 0x59

    invoke-virtual {v10, v0, v9}, Lbh3/l0;->w(ILi5/s;)V

    const/16 v0, 0x5c

    invoke-virtual {v10, v0, v9}, Lbh3/l0;->w(ILi5/s;)V

    const/16 v0, 0x5d

    invoke-virtual {v10, v0, v9}, Lbh3/l0;->w(ILi5/s;)V

    const/16 v0, 0x5b

    invoke-virtual {v10, v0, v9}, Lbh3/l0;->w(ILi5/s;)V

    :cond_21
    const-string v0, "finishing RiskBlobDynamicData"

    move/from16 v2, v18

    invoke-static {v2, v0, v8}, Ldh3/a;->a(ILjava/lang/String;Ljava/lang/Class;)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :try_start_4
    const-string v0, "pairing_id"

    iget-object v3, v10, Lbh3/l0;->k:Ljava/lang/String;

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lbh3/t;->b:Lbh3/t;

    invoke-virtual {v0}, Lbh3/t;->toString()Ljava/lang/String;

    move-result-object v0

    iget v3, v10, Lbh3/l0;->c:I

    const/4 v4, -0x1

    if-ne v3, v4, :cond_22

    const/4 v3, 0x0

    goto :goto_13

    :cond_22
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_13
    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lbh3/t;->d:Lbh3/t;

    invoke-virtual {v0}, Lbh3/t;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v3, v10, Lbh3/l0;->i:Ljava/lang/String;

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lbh3/t;->e:Lbh3/t;

    invoke-virtual {v0}, Lbh3/t;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v3, v10, Lbh3/l0;->I:Ljava/util/ArrayList;

    if-nez v3, :cond_23

    const/4 v3, 0x0

    goto :goto_14

    :cond_23
    new-instance v3, Lorg/json/JSONArray;

    iget-object v4, v10, Lbh3/l0;->I:Ljava/util/ArrayList;

    invoke-direct {v3, v4}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    :goto_14
    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lbh3/t;->i:Lbh3/t;

    invoke-virtual {v0}, Lbh3/t;->toString()Ljava/lang/String;

    move-result-object v0

    iget-wide v3, v10, Lbh3/l0;->d:J

    cmp-long v5, v3, v16

    if-nez v5, :cond_24

    const/4 v3, 0x0

    goto :goto_15

    :cond_24
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_15
    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lbh3/t;->k:Lbh3/t;

    invoke-virtual {v0}, Lbh3/t;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v3, v10, Lbh3/l0;->q:Ljava/lang/String;

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lbh3/t;->j:Lbh3/t;

    invoke-virtual {v0}, Lbh3/t;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v3, v10, Lbh3/l0;->B:Ljava/lang/String;

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lbh3/t;->s:Lbh3/t;

    invoke-virtual {v0}, Lbh3/t;->toString()Ljava/lang/String;

    move-result-object v0

    iget-boolean v3, v10, Lbh3/l0;->W:Z

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    sget-object v0, Lbh3/t;->m:Lbh3/t;

    invoke-virtual {v0}, Lbh3/t;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v3, v10, Lbh3/l0;->r:Ljava/lang/String;

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lbh3/t;->l:Lbh3/t;

    invoke-virtual {v0}, Lbh3/t;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v3, v10, Lbh3/l0;->p:Ljava/lang/String;

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lbh3/t;->n:Lbh3/t;

    invoke-virtual {v0}, Lbh3/t;->toString()Ljava/lang/String;

    move-result-object v0

    iget-wide v3, v10, Lbh3/l0;->K:J

    cmp-long v5, v3, v16

    if-nez v5, :cond_25

    const/4 v3, 0x0

    goto :goto_16

    :cond_25
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_16
    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lbh3/t;->r:Lbh3/t;

    invoke-virtual {v0}, Lbh3/t;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v3, v10, Lbh3/l0;->s:Ljava/lang/String;

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lbh3/t;->q:Lbh3/t;

    invoke-virtual {v0}, Lbh3/t;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v3, v10, Lbh3/l0;->G:Ljava/util/ArrayList;

    if-nez v3, :cond_26

    const/4 v3, 0x0

    goto :goto_17

    :cond_26
    new-instance v3, Lorg/json/JSONArray;

    iget-object v4, v10, Lbh3/l0;->G:Ljava/util/ArrayList;

    invoke-direct {v3, v4}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    :goto_17
    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lbh3/t;->t:Lbh3/t;

    invoke-virtual {v0}, Lbh3/t;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v3, v10, Lbh3/l0;->H:Ljava/util/ArrayList;

    if-nez v3, :cond_27

    const/4 v3, 0x0

    goto :goto_18

    :cond_27
    new-instance v3, Lorg/json/JSONArray;

    iget-object v4, v10, Lbh3/l0;->H:Ljava/util/ArrayList;

    invoke-direct {v3, v4}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    :goto_18
    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lbh3/t;->v:Lbh3/t;

    invoke-virtual {v0}, Lbh3/t;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v3, v10, Lbh3/l0;->u:Ljava/lang/String;

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lbh3/t;->w:Lbh3/t;

    invoke-virtual {v0}, Lbh3/t;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v3, v10, Lbh3/l0;->v:Ljava/lang/String;

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lbh3/t;->x:Lbh3/t;

    invoke-virtual {v0}, Lbh3/t;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v3, v10, Lbh3/l0;->l0:Landroid/location/Location;

    invoke-static {v3}, Lbh3/l0;->v(Landroid/location/Location;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lbh3/t;->y:Lbh3/t;

    invoke-virtual {v0}, Lbh3/t;->toString()Ljava/lang/String;

    move-result-object v0

    iget v3, v10, Lbh3/l0;->h:I

    const/4 v4, -0x1

    if-ne v3, v4, :cond_28

    const/4 v3, 0x0

    goto :goto_19

    :cond_28
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_19
    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lbh3/t;->C:Lbh3/t;

    invoke-virtual {v0}, Lbh3/t;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v3, v10, Lbh3/l0;->w:Ljava/lang/String;

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lbh3/t;->F:Lbh3/t;

    invoke-virtual {v0}, Lbh3/t;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v3, v10, Lbh3/l0;->x:Ljava/lang/String;

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lbh3/t;->G:Lbh3/t;

    invoke-virtual {v0}, Lbh3/t;->toString()Ljava/lang/String;

    move-result-object v0

    iget-boolean v3, v10, Lbh3/l0;->L:Z

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    sget-object v0, Lbh3/t;->J:Lbh3/t;

    invoke-virtual {v0}, Lbh3/t;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v3, v10, Lbh3/l0;->D:Ljava/lang/String;

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lbh3/t;->K:Lbh3/t;

    invoke-virtual {v0}, Lbh3/t;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v3, v10, Lbh3/l0;->y:Ljava/lang/String;

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lbh3/t;->M:Lbh3/t;

    invoke-virtual {v0}, Lbh3/t;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v3, v10, Lbh3/l0;->z:Ljava/lang/String;

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lbh3/t;->g:Lbh3/t;

    invoke-virtual {v0}, Lbh3/t;->toString()Ljava/lang/String;

    move-result-object v0

    iget v3, v10, Lbh3/l0;->g:I

    const/4 v4, -0x1

    if-ne v3, v4, :cond_29

    const/4 v3, 0x0

    goto :goto_1a

    :cond_29
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_1a
    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lbh3/t;->h:Lbh3/t;

    invoke-virtual {v0}, Lbh3/t;->toString()Ljava/lang/String;

    move-result-object v0

    iget v3, v10, Lbh3/l0;->f:I

    const/4 v4, -0x1

    if-ne v3, v4, :cond_2a

    const/4 v3, 0x0

    goto :goto_1b

    :cond_2a
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_1b
    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lbh3/t;->N:Lbh3/t;

    invoke-virtual {v0}, Lbh3/t;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v3, v10, Lbh3/l0;->A:Ljava/lang/String;

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lbh3/t;->P:Lbh3/t;

    invoke-virtual {v0}, Lbh3/t;->toString()Ljava/lang/String;

    move-result-object v0

    iget-wide v3, v10, Lbh3/l0;->J:J

    cmp-long v5, v3, v16

    if-nez v5, :cond_2b

    const/4 v3, 0x0

    goto :goto_1c

    :cond_2b
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_1c
    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lbh3/t;->R:Lbh3/t;

    invoke-virtual {v0}, Lbh3/t;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v3, v10, Lbh3/l0;->t:Ljava/lang/String;

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lbh3/t;->p:Lbh3/t;

    invoke-virtual {v0}, Lbh3/t;->toString()Ljava/lang/String;

    move-result-object v0

    iget-boolean v3, v10, Lbh3/l0;->M:Z

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    sget-object v0, Lbh3/t;->Q:Lbh3/t;

    invoke-virtual {v0}, Lbh3/t;->toString()Ljava/lang/String;

    move-result-object v0

    iget v3, v10, Lbh3/l0;->e:I

    const/4 v4, -0x1

    if-ne v3, v4, :cond_2c

    const/4 v3, 0x0

    goto :goto_1d

    :cond_2c
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_1d
    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lbh3/t;->B:Lbh3/t;

    invoke-virtual {v0}, Lbh3/t;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v3, v10, Lbh3/l0;->j:Ljava/lang/String;

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lbh3/t;->I:Lbh3/t;

    invoke-virtual {v0}, Lbh3/t;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v3, v10, Lbh3/l0;->l:Ljava/lang/String;

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lbh3/t;->S:Lbh3/t;

    invoke-virtual {v0}, Lbh3/t;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v3, v10, Lbh3/l0;->n:Ljava/lang/String;

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lbh3/t;->E:Lbh3/t;

    invoke-virtual {v0}, Lbh3/t;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v3, v10, Lbh3/l0;->m:Ljava/lang/String;

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lbh3/t;->f:Lbh3/t;

    invoke-virtual {v0}, Lbh3/t;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v3, v10, Lbh3/l0;->o:Ljava/lang/String;

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lbh3/t;->A:Lbh3/t;

    invoke-virtual {v0}, Lbh3/t;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v3, v10, Lbh3/l0;->C:Ljava/lang/String;

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lbh3/t;->D:Lbh3/t;

    invoke-virtual {v0}, Lbh3/t;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v3, v10, Lbh3/l0;->E:Ljava/lang/String;

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lbh3/t;->c:Lbh3/t;

    invoke-virtual {v0}, Lbh3/t;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v3, v10, Lbh3/l0;->m0:Lorg/json/JSONObject;

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lbh3/t;->z:Lbh3/t;

    invoke-virtual {v0}, Lbh3/t;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v3, v10, Lbh3/l0;->n0:Lorg/json/JSONObject;

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lbh3/t;->o:Lbh3/t;

    invoke-virtual {v0}, Lbh3/t;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v3, v10, Lbh3/l0;->o0:Lorg/json/JSONObject;

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lbh3/t;->H:Lbh3/t;

    invoke-virtual {v0}, Lbh3/t;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v3, v10, Lbh3/l0;->p0:Lorg/json/JSONObject;

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lbh3/t;->L:Lbh3/t;

    invoke-virtual {v0}, Lbh3/t;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v3, v10, Lbh3/l0;->q0:Lorg/json/JSONObject;

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lbh3/t;->O:Lbh3/t;

    invoke-virtual {v0}, Lbh3/t;->toString()Ljava/lang/String;

    move-result-object v0

    sget-boolean v3, Lbh3/g0;->a:Z

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_1e

    :catch_2
    move-exception v0

    const-class v3, Lbh3/l0;

    invoke-static {v3, v0}, Ldh3/a;->b(Ljava/lang/Class;Ljava/lang/Throwable;)V

    :goto_1e
    iget-object v0, v1, Lbh3/c;->e:Lbh3/k0;

    invoke-virtual {v0}, Lbh3/k0;->r()Lorg/json/JSONObject;

    move-result-object v9

    invoke-virtual {v2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    :goto_1f
    :try_start_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v9, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_2e

    instance-of v5, v4, Lorg/json/JSONObject;

    if-eqz v5, :cond_2e

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    invoke-virtual {v5}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v7

    :goto_20
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    move-object v10, v4

    check-cast v10, Lorg/json/JSONObject;

    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v10, v8, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_20

    :catch_3
    move-exception v0

    goto :goto_22

    :cond_2d
    :goto_21
    invoke-virtual {v9, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1f

    :cond_2e
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_21

    :goto_22
    const-class v2, Lbh3/k0;

    invoke-static {v2, v0}, Ldh3/a;->b(Ljava/lang/Class;Ljava/lang/Throwable;)V

    :cond_2f
    :try_start_6
    const-class v0, Lbh3/c;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Device Info JSONObject : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v3, v2, v0}, Ldh3/a;->a(ILjava/lang/String;Ljava/lang/Class;)V

    const-string v0, "pairing_id"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_4

    goto :goto_23

    :catch_4
    move-exception v0

    const-class v2, Lbh3/c;

    invoke-static {v2, v0}, Ldh3/a;->b(Ljava/lang/Class;Ljava/lang/Throwable;)V

    const/4 v3, 0x0

    :goto_23
    new-instance v0, Lhq2/d;

    const/4 v2, 0x4

    invoke-direct {v0, v2}, Lhq2/d;-><init>(I)V

    iput-object v3, v0, Lhq2/d;->b:Ljava/lang/Object;

    new-instance v7, Leh3/d;

    sget-object v8, Lbh3/x;->c:Lbh3/x;

    iget-object v11, v1, Lbh3/c;->b:Li5/s;

    iget-object v12, v1, Lbh3/c;->c:Lfh3/h;

    const/4 v10, 0x0

    invoke-direct/range {v7 .. v12}, Leh3/d;-><init>(Lbh3/x;Lorg/json/JSONObject;ZLi5/s;Lfh3/h;)V

    iget-object v2, v7, Leh3/d;->e:Li5/s;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lfh3/e;->a()V

    iget-object v2, v1, Lbh3/c;->b:Li5/s;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lbh3/a;->LIVE:Lbh3/a;

    iget-object v4, v2, Li5/s;->e:Ljava/lang/Object;

    check-cast v4, Lbh3/a;

    if-ne v4, v3, :cond_30

    new-instance v3, Leh3/b;

    sget-object v4, Lbh3/x;->d:Lbh3/x;

    iget-object v5, v1, Lbh3/c;->c:Lfh3/h;

    invoke-direct {v3, v4, v2, v5, v9}, Leh3/b;-><init>(Lbh3/x;Li5/s;Lfh3/h;Lorg/json/JSONObject;)V

    iget-object v2, v3, Leh3/b;->e:Li5/s;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lfh3/e;->a()V

    :cond_30
    return-object v0

    :goto_24
    :try_start_7
    monitor-exit v9
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    throw v0
.end method

.method public final c(Li5/s;)V
    .locals 12

    const-string v0, "Using cached currentConfig due to isRemoteConfigDisabled : false or isConfigExpired : "

    iput-object p1, p0, Lbh3/c;->b:Li5/s;

    iget-object v1, p0, Lbh3/c;->d:Landroid/os/HandlerThread;

    if-nez v1, :cond_1

    new-instance v1, Landroid/os/HandlerThread;

    const-string v2, "MagnesHandlerThread"

    invoke-direct {v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lbh3/c;->d:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    iget-object v1, p0, Lbh3/c;->d:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    sget-object v2, Lfh3/h;->c:Lfh3/h;

    const-class v2, Lfh3/h;

    monitor-enter v2

    :try_start_0
    sget-object v3, Lfh3/h;->c:Lfh3/h;

    if-nez v3, :cond_0

    new-instance v3, Lfh3/h;

    invoke-direct {v3, v1}, Lfh3/h;-><init>(Landroid/os/Looper;)V

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v3, Lfh3/h;->b:Ljava/lang/ref/WeakReference;

    sput-object v3, Lfh3/h;->c:Lfh3/h;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, Lfh3/h;->c:Lfh3/h;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iput-object v1, p0, Lbh3/c;->c:Lfh3/h;

    goto :goto_2

    :goto_1
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_1
    :goto_2
    new-instance v1, Lbh3/f0;

    iget-object v2, p0, Lbh3/c;->c:Lfh3/h;

    const-class v3, Lbh3/f0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v4, p1, Li5/s;->d:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    const-string v5, "5.0"

    const-string v6, "REMOTE_CONFIG"

    const/4 v7, 0x0

    :try_start_2
    invoke-static {v4, v6}, Lbh3/e;->a(Landroid/content/Context;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    const/4 v9, 0x0

    if-eqz v8, :cond_4

    sget-object v10, Lbh3/t;->j:Lbh3/t;

    invoke-virtual {v10}, Lbh3/t;->toString()Ljava/lang/String;

    move-result-object v10

    const-string v11, ""

    invoke-virtual {v8, v10, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lbh3/f0;->g(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-virtual {v1, v4, v6}, Lbh3/e;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v10

    sget-object v4, Lbh3/i;->c:Lbh3/i;

    invoke-static {v8, v10, v11, v4}, Lbh3/e;->c(Lorg/json/JSONObject;JLbh3/i;)Z

    move-result v4

    if-eqz v4, :cond_2

    new-instance v6, Leh3/b;

    sget-object v10, Lbh3/x;->g:Lbh3/x;

    invoke-direct {v6, v10, p1, v2, v9}, Leh3/b;-><init>(Lbh3/x;Li5/s;Lfh3/h;Lorg/json/JSONObject;)V

    iget-object v2, v6, Leh3/b;->e:Li5/s;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lfh3/e;->a()V

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_4

    :cond_2
    :goto_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v3}, Ldh3/a;->a(ILjava/lang/String;Ljava/lang/Class;)V

    goto :goto_6

    :cond_3
    const-class v0, Lbh3/e;

    const-string v2, "entering deleteCachedConfigDataFromDisk"

    invoke-static {v7, v2, v0}, Ldh3/a;->a(ILjava/lang/String;Ljava/lang/Class;)V

    new-instance v0, Ljava/io/File;

    invoke-virtual {v4}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    const-string v6, "REMOTE_CONFIG_DATA"

    invoke-direct {v0, v2, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v2, Ljava/io/File;

    invoke-virtual {v4}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v4

    const-string v6, "REMOTE_CONFIG_TIME"

    invoke-direct {v2, v4, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v0}, Lch3/a;->k(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, Lch3/a;->k(Ljava/io/File;)Z

    goto :goto_5

    :cond_4
    new-instance v0, Leh3/b;

    sget-object v4, Lbh3/x;->g:Lbh3/x;

    invoke-direct {v0, v4, p1, v2, v9}, Leh3/b;-><init>(Lbh3/x;Li5/s;Lfh3/h;Lorg/json/JSONObject;)V

    iget-object v2, v0, Leh3/b;->e:Li5/s;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lfh3/e;->a()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_5

    :goto_4
    invoke-static {v3, v0}, Ldh3/a;->b(Ljava/lang/Class;Ljava/lang/Throwable;)V

    :cond_5
    :goto_5
    const-string v0, "entering getDefaultRemoteConfig"

    invoke-static {v7, v0, v3}, Ldh3/a;->a(ILjava/lang/String;Ljava/lang/Class;)V

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    :try_start_3
    sget-object v0, Lbh3/z;->b:Lbh3/z;

    invoke-virtual {v0}, Lbh3/z;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lbh3/z;->d:Lbh3/z;

    invoke-virtual {v0}, Lbh3/z;->toString()Ljava/lang/String;

    move-result-object v0

    const v2, 0x15180

    invoke-virtual {v8, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object v0, Lbh3/z;->c:Lbh3/z;

    invoke-virtual {v0}, Lbh3/z;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lbh3/x;->c:Lbh3/x;

    invoke-virtual {v2}, Lbh3/x;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_6

    :catch_1
    move-exception v0

    invoke-static {v3, v0}, Ldh3/a;->b(Ljava/lang/Class;Ljava/lang/Throwable;)V

    :goto_6
    invoke-static {v8}, Lbh3/f0;->h(Lorg/json/JSONObject;)V

    iput-object v8, v1, Lbh3/f0;->h:Lorg/json/JSONObject;

    const/4 v0, 0x2

    :try_start_4
    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v3}, Ldh3/a;->a(ILjava/lang/String;Ljava/lang/Class;)V
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_7

    :catch_2
    move-exception v0

    invoke-static {v3, v0}, Ldh3/a;->b(Ljava/lang/Class;Ljava/lang/Throwable;)V

    :goto_7
    iput-object v1, p0, Lbh3/c;->a:Lbh3/f0;

    new-instance v0, Lbh3/e0;

    iget-object v1, p0, Lbh3/c;->c:Lfh3/h;

    invoke-direct {v0, p1, v1}, Lbh3/e0;-><init>(Li5/s;Lfh3/h;)V

    iput-object v0, p0, Lbh3/c;->f:Lbh3/e0;

    iget-object v0, p0, Lbh3/c;->g:Lbh3/o0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lbh3/c;->h:Lbh3/p0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lbh3/c;->e:Lbh3/k0;

    if-nez v0, :cond_6

    new-instance v0, Lbh3/k0;

    invoke-direct {v0}, Lbh3/k0;-><init>()V

    iput-object v0, p0, Lbh3/c;->e:Lbh3/k0;

    iget-object v1, p0, Lbh3/c;->f:Lbh3/e0;

    iget-object v2, p0, Lbh3/c;->a:Lbh3/f0;

    invoke-virtual {v0, p1, v1, v2}, Lbh3/k0;->t(Li5/s;Lbh3/e0;Lbh3/f0;)V

    :cond_6
    return-void
.end method
