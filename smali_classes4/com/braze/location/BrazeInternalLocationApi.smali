.class public final Lcom/braze/location/BrazeInternalLocationApi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/braze/location/IBrazeLocationApi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/braze/location/BrazeInternalLocationApi$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 \"2\u00020\u0001:\u0001\"B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J&\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0004\u001a\u00020\u00052\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b2\u0006\u0010\u0008\u001a\u00020\tH\u0016J+\u0010\u0013\u001a\u00020\u000e2!\u0010\u0014\u001a\u001d\u0012\u0013\u0012\u00110\u0016\u00a2\u0006\u000c\u0008\u0017\u0012\u0008\u0008\u0018\u0012\u0004\u0008\u0008(\u0019\u0012\u0004\u0012\u00020\u00110\u0015H\u0016J.\u0010\u001a\u001a\u0004\u0018\u00010\u001b2\u0006\u0010\u0006\u001a\u00020\u00072\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b2\u0006\u0010\u001c\u001a\u00020\u000e2\u0006\u0010\u001d\u001a\u00020\u000eJ\u0012\u0010\u001e\u001a\u0004\u0018\u00010\u001f2\u0006\u0010\u0006\u001a\u00020\u0007H\u0007J\u0010\u0010 \u001a\u00020\u00112\u0006\u0010!\u001a\u00020\u001bH\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082.\u00a2\u0006\u0002\n\u0000R\u0014\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bX\u0082.\u00a2\u0006\u0002\n\u0000R\u0014\u0010\r\u001a\u00020\u000e8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\r\u0010\u000f\u00a8\u0006#"
    }
    d2 = {
        "Lcom/braze/location/BrazeInternalLocationApi;",
        "Lcom/braze/location/IBrazeLocationApi;",
        "<init>",
        "()V",
        "context",
        "Landroid/content/Context;",
        "locationManager",
        "Landroid/location/LocationManager;",
        "appConfigurationProvider",
        "Lcom/braze/configuration/BrazeConfigurationProvider;",
        "allowedLocationProviders",
        "Ljava/util/EnumSet;",
        "Lcom/braze/enums/LocationProviderName;",
        "isLocationCollectionEnabled",
        "",
        "()Z",
        "initWithContext",
        "",
        "allowedProviders",
        "requestSingleLocationUpdate",
        "manualLocationUpdateCallback",
        "Lkotlin/Function1;",
        "Lcom/braze/models/IBrazeLocation;",
        "Lkotlin/ParameterName;",
        "name",
        "location",
        "getSuitableLocationProvider",
        "",
        "hasFinePermission",
        "hasCoarsePermission",
        "getLastKnownGpsLocationIfValid",
        "Landroid/location/Location;",
        "requestSingleUpdateFromLocationManager",
        "provider",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/braze/location/BrazeInternalLocationApi$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private allowedLocationProviders:Ljava/util/EnumSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/EnumSet<",
            "Lcom/braze/enums/LocationProviderName;",
            ">;"
        }
    .end annotation
.end field

.field private appConfigurationProvider:Lcom/braze/configuration/BrazeConfigurationProvider;

.field private context:Landroid/content/Context;

.field private locationManager:Landroid/location/LocationManager;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/braze/location/BrazeInternalLocationApi$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/braze/location/BrazeInternalLocationApi$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/braze/location/BrazeInternalLocationApi;->Companion:Lcom/braze/location/BrazeInternalLocationApi$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final _get_isLocationCollectionEnabled_$lambda$0()Ljava/lang/String;
    .locals 1

    const-string v0, "Location collection enabled via sdk configuration."

    return-object v0
.end method

.method private static final _get_isLocationCollectionEnabled_$lambda$1()Ljava/lang/String;
    .locals 1

    const-string v0, "Location collection disabled via sdk configuration."

    return-object v0
.end method

.method public static synthetic a(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/braze/location/BrazeInternalLocationApi;->requestSingleLocationUpdate$lambda$6(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/braze/location/BrazeInternalLocationApi;->requestSingleLocationUpdate$lambda$3()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic c(Landroid/location/Location;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/braze/location/BrazeInternalLocationApi;->getLastKnownGpsLocationIfValid$lambda$12(Landroid/location/Location;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/braze/location/BrazeInternalLocationApi;Lkotlin/jvm/functions/Function1;Landroid/location/Location;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/braze/location/BrazeInternalLocationApi;->requestSingleLocationUpdate$lambda$8(Lcom/braze/location/BrazeInternalLocationApi;Lkotlin/jvm/functions/Function1;Landroid/location/Location;)V

    return-void
.end method

.method public static synthetic e()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/braze/location/BrazeInternalLocationApi;->requestSingleLocationUpdate$lambda$2()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic f()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/braze/location/BrazeInternalLocationApi;->requestSingleLocationUpdate$lambda$9()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic g(Landroid/location/Location;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/braze/location/BrazeInternalLocationApi;->requestSingleLocationUpdate$lambda$4(Landroid/location/Location;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final getLastKnownGpsLocationIfValid$lambda$11(J)Ljava/lang/String;
    .locals 1

    const-string v0, "Last known GPS location is too old and will not be used. Age ms: "

    invoke-static {p0, p1, v0}, Landroidx/compose/foundation/c0;->p(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final getLastKnownGpsLocationIfValid$lambda$12(Landroid/location/Location;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Using last known GPS location: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/braze/location/BrazeInternalLocationApi;->requestSingleLocationUpdate$lambda$10()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic i()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/braze/location/BrazeInternalLocationApi;->_get_isLocationCollectionEnabled_$lambda$1()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final isLocationCollectionEnabled()Z
    .locals 8

    iget-object v0, p0, Lcom/braze/location/BrazeInternalLocationApi;->appConfigurationProvider:Lcom/braze/configuration/BrazeConfigurationProvider;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/braze/configuration/BrazeConfigurationProvider;->isLocationCollectionEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->I:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v5, Lzq0/c0;

    const/16 v3, 0xb

    invoke-direct {v5, v3}, Lzq0/c0;-><init>(I)V

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    const/4 v0, 0x1

    return v0

    :cond_1
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->I:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v5, Lzq0/c0;

    const/16 v1, 0xc

    invoke-direct {v5, v1}, Lzq0/c0;-><init>(I)V

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    const/4 v0, 0x0

    return v0
.end method

.method public static synthetic j()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/braze/location/BrazeInternalLocationApi;->requestSingleLocationUpdate$lambda$5()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic k()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/braze/location/BrazeInternalLocationApi;->_get_isLocationCollectionEnabled_$lambda$0()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic l(J)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/braze/location/BrazeInternalLocationApi;->getLastKnownGpsLocationIfValid$lambda$11(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Landroid/location/Location;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/braze/location/BrazeInternalLocationApi;->requestSingleLocationUpdate$lambda$8$lambda$7(Landroid/location/Location;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final requestSingleLocationUpdate$lambda$10()Ljava/lang/String;
    .locals 1

    const-string v0, "Failed to request single location update due to exception."

    return-object v0
.end method

.method private static final requestSingleLocationUpdate$lambda$2()Ljava/lang/String;
    .locals 1

    const-string v0, "Did not request single location update. Location collection is disabled."

    return-object v0
.end method

.method private static final requestSingleLocationUpdate$lambda$3()Ljava/lang/String;
    .locals 1

    const-string v0, "Did not request single location update. Neither fine nor coarse location permissions found."

    return-object v0
.end method

.method private static final requestSingleLocationUpdate$lambda$4(Landroid/location/Location;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Setting user location to last known GPS location: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final requestSingleLocationUpdate$lambda$5()Ljava/lang/String;
    .locals 1

    const-string v0, "Could not request single location update. Could not find suitable location provider."

    return-object v0
.end method

.method private static final requestSingleLocationUpdate$lambda$6(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "Requesting single location update with provider: "

    invoke-static {v0, p0}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final requestSingleLocationUpdate$lambda$8(Lcom/braze/location/BrazeInternalLocationApi;Lkotlin/jvm/functions/Function1;Landroid/location/Location;)V
    .locals 8

    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v5, Lzr2/c;

    const/4 v1, 0x1

    invoke-direct {v5, p2, v1}, Lzr2/c;-><init>(Landroid/location/Location;I)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x7

    const/4 v7, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    if-eqz p2, :cond_0

    new-instance p0, Lcom/braze/models/outgoing/BrazeLocation;

    invoke-direct {p0, p2}, Lcom/braze/models/outgoing/BrazeLocation;-><init>(Landroid/location/Location;)V

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private static final requestSingleLocationUpdate$lambda$8$lambda$7(Landroid/location/Location;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Location manager getCurrentLocation got location: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final requestSingleLocationUpdate$lambda$9()Ljava/lang/String;
    .locals 1

    const-string v0, "Failed to request single location update due to security exception from insufficient permissions."

    return-object v0
.end method

.method private final requestSingleUpdateFromLocationManager(Ljava/lang/String;)V
    .locals 5

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.braze.action.receiver.SINGLE_LOCATION_UPDATE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/braze/location/BrazeInternalLocationApi;->context:Landroid/content/Context;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    const-class v3, Lcom/braze/location/BrazeActionReceiver;

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v0

    const/high16 v1, 0x8000000

    invoke-static {}, Lcom/braze/support/IntentUtils;->getMutablePendingIntentFlags()I

    move-result v3

    or-int/2addr v1, v3

    iget-object v3, p0, Lcom/braze/location/BrazeInternalLocationApi;->context:Landroid/content/Context;

    if-nez v3, :cond_1

    move-object v3, v2

    :cond_1
    const/4 v4, 0x0

    invoke-static {v3, v4, v0, v1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    iget-object v1, p0, Lcom/braze/location/BrazeInternalLocationApi;->locationManager:Landroid/location/LocationManager;

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    move-object v2, v1

    :goto_0
    invoke-virtual {v2, p1, v0}, Landroid/location/LocationManager;->requestSingleUpdate(Ljava/lang/String;Landroid/app/PendingIntent;)V

    return-void
.end method


# virtual methods
.method public final getLastKnownGpsLocationIfValid(Landroid/location/LocationManager;)Landroid/location/Location;
    .locals 21
    .param p1    # Landroid/location/LocationManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p1

    const-string v1, "gps"

    invoke-virtual {v0, v1}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_0
    return-object v3

    :cond_1
    invoke-static {}, Lcom/braze/support/DateTimeUtils;->nowInMilliseconds()J

    move-result-wide v1

    invoke-virtual {v0}, Landroid/location/Location;->getTime()J

    move-result-wide v4

    sub-long/2addr v1, v4

    const-wide/32 v4, 0x927c0

    cmp-long v4, v1, v4

    if-lez v4, :cond_2

    sget-object v5, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v7, Lcom/braze/support/BrazeLogger$Priority;->V:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v10, Landroidx/compose/foundation/contextmenu/d;

    const/16 v0, 0xb

    invoke-direct {v10, v1, v2, v0}, Landroidx/compose/foundation/contextmenu/d;-><init>(JI)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x6

    const/4 v12, 0x0

    move-object/from16 v6, p0

    invoke-static/range {v5 .. v12}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-object v3

    :cond_2
    sget-object v13, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v1, Lzr2/c;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lzr2/c;-><init>(Landroid/location/Location;I)V

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v15, 0x0

    const/16 v19, 0x7

    const/16 v20, 0x0

    move-object/from16 v14, p0

    move-object/from16 v18, v1

    invoke-static/range {v13 .. v20}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-object v0
.end method

.method public final getSuitableLocationProvider(Landroid/location/LocationManager;Ljava/util/EnumSet;ZZ)Ljava/lang/String;
    .locals 2
    .param p1    # Landroid/location/LocationManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/EnumSet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/location/LocationManager;",
            "Ljava/util/EnumSet<",
            "Lcom/braze/enums/LocationProviderName;",
            ">;ZZ)",
            "Ljava/lang/String;"
        }
    .end annotation

    if-eqz p3, :cond_0

    sget-object v0, Lcom/braze/enums/LocationProviderName;->GPS:Lcom/braze/enums/LocationProviderName;

    invoke-virtual {p2, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "gps"

    invoke-virtual {p1, v0}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    if-nez p4, :cond_1

    if-eqz p3, :cond_2

    :cond_1
    sget-object p4, Lcom/braze/enums/LocationProviderName;->NETWORK:Lcom/braze/enums/LocationProviderName;

    invoke-virtual {p2, p4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_2

    const-string/jumbo p4, "network"

    invoke-virtual {p1, p4}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object p4

    :cond_2
    if-eqz p3, :cond_3

    sget-object p3, Lcom/braze/enums/LocationProviderName;->PASSIVE:Lcom/braze/enums/LocationProviderName;

    invoke-virtual {p2, p3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    const-string/jumbo p2, "passive"

    invoke-virtual {p1, p2}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    return-object p2

    :cond_3
    const/4 p1, 0x0

    return-object p1
.end method

.method public initWithContext(Landroid/content/Context;Ljava/util/EnumSet;Lcom/braze/configuration/BrazeConfigurationProvider;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/EnumSet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/braze/configuration/BrazeConfigurationProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/EnumSet<",
            "Lcom/braze/enums/LocationProviderName;",
            ">;",
            "Lcom/braze/configuration/BrazeConfigurationProvider;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/braze/location/BrazeInternalLocationApi;->context:Landroid/content/Context;

    iput-object p3, p0, Lcom/braze/location/BrazeInternalLocationApi;->appConfigurationProvider:Lcom/braze/configuration/BrazeConfigurationProvider;

    iput-object p2, p0, Lcom/braze/location/BrazeInternalLocationApi;->allowedLocationProviders:Ljava/util/EnumSet;

    const-string p2, "location"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/location/LocationManager;

    iput-object p1, p0, Lcom/braze/location/BrazeInternalLocationApi;->locationManager:Landroid/location/LocationManager;

    return-void
.end method

.method public requestSingleLocationUpdate(Lkotlin/jvm/functions/Function1;)Z
    .locals 12
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/braze/models/IBrazeLocation;",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    invoke-direct {p0}, Lcom/braze/location/BrazeInternalLocationApi;->isLocationCollectionEnabled()Z

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_0

    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->I:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v5, Lzq0/c0;

    const/16 v1, 0xd

    invoke-direct {v5, v1}, Lzq0/c0;-><init>(I)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return v8

    :cond_0
    iget-object v0, p0, Lcom/braze/location/BrazeInternalLocationApi;->context:Landroid/content/Context;

    const/4 v9, 0x0

    if-nez v0, :cond_1

    move-object v0, v9

    :cond_1
    const-string v2, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {v0, v2}, Lcom/braze/support/PermissionUtils;->hasPermission(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    iget-object v2, p0, Lcom/braze/location/BrazeInternalLocationApi;->context:Landroid/content/Context;

    if-nez v2, :cond_2

    move-object v2, v9

    :cond_2
    const-string v3, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-static {v2, v3}, Lcom/braze/support/PermissionUtils;->hasPermission(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3

    if-nez v0, :cond_3

    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->I:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v5, Lzq0/c0;

    const/16 v3, 0xe

    invoke-direct {v5, v3}, Lzq0/c0;-><init>(I)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return v8

    :cond_3
    const/4 v10, 0x1

    if-eqz v0, :cond_5

    iget-object v3, p0, Lcom/braze/location/BrazeInternalLocationApi;->locationManager:Landroid/location/LocationManager;

    if-nez v3, :cond_4

    move-object v3, v9

    :cond_4
    invoke-virtual {p0, v3}, Lcom/braze/location/BrazeInternalLocationApi;->getLastKnownGpsLocationIfValid(Landroid/location/LocationManager;)Landroid/location/Location;

    move-result-object v11

    if-eqz v11, :cond_5

    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v5, Lzr2/c;

    const/4 v2, 0x2

    invoke-direct {v5, v11, v2}, Lzr2/c;-><init>(Landroid/location/Location;I)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x7

    const/4 v7, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    new-instance v0, Lcom/braze/models/outgoing/BrazeLocation;

    invoke-direct {v0, v11}, Lcom/braze/models/outgoing/BrazeLocation;-><init>(Landroid/location/Location;)V

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v10

    :cond_5
    iget-object v3, p0, Lcom/braze/location/BrazeInternalLocationApi;->locationManager:Landroid/location/LocationManager;

    if-nez v3, :cond_6

    move-object v3, v9

    :cond_6
    iget-object v4, p0, Lcom/braze/location/BrazeInternalLocationApi;->allowedLocationProviders:Ljava/util/EnumSet;

    if-nez v4, :cond_7

    move-object v4, v9

    :cond_7
    invoke-virtual {p0, v3, v4, v0, v2}, Lcom/braze/location/BrazeInternalLocationApi;->getSuitableLocationProvider(Landroid/location/LocationManager;Ljava/util/EnumSet;ZZ)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_8

    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v5, Lzq0/c0;

    const/16 v2, 0xf

    invoke-direct {v5, v2}, Lzq0/c0;-><init>(I)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x7

    const/4 v7, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return v8

    :cond_8
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v5, Lyr2/a;

    const/16 v1, 0xa

    invoke-direct {v5, v11, v1}, Lyr2/a;-><init>(Ljava/lang/String;I)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x7

    const/4 v7, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v0, v2, :cond_a

    iget-object v0, p0, Lcom/braze/location/BrazeInternalLocationApi;->locationManager:Landroid/location/LocationManager;

    if-nez v0, :cond_9

    goto :goto_0

    :cond_9
    move-object v9, v0

    :goto_0
    sget-object v0, Lag3/s0;->a:Lag3/s0;

    sget-object v0, Ljg3/e;->c:Ljg3/e;

    invoke-static {v0}, Lag3/g0;->e(Lkotlinx/coroutines/CoroutineDispatcher;)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v2, Lzr2/d;

    invoke-direct {v2, p0, p1}, Lzr2/d;-><init>(Lcom/braze/location/BrazeInternalLocationApi;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v9, v11, v0, v2}, Lia/g;->t(Landroid/location/LocationManager;Ljava/lang/String;Ljava/util/concurrent/Executor;Lzr2/d;)V

    return v10

    :goto_1
    move-object v3, v0

    goto :goto_3

    :goto_2
    move-object v3, v0

    goto :goto_4

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    goto :goto_2

    :cond_a
    invoke-direct {p0, v11}, Lcom/braze/location/BrazeInternalLocationApi;->requestSingleUpdateFromLocationManager(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v10

    :goto_3
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v5, Lzq0/c0;

    const/16 v4, 0x11

    invoke-direct {v5, v4}, Lzq0/c0;-><init>(I)V

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x4

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto :goto_5

    :goto_4
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v5, Lzq0/c0;

    const/16 v1, 0x10

    invoke-direct {v5, v1}, Lzq0/c0;-><init>(I)V

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x4

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    :goto_5
    return v8
.end method
