.class public final enum Lbh3/x;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lbh3/x;

.field public static final enum c:Lbh3/x;

.field public static final enum d:Lbh3/x;

.field public static final enum e:Lbh3/x;

.field public static final enum f:Lbh3/x;

.field public static final enum g:Lbh3/x;

.field public static final enum h:Lbh3/x;

.field public static final enum i:Lbh3/x;

.field public static final enum j:Lbh3/x;

.field private static final synthetic k:[Lbh3/x;


# instance fields
.field private final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lbh3/x;

    const-string v1, "https://c.paypal.com/r/v1/device/mg-audit"

    const-string v2, "AUDIT_JSON_URL"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lbh3/x;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lbh3/x;->b:Lbh3/x;

    new-instance v1, Lbh3/x;

    const-string v2, "https://c.paypal.com/r/v1/device/client-metadata"

    const-string v3, "DEVICE_INFO_URL"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lbh3/x;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lbh3/x;->c:Lbh3/x;

    new-instance v2, Lbh3/x;

    const-string v3, "https://b.stats.paypal.com/counter.cgi"

    const-string v4, "PRODUCTION_BEACON_URL"

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5, v3}, Lbh3/x;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lbh3/x;->d:Lbh3/x;

    new-instance v3, Lbh3/x;

    const-string v4, "https://c.paypal.com/r/v1/device/mg"

    const-string v5, "PRODUCTION_JSON_URL"

    const/4 v6, 0x3

    invoke-direct {v3, v5, v6, v4}, Lbh3/x;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lbh3/x;->e:Lbh3/x;

    new-instance v4, Lbh3/x;

    const-string v5, "https://www.paypalobjects.com/rdaAssets/magnes/magnes_android_rac.json"

    const-string v6, "RAMP_CONFIG_URL"

    const/4 v7, 0x4

    invoke-direct {v4, v6, v7, v5}, Lbh3/x;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lbh3/x;->f:Lbh3/x;

    new-instance v5, Lbh3/x;

    const-string v6, "https://www.paypalobjects.com/rdaAssets/magnes/magnes_android_rec.json"

    const-string v7, "REMOTE_CONFIG_URL"

    const/4 v8, 0x5

    invoke-direct {v5, v7, v8, v6}, Lbh3/x;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lbh3/x;->g:Lbh3/x;

    new-instance v6, Lbh3/x;

    const-string v7, "https://c.sandbox.paypal.com/r/v1/device/client-metadata"

    const-string v8, "SANDBOX_DEVICE_INFO_URL"

    const/4 v9, 0x6

    invoke-direct {v6, v8, v9, v7}, Lbh3/x;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lbh3/x;->h:Lbh3/x;

    new-instance v7, Lbh3/x;

    const-string v8, "SANDBOX_AUDIT_JSON_URL"

    const/4 v9, 0x7

    const-string v10, "https://c.sandbox.paypal.com/r/v1/device/mg-audit"

    invoke-direct {v7, v8, v9, v10}, Lbh3/x;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lbh3/x;->i:Lbh3/x;

    new-instance v8, Lbh3/x;

    const-string v9, "SANDBOX_PROD_JSON_URL"

    const/16 v11, 0x8

    invoke-direct {v8, v9, v11, v10}, Lbh3/x;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lbh3/x;->j:Lbh3/x;

    filled-new-array/range {v0 .. v8}, [Lbh3/x;

    move-result-object v0

    sput-object v0, Lbh3/x;->k:[Lbh3/x;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lbh3/x;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lbh3/x;
    .locals 1

    const-class v0, Lbh3/x;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lbh3/x;

    return-object p0
.end method

.method public static values()[Lbh3/x;
    .locals 1

    sget-object v0, Lbh3/x;->k:[Lbh3/x;

    invoke-virtual {v0}, [Lbh3/x;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lbh3/x;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lbh3/x;->a:Ljava/lang/String;

    return-object v0
.end method
