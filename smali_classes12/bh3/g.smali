.class public final enum Lbh3/g;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lbh3/g;

.field public static final enum c:Lbh3/g;

.field public static final enum d:Lbh3/g;

.field public static final enum e:Lbh3/g;

.field public static final enum f:Lbh3/g;

.field public static final enum g:Lbh3/g;

.field public static final enum h:Lbh3/g;

.field private static final synthetic i:[Lbh3/g;


# instance fields
.field private final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lbh3/g;

    const-string v1, "MOBILE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lbh3/g;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lbh3/g;->b:Lbh3/g;

    new-instance v1, Lbh3/g;

    const-string v2, "WIFI"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v2}, Lbh3/g;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lbh3/g;->c:Lbh3/g;

    new-instance v2, Lbh3/g;

    const-string v3, "VPN"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v3}, Lbh3/g;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lbh3/g;->d:Lbh3/g;

    new-instance v3, Lbh3/g;

    const-string v4, "Bluetooth Tethering"

    const-string v5, "BLUETOOTH"

    const/4 v6, 0x3

    invoke-direct {v3, v5, v6, v4}, Lbh3/g;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lbh3/g;->e:Lbh3/g;

    new-instance v4, Lbh3/g;

    const-string v5, "WIFI AWARE"

    const-string v6, "WIFI_AWARE"

    const/4 v7, 0x4

    invoke-direct {v4, v6, v7, v5}, Lbh3/g;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lbh3/g;->f:Lbh3/g;

    new-instance v5, Lbh3/g;

    const-string v6, "LOW PAN"

    const-string v7, "LOWPAN"

    const/4 v8, 0x5

    invoke-direct {v5, v7, v8, v6}, Lbh3/g;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lbh3/g;->g:Lbh3/g;

    new-instance v6, Lbh3/g;

    const-string v7, "Ethernet"

    const-string v8, "ETHERNET"

    const/4 v9, 0x6

    invoke-direct {v6, v8, v9, v7}, Lbh3/g;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lbh3/g;->h:Lbh3/g;

    filled-new-array/range {v0 .. v6}, [Lbh3/g;

    move-result-object v0

    sput-object v0, Lbh3/g;->i:[Lbh3/g;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lbh3/g;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lbh3/g;
    .locals 1

    const-class v0, Lbh3/g;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lbh3/g;

    return-object p0
.end method

.method public static values()[Lbh3/g;
    .locals 1

    sget-object v0, Lbh3/g;->i:[Lbh3/g;

    invoke-virtual {v0}, [Lbh3/g;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lbh3/g;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lbh3/g;->a:Ljava/lang/String;

    return-object v0
.end method
