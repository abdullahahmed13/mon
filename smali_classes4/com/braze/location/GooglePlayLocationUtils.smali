.class public final Lcom/braze/location/GooglePlayLocationUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "MissingPermission"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J%\u0010\u000c\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u00042\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u0001\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\u0010\u001a\u00020\r2\u0006\u0010\u0005\u001a\u00020\u0004H\u0001\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ%\u0010\u0014\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u00042\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0006H\u0001\u00a2\u0006\u0004\u0008\u0013\u0010\u000bJe\u0010\u001b\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u00042\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00062\u0006\u0010\u0017\u001a\u00020\u00162\u001a\u0008\u0002\u0010\u0019\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u0004\u0012\u00020\t0\u00182\u001a\u0008\u0002\u0010\u001a\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00110\u0006\u0012\u0004\u0012\u00020\t0\u0018H\u0007\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0017\u0010\u001d\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ-\u0010\u001f\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u00042\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00062\u0006\u0010\u0017\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 J%\u0010!\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u00042\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u0002\u00a2\u0006\u0004\u0008!\u0010\u000b\u00a8\u0006\""
    }
    d2 = {
        "Lcom/braze/location/GooglePlayLocationUtils;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "",
        "",
        "obsoleteGeofenceIds",
        "",
        "removeGeofencesRegisteredWithGeofencingClient$android_sdk_location_release",
        "(Landroid/content/Context;Ljava/util/List;)V",
        "removeGeofencesRegisteredWithGeofencingClient",
        "Landroid/content/SharedPreferences;",
        "getRegisteredGeofenceSharedPrefs$android_sdk_location_release",
        "(Landroid/content/Context;)Landroid/content/SharedPreferences;",
        "getRegisteredGeofenceSharedPrefs",
        "Lcom/braze/models/BrazeGeofence;",
        "newGeofencesToRegister",
        "storeGeofencesToSharedPrefs$android_sdk_location_release",
        "storeGeofencesToSharedPrefs",
        "desiredGeofencesToRegister",
        "Landroid/app/PendingIntent;",
        "geofenceRequestIntent",
        "Lkotlin/Function1;",
        "removalFunction",
        "registerFunction",
        "registerGeofencesWithGooglePlayIfNecessary",
        "(Landroid/content/Context;Ljava/util/List;Landroid/app/PendingIntent;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V",
        "deleteRegisteredGeofenceCache",
        "(Landroid/content/Context;)V",
        "registerGeofencesWithGeofencingClient",
        "(Landroid/content/Context;Ljava/util/List;Landroid/app/PendingIntent;)V",
        "removeGeofencesFromSharedPrefs",
        "android-sdk-location_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/braze/location/GooglePlayLocationUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/braze/location/GooglePlayLocationUtils;

    invoke-direct {v0}, Lcom/braze/location/GooglePlayLocationUtils;-><init>()V

    sput-object v0, Lcom/braze/location/GooglePlayLocationUtils;->INSTANCE:Lcom/braze/location/GooglePlayLocationUtils;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic A(Landroid/content/Context;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/braze/location/GooglePlayLocationUtils;->registerGeofencesWithGooglePlayIfNecessary$lambda$0(Landroid/content/Context;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic B(I)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/braze/location/GooglePlayLocationUtils;->registerGeofencesWithGeofencingClient$lambda$31$lambda$29(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic C()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/braze/location/GooglePlayLocationUtils;->registerGeofencesWithGeofencingClient$lambda$31$lambda$28()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic D(Landroid/content/Context;Ljava/util/List;Ljava/lang/Void;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/braze/location/GooglePlayLocationUtils;->registerGeofencesWithGeofencingClient$lambda$23(Landroid/content/Context;Ljava/util/List;Ljava/lang/Void;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic E()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/braze/location/GooglePlayLocationUtils;->removeGeofencesRegisteredWithGeofencingClient$lambda$41$lambda$40()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic F(Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/braze/location/GooglePlayLocationUtils;->registerGeofencesWithGooglePlayIfNecessary$lambda$8(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(I)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/braze/location/GooglePlayLocationUtils;->registerGeofencesWithGeofencingClient$lambda$31$lambda$26(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(I)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/braze/location/GooglePlayLocationUtils;->removeGeofencesRegisteredWithGeofencingClient$lambda$41$lambda$35(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ljava/lang/Exception;)V
    .locals 0

    invoke-static {p0}, Lcom/braze/location/GooglePlayLocationUtils;->registerGeofencesWithGeofencingClient$lambda$31(Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic d()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/braze/location/GooglePlayLocationUtils;->registerGeofencesWithGooglePlayIfNecessary$lambda$11()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final deleteRegisteredGeofenceCache(Landroid/content/Context;)V
    .locals 8
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v1, Lcom/braze/location/GooglePlayLocationUtils;->INSTANCE:Lcom/braze/location/GooglePlayLocationUtils;

    new-instance v5, Lzq0/c0;

    const/16 v2, 0x12

    invoke-direct {v5, v2}, Lzq0/c0;-><init>(I)V

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    invoke-virtual {v1, p0}, Lcom/braze/location/GooglePlayLocationUtils;->getRegisteredGeofenceSharedPrefs$android_sdk_location_release(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method private static final deleteRegisteredGeofenceCache$lambda$20()Ljava/lang/String;
    .locals 1

    const-string v0, "Deleting registered geofence cache."

    return-object v0
.end method

.method public static synthetic e()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/braze/location/GooglePlayLocationUtils;->removeGeofencesRegisteredWithGeofencingClient$lambda$41$lambda$38()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic f(Lcom/braze/models/BrazeGeofence;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/braze/location/GooglePlayLocationUtils;->registerGeofencesWithGooglePlayIfNecessary$lambda$7(Lcom/braze/models/BrazeGeofence;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/braze/location/GooglePlayLocationUtils;->removeGeofencesRegisteredWithGeofencingClient$lambda$33$lambda$32()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic h(I)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/braze/location/GooglePlayLocationUtils;->removeGeofencesRegisteredWithGeofencingClient$lambda$41$lambda$37(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Landroid/content/Context;Landroid/app/PendingIntent;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/braze/location/GooglePlayLocationUtils;->registerGeofencesWithGooglePlayIfNecessary$lambda$1(Landroid/content/Context;Landroid/app/PendingIntent;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/braze/location/GooglePlayLocationUtils;->deleteRegisteredGeofenceCache$lambda$20()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic k(Lzr2/e;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/braze/location/GooglePlayLocationUtils;->registerGeofencesWithGeofencingClient$lambda$24(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic l(I)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/braze/location/GooglePlayLocationUtils;->removeGeofencesRegisteredWithGeofencingClient$lambda$41$lambda$39(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/braze/location/GooglePlayLocationUtils;->registerGeofencesWithGeofencingClient$lambda$31$lambda$30()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic n(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/braze/location/GooglePlayLocationUtils;->removeGeofencesFromSharedPrefs$lambda$43(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(Ljava/util/List;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/braze/location/GooglePlayLocationUtils;->registerGeofencesWithGooglePlayIfNecessary$lambda$2(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(Ljava/lang/Exception;)V
    .locals 0

    invoke-static {p0}, Lcom/braze/location/GooglePlayLocationUtils;->removeGeofencesRegisteredWithGeofencingClient$lambda$41(Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic q(Lcom/braze/models/BrazeGeofence;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/braze/location/GooglePlayLocationUtils;->storeGeofencesToSharedPrefs$lambda$42(Lcom/braze/models/BrazeGeofence;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/braze/location/GooglePlayLocationUtils;->registerGeofencesWithGooglePlayIfNecessary$lambda$9()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final registerGeofencesWithGeofencingClient(Landroid/content/Context;Ljava/util/List;Landroid/app/PendingIntent;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/braze/models/BrazeGeofence;",
            ">;",
            "Landroid/app/PendingIntent;",
            ")V"
        }
    .end annotation

    move-object v0, p2

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/braze/models/BrazeGeofence;

    invoke-static {v2}, Lcom/braze/location/GooglePlayLocationUtilsKt;->toGeofence(Lcom/braze/models/BrazeGeofence;)Lcom/google/android/gms/location/Geofence;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/google/android/gms/location/GeofencingRequest$Builder;

    invoke-direct {v0}, Lcom/google/android/gms/location/GeofencingRequest$Builder;-><init>()V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/location/GeofencingRequest$Builder;->addGeofences(Ljava/util/List;)Lcom/google/android/gms/location/GeofencingRequest$Builder;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/location/GeofencingRequest$Builder;->setInitialTrigger(I)Lcom/google/android/gms/location/GeofencingRequest$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/location/GeofencingRequest$Builder;->build()Lcom/google/android/gms/location/GeofencingRequest;

    move-result-object v0

    invoke-static {p1}, Lcom/google/android/gms/location/LocationServices;->getGeofencingClient(Landroid/content/Context;)Lcom/google/android/gms/location/GeofencingClient;

    move-result-object v1

    invoke-interface {v1, v0, p3}, Lcom/google/android/gms/location/GeofencingClient;->addGeofences(Lcom/google/android/gms/location/GeofencingRequest;Landroid/app/PendingIntent;)Lcom/google/android/gms/tasks/Task;

    move-result-object p3

    new-instance v0, Lzr2/e;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lzr2/e;-><init>(Landroid/content/Context;Ljava/util/List;I)V

    new-instance p1, Ly01/l;

    const/16 p2, 0xb

    invoke-direct {p1, v0, p2}, Ly01/l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p3, p1}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    new-instance p2, Lyn2/k;

    const/4 p3, 0x3

    invoke-direct {p2, p3}, Lyn2/k;-><init>(I)V

    invoke-virtual {p1, p2}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method

.method private static final registerGeofencesWithGeofencingClient$lambda$23(Landroid/content/Context;Ljava/util/List;Ljava/lang/Void;)Lkotlin/Unit;
    .locals 8

    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v1, Lcom/braze/location/GooglePlayLocationUtils;->INSTANCE:Lcom/braze/location/GooglePlayLocationUtils;

    new-instance v5, Lzq0/c0;

    const/16 p2, 0x1b

    invoke-direct {v5, p2}, Lzq0/c0;-><init>(I)V

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    invoke-virtual {v1, p0, p1}, Lcom/braze/location/GooglePlayLocationUtils;->storeGeofencesToSharedPrefs$android_sdk_location_release(Landroid/content/Context;Ljava/util/List;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final registerGeofencesWithGeofencingClient$lambda$23$lambda$22()Ljava/lang/String;
    .locals 1

    const-string v0, "Geofences successfully registered with Google Play Services."

    return-object v0
.end method

.method private static final registerGeofencesWithGeofencingClient$lambda$24(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final registerGeofencesWithGeofencingClient$lambda$31(Ljava/lang/Exception;)V
    .locals 17

    move-object/from16 v3, p0

    instance-of v0, v3, Lcom/google/android/gms/common/api/ApiException;

    if-eqz v0, :cond_1

    move-object v0, v3

    check-cast v0, Lcom/google/android/gms/common/api/ApiException;

    invoke-virtual {v0}, Lcom/google/android/gms/common/api/ApiException;->getStatusCode()I

    move-result v0

    if-eqz v0, :cond_0

    packed-switch v0, :pswitch_data_0

    sget-object v1, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v2, Lcom/braze/location/GooglePlayLocationUtils;->INSTANCE:Lcom/braze/location/GooglePlayLocationUtils;

    sget-object v3, Lcom/braze/support/BrazeLogger$Priority;->W:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v6, Lzr2/b;

    const/4 v4, 0x4

    invoke-direct {v6, v0, v4}, Lzr2/b;-><init>(II)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    invoke-static/range {v1 .. v8}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void

    :pswitch_0
    sget-object v9, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v10, Lcom/braze/location/GooglePlayLocationUtils;->INSTANCE:Lcom/braze/location/GooglePlayLocationUtils;

    sget-object v11, Lcom/braze/support/BrazeLogger$Priority;->W:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v14, Lzr2/b;

    const/4 v1, 0x2

    invoke-direct {v14, v0, v1}, Lzr2/b;-><init>(II)V

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x6

    const/16 v16, 0x0

    invoke-static/range {v9 .. v16}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void

    :pswitch_1
    sget-object v1, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    move-object v2, v1

    sget-object v1, Lcom/braze/location/GooglePlayLocationUtils;->INSTANCE:Lcom/braze/location/GooglePlayLocationUtils;

    move-object v3, v2

    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->W:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v5, Lzr2/b;

    const/4 v4, 0x1

    invoke-direct {v5, v0, v4}, Lzr2/b;-><init>(II)V

    move-object v0, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void

    :pswitch_2
    sget-object v8, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v9, Lcom/braze/location/GooglePlayLocationUtils;->INSTANCE:Lcom/braze/location/GooglePlayLocationUtils;

    sget-object v10, Lcom/braze/support/BrazeLogger$Priority;->W:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v13, Lzr2/b;

    const/4 v1, 0x3

    invoke-direct {v13, v0, v1}, Lzr2/b;-><init>(II)V

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x6

    const/4 v15, 0x0

    invoke-static/range {v8 .. v15}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void

    :cond_0
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v1, Lcom/braze/location/GooglePlayLocationUtils;->INSTANCE:Lcom/braze/location/GooglePlayLocationUtils;

    new-instance v5, Lzq0/c0;

    const/16 v2, 0x16

    invoke-direct {v5, v2}, Lzq0/c0;-><init>(I)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x7

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void

    :cond_1
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v1, Lcom/braze/location/GooglePlayLocationUtils;->INSTANCE:Lcom/braze/location/GooglePlayLocationUtils;

    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v5, Lzq0/c0;

    const/16 v4, 0x17

    invoke-direct {v5, v4}, Lzq0/c0;-><init>(I)V

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x4

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x3e8
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static final registerGeofencesWithGeofencingClient$lambda$31$lambda$25(I)Ljava/lang/String;
    .locals 1

    const-string v0, "Geofences not registered with Google Play Services due to GEOFENCE_TOO_MANY_GEOFENCES: "

    invoke-static {p0, v0}, LQfgSZK/a;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final registerGeofencesWithGeofencingClient$lambda$31$lambda$26(I)Ljava/lang/String;
    .locals 1

    const-string v0, "Geofences not registered with Google Play Services due to GEOFENCE_TOO_MANY_PENDING_INTENTS: "

    invoke-static {p0, v0}, LQfgSZK/a;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final registerGeofencesWithGeofencingClient$lambda$31$lambda$27(I)Ljava/lang/String;
    .locals 1

    const-string v0, "Geofences not registered with Google Play Services due to GEOFENCE_NOT_AVAILABLE: "

    invoke-static {p0, v0}, LQfgSZK/a;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final registerGeofencesWithGeofencingClient$lambda$31$lambda$28()Ljava/lang/String;
    .locals 1

    const-string v0, "Received Geofence registration success code in failure block with Google Play Services."

    return-object v0
.end method

.method private static final registerGeofencesWithGeofencingClient$lambda$31$lambda$29(I)Ljava/lang/String;
    .locals 1

    const-string v0, "Geofence pending result returned unknown status code: "

    invoke-static {p0, v0}, LQfgSZK/a;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final registerGeofencesWithGeofencingClient$lambda$31$lambda$30()Ljava/lang/String;
    .locals 1

    const-string v0, "Geofence exception encountered while adding geofences."

    return-object v0
.end method

.method public static final registerGeofencesWithGooglePlayIfNecessary(Landroid/content/Context;Ljava/util/List;Landroid/app/PendingIntent;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 11
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/app/PendingIntent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/braze/models/BrazeGeofence;",
            ">;",
            "Landroid/app/PendingIntent;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/braze/models/BrazeGeofence;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v1, Lcom/braze/location/GooglePlayLocationUtils;->INSTANCE:Lcom/braze/location/GooglePlayLocationUtils;

    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->V:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v5, Lad1/r;

    const/16 p2, 0x12

    invoke-direct {v5, p1, p2}, Lad1/r;-><init>(Ljava/util/List;I)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    :try_start_0
    invoke-virtual {v1, p0}, Lcom/braze/location/GooglePlayLocationUtils;->getRegisteredGeofenceSharedPrefs$android_sdk_location_release(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    sget-object p2, Lcom/braze/managers/BrazeGeofenceManager;->Companion:Lcom/braze/managers/BrazeGeofenceManager$Companion;

    invoke-virtual {p2, p0}, Lcom/braze/managers/BrazeGeofenceManager$Companion;->retrieveBrazeGeofencesFromLocalStorage(Landroid/content/SharedPreferences;)Ljava/util/List;

    move-result-object p0

    move-object p2, p0

    check-cast p2, Ljava/lang/Iterable;

    const/16 v0, 0xa

    invoke-static {p2, v0}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lkotlin/collections/x;->a(I)I

    move-result v1

    const/16 v2, 0x10

    if-ge v1, v2, :cond_0

    move v1, v2

    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/braze/models/BrazeGeofence;

    invoke-virtual {v3}, Lcom/braze/models/BrazeGeofence;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    check-cast p0, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/braze/models/BrazeGeofence;

    move-object v4, p1

    check-cast v4, Ljava/lang/Iterable;

    instance-of v5, v4, Ljava/util/Collection;

    if-eqz v5, :cond_2

    move-object v5, v4

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/braze/models/BrazeGeofence;

    invoke-virtual {v5}, Lcom/braze/models/BrazeGeofence;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lcom/braze/models/BrazeGeofence;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_1

    :cond_4
    :goto_2
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    new-instance p0, Ljava/util/ArrayList;

    invoke-static {p2, v0}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/braze/models/BrazeGeofence;

    invoke-virtual {v0}, Lcom/braze/models/BrazeGeofence;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/braze/models/BrazeGeofence;

    invoke-virtual {v0}, Lcom/braze/models/BrazeGeofence;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/braze/models/BrazeGeofence;

    if-eqz v1, :cond_8

    invoke-virtual {v0, v1}, Lcom/braze/models/BrazeGeofence;->equivalentServerData(Lcom/braze/models/BrazeGeofence;)Z

    move-result v1

    if-nez v1, :cond_7

    :cond_8
    sget-object v3, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v4, Lcom/braze/location/GooglePlayLocationUtils;->INSTANCE:Lcom/braze/location/GooglePlayLocationUtils;

    new-instance v8, Las2/f;

    const/4 v1, 0x1

    invoke-direct {v8, v0, v1}, Las2/f;-><init>(Lcom/braze/models/BrazeGeofence;I)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x7

    const/4 v10, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v10}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_a

    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v1, Lcom/braze/location/GooglePlayLocationUtils;->INSTANCE:Lcom/braze/location/GooglePlayLocationUtils;

    new-instance v5, Lad1/c;

    const/16 p1, 0x1b

    invoke-direct {v5, p0, p1}, Lad1/c;-><init>(Ljava/util/ArrayList;I)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    invoke-interface {p3, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :goto_5
    move-object v3, p0

    goto :goto_7

    :cond_a
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v1, Lcom/braze/location/GooglePlayLocationUtils;->INSTANCE:Lcom/braze/location/GooglePlayLocationUtils;

    new-instance v5, Lzq0/c0;

    const/16 p0, 0x13

    invoke-direct {v5, p0}, Lzq0/c0;-><init>(I)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    :goto_6
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_b

    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v1, Lcom/braze/location/GooglePlayLocationUtils;->INSTANCE:Lcom/braze/location/GooglePlayLocationUtils;

    new-instance v5, Lad1/c;

    const/16 p0, 0x1c

    invoke-direct {v5, p2, p0}, Lad1/c;-><init>(Ljava/util/ArrayList;I)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    invoke-interface {p4, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_b
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v1, Lcom/braze/location/GooglePlayLocationUtils;->INSTANCE:Lcom/braze/location/GooglePlayLocationUtils;

    new-instance v5, Lzq0/c0;

    const/16 p0, 0x14

    invoke-direct {v5, p0}, Lzq0/c0;-><init>(I)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_5

    :goto_7
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v1, Lcom/braze/location/GooglePlayLocationUtils;->INSTANCE:Lcom/braze/location/GooglePlayLocationUtils;

    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v5, Lzq0/c0;

    const/16 p0, 0x15

    invoke-direct {v5, p0}, Lzq0/c0;-><init>(I)V

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x4

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void
.end method

.method public static synthetic registerGeofencesWithGooglePlayIfNecessary$default(Landroid/content/Context;Ljava/util/List;Landroid/app/PendingIntent;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p6, p5, 0x8

    if-eqz p6, :cond_0

    new-instance p3, Lco/mona/android/feature/prime/impl/passcode_confirmation/data/model/uio/a;

    const/4 p6, 0x4

    invoke-direct {p3, p0, p6}, Lco/mona/android/feature/prime/impl/passcode_confirmation/data/model/uio/a;-><init>(Landroid/content/Context;I)V

    :cond_0
    and-int/lit8 p5, p5, 0x10

    if-eqz p5, :cond_1

    new-instance p4, Lz92/f;

    const/16 p5, 0xa

    invoke-direct {p4, p0, p2, p5}, Lz92/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/braze/location/GooglePlayLocationUtils;->registerGeofencesWithGooglePlayIfNecessary(Landroid/content/Context;Ljava/util/List;Landroid/app/PendingIntent;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final registerGeofencesWithGooglePlayIfNecessary$lambda$0(Landroid/content/Context;Ljava/util/List;)Lkotlin/Unit;
    .locals 1

    sget-object v0, Lcom/braze/location/GooglePlayLocationUtils;->INSTANCE:Lcom/braze/location/GooglePlayLocationUtils;

    invoke-virtual {v0, p0, p1}, Lcom/braze/location/GooglePlayLocationUtils;->removeGeofencesRegisteredWithGeofencingClient$android_sdk_location_release(Landroid/content/Context;Ljava/util/List;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final registerGeofencesWithGooglePlayIfNecessary$lambda$1(Landroid/content/Context;Landroid/app/PendingIntent;Ljava/util/List;)Lkotlin/Unit;
    .locals 1

    sget-object v0, Lcom/braze/location/GooglePlayLocationUtils;->INSTANCE:Lcom/braze/location/GooglePlayLocationUtils;

    invoke-direct {v0, p0, p2, p1}, Lcom/braze/location/GooglePlayLocationUtils;->registerGeofencesWithGeofencingClient(Landroid/content/Context;Ljava/util/List;Landroid/app/PendingIntent;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final registerGeofencesWithGooglePlayIfNecessary$lambda$10(Ljava/util/List;)Ljava/lang/String;
    .locals 2

    const-string v0, "Registering "

    const-string v1, " new geofences with Google Play Services."

    invoke-static {v0, v1, p0}, Lw/s;->u(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final registerGeofencesWithGooglePlayIfNecessary$lambda$11()Ljava/lang/String;
    .locals 1

    const-string v0, "No new geofences need to be registered with Google Play Services."

    return-object v0
.end method

.method private static final registerGeofencesWithGooglePlayIfNecessary$lambda$12()Ljava/lang/String;
    .locals 1

    const-string v0, "Exception while adding geofences."

    return-object v0
.end method

.method private static final registerGeofencesWithGooglePlayIfNecessary$lambda$2(Ljava/util/List;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "registerGeofencesWithGooglePlayIfNecessary called with "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final registerGeofencesWithGooglePlayIfNecessary$lambda$7(Lcom/braze/models/BrazeGeofence;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Geofence with id: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/braze/models/BrazeGeofence;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " is new or has been updated."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final registerGeofencesWithGooglePlayIfNecessary$lambda$8(Ljava/util/List;)Ljava/lang/String;
    .locals 2

    const-string v0, "Un-registering "

    const-string v1, " obsolete geofences from Google Play Services."

    invoke-static {v0, v1, p0}, Lw/s;->u(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final registerGeofencesWithGooglePlayIfNecessary$lambda$9()Ljava/lang/String;
    .locals 1

    const-string v0, "No obsolete geofences need to be unregistered from Google Play Services."

    return-object v0
.end method

.method private final removeGeofencesFromSharedPrefs(Landroid/content/Context;Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/braze/location/GooglePlayLocationUtils;->getRegisteredGeofenceSharedPrefs$android_sdk_location_release(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p1, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    sget-object v1, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v3, Lcom/braze/support/BrazeLogger$Priority;->V:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v6, Lyr2/a;

    const/16 v2, 0xb

    invoke-direct {v6, v0, v2}, Lyr2/a;-><init>(Ljava/lang/String;I)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    move-object v2, p0

    invoke-static/range {v1 .. v8}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method private static final removeGeofencesFromSharedPrefs$lambda$43(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "Geofence with id: "

    const-string v1, " removed from shared preferences."

    invoke-static {v0, p0, v1}, Landroidx/camera/core/n;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final removeGeofencesRegisteredWithGeofencingClient$lambda$33(Landroid/content/Context;Ljava/util/List;Ljava/lang/Void;)Lkotlin/Unit;
    .locals 8

    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v1, Lcom/braze/location/GooglePlayLocationUtils;->INSTANCE:Lcom/braze/location/GooglePlayLocationUtils;

    new-instance v5, Lzq0/c0;

    const/16 p2, 0x1a

    invoke-direct {v5, p2}, Lzq0/c0;-><init>(I)V

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    invoke-direct {v1, p0, p1}, Lcom/braze/location/GooglePlayLocationUtils;->removeGeofencesFromSharedPrefs(Landroid/content/Context;Ljava/util/List;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final removeGeofencesRegisteredWithGeofencingClient$lambda$33$lambda$32()Ljava/lang/String;
    .locals 1

    const-string v0, "Geofences successfully un-registered with Google Play Services."

    return-object v0
.end method

.method private static final removeGeofencesRegisteredWithGeofencingClient$lambda$34(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final removeGeofencesRegisteredWithGeofencingClient$lambda$41(Ljava/lang/Exception;)V
    .locals 17

    move-object/from16 v3, p0

    instance-of v0, v3, Lcom/google/android/gms/common/api/ApiException;

    if-eqz v0, :cond_1

    move-object v0, v3

    check-cast v0, Lcom/google/android/gms/common/api/ApiException;

    invoke-virtual {v0}, Lcom/google/android/gms/common/api/ApiException;->getStatusCode()I

    move-result v0

    if-eqz v0, :cond_0

    packed-switch v0, :pswitch_data_0

    sget-object v1, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v2, Lcom/braze/location/GooglePlayLocationUtils;->INSTANCE:Lcom/braze/location/GooglePlayLocationUtils;

    sget-object v3, Lcom/braze/support/BrazeLogger$Priority;->W:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v6, Lzr2/b;

    const/16 v4, 0x8

    invoke-direct {v6, v0, v4}, Lzr2/b;-><init>(II)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    invoke-static/range {v1 .. v8}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void

    :pswitch_0
    sget-object v9, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v10, Lcom/braze/location/GooglePlayLocationUtils;->INSTANCE:Lcom/braze/location/GooglePlayLocationUtils;

    sget-object v11, Lcom/braze/support/BrazeLogger$Priority;->W:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v14, Lzr2/b;

    const/4 v1, 0x6

    invoke-direct {v14, v0, v1}, Lzr2/b;-><init>(II)V

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x6

    const/16 v16, 0x0

    invoke-static/range {v9 .. v16}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void

    :pswitch_1
    sget-object v1, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    move-object v2, v1

    sget-object v1, Lcom/braze/location/GooglePlayLocationUtils;->INSTANCE:Lcom/braze/location/GooglePlayLocationUtils;

    move-object v3, v2

    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->W:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v5, Lzr2/b;

    const/4 v4, 0x5

    invoke-direct {v5, v0, v4}, Lzr2/b;-><init>(II)V

    move-object v0, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void

    :pswitch_2
    sget-object v8, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v9, Lcom/braze/location/GooglePlayLocationUtils;->INSTANCE:Lcom/braze/location/GooglePlayLocationUtils;

    sget-object v10, Lcom/braze/support/BrazeLogger$Priority;->W:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v13, Lzr2/b;

    const/4 v1, 0x7

    invoke-direct {v13, v0, v1}, Lzr2/b;-><init>(II)V

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x6

    const/4 v15, 0x0

    invoke-static/range {v8 .. v15}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void

    :cond_0
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v1, Lcom/braze/location/GooglePlayLocationUtils;->INSTANCE:Lcom/braze/location/GooglePlayLocationUtils;

    new-instance v5, Lzq0/c0;

    const/16 v2, 0x18

    invoke-direct {v5, v2}, Lzq0/c0;-><init>(I)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x7

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void

    :cond_1
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v1, Lcom/braze/location/GooglePlayLocationUtils;->INSTANCE:Lcom/braze/location/GooglePlayLocationUtils;

    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v5, Lzq0/c0;

    const/16 v4, 0x19

    invoke-direct {v5, v4}, Lzq0/c0;-><init>(I)V

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x4

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3e8
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static final removeGeofencesRegisteredWithGeofencingClient$lambda$41$lambda$35(I)Ljava/lang/String;
    .locals 1

    const-string v0, "Geofences cannot be un-registered with Google Play Services due to GEOFENCE_TOO_MANY_GEOFENCES: "

    invoke-static {p0, v0}, LQfgSZK/a;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final removeGeofencesRegisteredWithGeofencingClient$lambda$41$lambda$36(I)Ljava/lang/String;
    .locals 1

    const-string v0, "Geofences cannot be un-registered with Google Play Services due to GEOFENCE_TOO_MANY_PENDING_INTENTS: "

    invoke-static {p0, v0}, LQfgSZK/a;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final removeGeofencesRegisteredWithGeofencingClient$lambda$41$lambda$37(I)Ljava/lang/String;
    .locals 1

    const-string v0, "Geofences cannot be un-registered with Google Play Services due to GEOFENCE_NOT_AVAILABLE: "

    invoke-static {p0, v0}, LQfgSZK/a;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final removeGeofencesRegisteredWithGeofencingClient$lambda$41$lambda$38()Ljava/lang/String;
    .locals 1

    const-string v0, "Received Geofence un-registration success code in failure block with Google Play Services."

    return-object v0
.end method

.method private static final removeGeofencesRegisteredWithGeofencingClient$lambda$41$lambda$39(I)Ljava/lang/String;
    .locals 1

    const-string v0, "Geofence pending result returned unknown status code: "

    invoke-static {p0, v0}, LQfgSZK/a;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final removeGeofencesRegisteredWithGeofencingClient$lambda$41$lambda$40()Ljava/lang/String;
    .locals 1

    const-string v0, "Geofence exception encountered while removing geofences."

    return-object v0
.end method

.method public static synthetic s()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/braze/location/GooglePlayLocationUtils;->registerGeofencesWithGeofencingClient$lambda$23$lambda$22()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static final storeGeofencesToSharedPrefs$lambda$42(Lcom/braze/models/BrazeGeofence;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Geofence with id: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/braze/models/BrazeGeofence;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " added to shared preferences."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/braze/location/GooglePlayLocationUtils;->registerGeofencesWithGooglePlayIfNecessary$lambda$12()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic u(I)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/braze/location/GooglePlayLocationUtils;->registerGeofencesWithGeofencingClient$lambda$31$lambda$27(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic v(Lzr2/e;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/braze/location/GooglePlayLocationUtils;->removeGeofencesRegisteredWithGeofencingClient$lambda$34(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic w(I)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/braze/location/GooglePlayLocationUtils;->removeGeofencesRegisteredWithGeofencingClient$lambda$41$lambda$36(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x(Landroid/content/Context;Ljava/util/List;Ljava/lang/Void;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/braze/location/GooglePlayLocationUtils;->removeGeofencesRegisteredWithGeofencingClient$lambda$33(Landroid/content/Context;Ljava/util/List;Ljava/lang/Void;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic y(I)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/braze/location/GooglePlayLocationUtils;->registerGeofencesWithGeofencingClient$lambda$31$lambda$25(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic z(Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/braze/location/GooglePlayLocationUtils;->registerGeofencesWithGooglePlayIfNecessary$lambda$10(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getRegisteredGeofenceSharedPrefs$android_sdk_location_release(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "com.appboy.support.geofences"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    return-object p1
.end method

.method public final removeGeofencesRegisteredWithGeofencingClient$android_sdk_location_release(Landroid/content/Context;Ljava/util/List;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, Lcom/google/android/gms/location/LocationServices;->getGeofencingClient(Landroid/content/Context;)Lcom/google/android/gms/location/GeofencingClient;

    move-result-object v0

    invoke-interface {v0, p2}, Lcom/google/android/gms/location/GeofencingClient;->removeGeofences(Ljava/util/List;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    new-instance v1, Lzr2/e;

    const/4 v2, 0x1

    invoke-direct {v1, p1, p2, v2}, Lzr2/e;-><init>(Landroid/content/Context;Ljava/util/List;I)V

    new-instance p1, Ly01/l;

    const/16 p2, 0xc

    invoke-direct {p1, v1, p2}, Ly01/l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    new-instance p2, Lyn2/k;

    const/4 v0, 0x4

    invoke-direct {p2, v0}, Lyn2/k;-><init>(I)V

    invoke-virtual {p1, p2}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method

.method public final storeGeofencesToSharedPrefs$android_sdk_location_release(Landroid/content/Context;Ljava/util/List;)V
    .locals 11
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/braze/models/BrazeGeofence;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/braze/location/GooglePlayLocationUtils;->getRegisteredGeofenceSharedPrefs$android_sdk_location_release(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/braze/models/BrazeGeofence;

    invoke-virtual {v0}, Lcom/braze/models/BrazeGeofence;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/braze/models/BrazeGeofence;->forJsonPut()Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    sget-object v3, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v5, Lcom/braze/support/BrazeLogger$Priority;->V:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v8, Las2/f;

    const/4 v1, 0x2

    invoke-direct {v8, v0, v1}, Las2/f;-><init>(Lcom/braze/models/BrazeGeofence;I)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x6

    const/4 v10, 0x0

    move-object v4, p0

    invoke-static/range {v3 .. v10}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method
