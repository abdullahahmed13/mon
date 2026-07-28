.class public final enum Lj53/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lj53/b;

.field public static final enum BLUETOOTH:Lj53/b;

.field public static final enum CELLULAR:Lj53/b;

.field public static final enum ETHERNET:Lj53/b;

.field public static final enum NONE:Lj53/b;

.field public static final enum UNKNOWN:Lj53/b;

.field public static final enum VPN:Lj53/b;

.field public static final enum WIFI:Lj53/b;

.field public static final enum WIMAX:Lj53/b;


# instance fields
.field public final label:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lj53/b;

    const-string v1, "bluetooth"

    const-string v2, "BLUETOOTH"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lj53/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lj53/b;->BLUETOOTH:Lj53/b;

    new-instance v1, Lj53/b;

    const-string v2, "cellular"

    const-string v3, "CELLULAR"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lj53/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lj53/b;->CELLULAR:Lj53/b;

    new-instance v2, Lj53/b;

    const-string v3, "ethernet"

    const-string v4, "ETHERNET"

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5, v3}, Lj53/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lj53/b;->ETHERNET:Lj53/b;

    new-instance v3, Lj53/b;

    const-string v4, "none"

    const-string v5, "NONE"

    const/4 v6, 0x3

    invoke-direct {v3, v5, v6, v4}, Lj53/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lj53/b;->NONE:Lj53/b;

    new-instance v4, Lj53/b;

    const-string v5, "unknown"

    const-string v6, "UNKNOWN"

    const/4 v7, 0x4

    invoke-direct {v4, v6, v7, v5}, Lj53/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lj53/b;->UNKNOWN:Lj53/b;

    new-instance v5, Lj53/b;

    const-string v6, "wifi"

    const-string v7, "WIFI"

    const/4 v8, 0x5

    invoke-direct {v5, v7, v8, v6}, Lj53/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lj53/b;->WIFI:Lj53/b;

    new-instance v6, Lj53/b;

    const-string v7, "wimax"

    const-string v8, "WIMAX"

    const/4 v9, 0x6

    invoke-direct {v6, v8, v9, v7}, Lj53/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lj53/b;->WIMAX:Lj53/b;

    new-instance v7, Lj53/b;

    const-string v8, "vpn"

    const-string v9, "VPN"

    const/4 v10, 0x7

    invoke-direct {v7, v9, v10, v8}, Lj53/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lj53/b;->VPN:Lj53/b;

    filled-new-array/range {v0 .. v7}, [Lj53/b;

    move-result-object v0

    sput-object v0, Lj53/b;->$VALUES:[Lj53/b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lj53/b;->label:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lj53/b;
    .locals 1

    const-class v0, Lj53/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lj53/b;

    return-object p0
.end method

.method public static values()[Lj53/b;
    .locals 1

    sget-object v0, Lj53/b;->$VALUES:[Lj53/b;

    invoke-virtual {v0}, [Lj53/b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lj53/b;

    return-object v0
.end method
