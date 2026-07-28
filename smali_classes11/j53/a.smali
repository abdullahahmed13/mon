.class public final enum Lj53/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lj53/a;

.field public static final enum CG_2G:Lj53/a;

.field public static final enum CG_3G:Lj53/a;

.field public static final enum CG_4G:Lj53/a;

.field public static final enum CG_5G:Lj53/a;


# instance fields
.field public final label:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lj53/a;

    const-string v1, "2g"

    const-string v2, "CG_2G"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lj53/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lj53/a;->CG_2G:Lj53/a;

    new-instance v1, Lj53/a;

    const-string v2, "3g"

    const-string v3, "CG_3G"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lj53/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lj53/a;->CG_3G:Lj53/a;

    new-instance v2, Lj53/a;

    const-string v3, "4g"

    const-string v4, "CG_4G"

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5, v3}, Lj53/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lj53/a;->CG_4G:Lj53/a;

    new-instance v3, Lj53/a;

    const-string v4, "5g"

    const-string v5, "CG_5G"

    const/4 v6, 0x3

    invoke-direct {v3, v5, v6, v4}, Lj53/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lj53/a;->CG_5G:Lj53/a;

    filled-new-array {v0, v1, v2, v3}, [Lj53/a;

    move-result-object v0

    sput-object v0, Lj53/a;->$VALUES:[Lj53/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lj53/a;->label:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lj53/a;
    .locals 1

    const-class v0, Lj53/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lj53/a;

    return-object p0
.end method

.method public static values()[Lj53/a;
    .locals 1

    sget-object v0, Lj53/a;->$VALUES:[Lj53/a;

    invoke-virtual {v0}, [Lj53/a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lj53/a;

    return-object v0
.end method
