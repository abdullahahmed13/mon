.class public final enum Lbh3/s;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lbh3/s;

.field public static final enum c:Lbh3/s;

.field public static final enum d:Lbh3/s;

.field public static final enum e:Lbh3/s;

.field public static final enum f:Lbh3/s;

.field private static final synthetic g:[Lbh3/s;


# instance fields
.field private final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lbh3/s;

    const-string v1, "free"

    const-string v2, "FREE"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lbh3/s;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lbh3/s;->b:Lbh3/s;

    new-instance v1, Lbh3/s;

    const-string v2, "free_runtime"

    const-string v3, "FREE_RUNTIME"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lbh3/s;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lbh3/s;->c:Lbh3/s;

    new-instance v2, Lbh3/s;

    const-string v3, "max_runtime"

    const-string v4, "MAX_RUNTIME"

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5, v3}, Lbh3/s;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lbh3/s;->d:Lbh3/s;

    new-instance v3, Lbh3/s;

    const-string v4, "total"

    const-string v5, "TOTAL"

    const/4 v6, 0x3

    invoke-direct {v3, v5, v6, v4}, Lbh3/s;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lbh3/s;->e:Lbh3/s;

    new-instance v4, Lbh3/s;

    const-string v5, "total_runtime"

    const-string v6, "TOTAL_RUNTIME"

    const/4 v7, 0x4

    invoke-direct {v4, v6, v7, v5}, Lbh3/s;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lbh3/s;->f:Lbh3/s;

    filled-new-array {v0, v1, v2, v3, v4}, [Lbh3/s;

    move-result-object v0

    sput-object v0, Lbh3/s;->g:[Lbh3/s;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lbh3/s;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lbh3/s;
    .locals 1

    const-class v0, Lbh3/s;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lbh3/s;

    return-object p0
.end method

.method public static values()[Lbh3/s;
    .locals 1

    sget-object v0, Lbh3/s;->g:[Lbh3/s;

    invoke-virtual {v0}, [Lbh3/s;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lbh3/s;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lbh3/s;->a:Ljava/lang/String;

    return-object v0
.end method
