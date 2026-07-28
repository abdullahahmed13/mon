.class public final enum Lbh3/r;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lbh3/r;

.field public static final enum c:Lbh3/r;

.field public static final enum d:Lbh3/r;

.field private static final synthetic e:[Lbh3/r;


# instance fields
.field private final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lbh3/r;

    const-string v1, "free_sd"

    const-string v2, "FREE_SD"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lbh3/r;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lbh3/r;->b:Lbh3/r;

    new-instance v1, Lbh3/r;

    const-string v2, "free"

    const-string v3, "FREE_UD"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lbh3/r;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lbh3/r;->c:Lbh3/r;

    new-instance v2, Lbh3/r;

    const-string v3, "mounted"

    const-string v4, "MOUNTED"

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5, v3}, Lbh3/r;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lbh3/r;->d:Lbh3/r;

    filled-new-array {v0, v1, v2}, [Lbh3/r;

    move-result-object v0

    sput-object v0, Lbh3/r;->e:[Lbh3/r;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lbh3/r;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lbh3/r;
    .locals 1

    const-class v0, Lbh3/r;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lbh3/r;

    return-object p0
.end method

.method public static values()[Lbh3/r;
    .locals 1

    sget-object v0, Lbh3/r;->e:[Lbh3/r;

    invoke-virtual {v0}, [Lbh3/r;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lbh3/r;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lbh3/r;->a:Ljava/lang/String;

    return-object v0
.end method
