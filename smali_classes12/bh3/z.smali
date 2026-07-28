.class public final enum Lbh3/z;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lbh3/z;

.field public static final enum c:Lbh3/z;

.field public static final enum d:Lbh3/z;

.field public static final enum e:Lbh3/z;

.field public static final enum f:Lbh3/z;

.field public static final enum g:Lbh3/z;

.field public static final enum h:Lbh3/z;

.field private static final synthetic i:[Lbh3/z;


# instance fields
.field private final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lbh3/z;

    const-string v1, "conf_version"

    const-string v2, "CONF_VERSION"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lbh3/z;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lbh3/z;->b:Lbh3/z;

    new-instance v1, Lbh3/z;

    const-string v2, "endpoint_url"

    const-string v3, "CONF_ENDPOINT_URL"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lbh3/z;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lbh3/z;->c:Lbh3/z;

    new-instance v2, Lbh3/z;

    const-string v3, "conf_refresh_time_interval"

    const-string v4, "CONF_REFRESH_TIME_KEY"

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5, v3}, Lbh3/z;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lbh3/z;->d:Lbh3/z;

    new-instance v3, Lbh3/z;

    const-string v4, "android_apps_to_check"

    const-string v5, "ANDROID_APPS_TO_CHECK"

    const/4 v6, 0x3

    invoke-direct {v3, v5, v6, v4}, Lbh3/z;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lbh3/z;->e:Lbh3/z;

    new-instance v4, Lbh3/z;

    const-string v5, "nc"

    const-string v6, "NOT_COLLECTABLE"

    const/4 v7, 0x4

    invoke-direct {v4, v6, v7, v5}, Lbh3/z;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lbh3/z;->f:Lbh3/z;

    new-instance v5, Lbh3/z;

    const-string v6, "m"

    const-string v7, "MG_ID"

    const/4 v8, 0x5

    invoke-direct {v5, v7, v8, v6}, Lbh3/z;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lbh3/z;->g:Lbh3/z;

    new-instance v6, Lbh3/z;

    const-string v7, "s"

    const-string v8, "SENSOR_COLLECT_TIME"

    const/4 v9, 0x6

    invoke-direct {v6, v8, v9, v7}, Lbh3/z;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lbh3/z;->h:Lbh3/z;

    filled-new-array/range {v0 .. v6}, [Lbh3/z;

    move-result-object v0

    sput-object v0, Lbh3/z;->i:[Lbh3/z;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lbh3/z;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lbh3/z;
    .locals 1

    const-class v0, Lbh3/z;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lbh3/z;

    return-object p0
.end method

.method public static values()[Lbh3/z;
    .locals 1

    sget-object v0, Lbh3/z;->i:[Lbh3/z;

    invoke-virtual {v0}, [Lbh3/z;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lbh3/z;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lbh3/z;->a:Ljava/lang/String;

    return-object v0
.end method
