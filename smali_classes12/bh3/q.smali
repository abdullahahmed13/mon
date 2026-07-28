.class public final enum Lbh3/q;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lbh3/q;

.field public static final enum c:Lbh3/q;

.field public static final enum d:Lbh3/q;

.field public static final enum e:Lbh3/q;

.field public static final enum f:Lbh3/q;

.field public static final enum g:Lbh3/q;

.field public static final enum h:Lbh3/q;

.field private static final synthetic i:[Lbh3/q;


# instance fields
.field private final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lbh3/q;

    const-string v1, "current"

    const-string v2, "CURRENT"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lbh3/q;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lbh3/q;->b:Lbh3/q;

    new-instance v1, Lbh3/q;

    const-string v2, "level"

    const-string v3, "LEVEL"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lbh3/q;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lbh3/q;->c:Lbh3/q;

    new-instance v2, Lbh3/q;

    const-string v3, "method"

    const-string v4, "METHOD"

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5, v3}, Lbh3/q;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lbh3/q;->d:Lbh3/q;

    new-instance v3, Lbh3/q;

    const-string v4, "low_power"

    const-string v5, "LOW_POWER"

    const/4 v6, 0x3

    invoke-direct {v3, v5, v6, v4}, Lbh3/q;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lbh3/q;->e:Lbh3/q;

    new-instance v4, Lbh3/q;

    const-string v5, "state"

    const-string v6, "STATE"

    const/4 v7, 0x4

    invoke-direct {v4, v6, v7, v5}, Lbh3/q;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lbh3/q;->f:Lbh3/q;

    new-instance v5, Lbh3/q;

    const-string v6, "temp"

    const-string v7, "TEMP"

    const/4 v8, 0x5

    invoke-direct {v5, v7, v8, v6}, Lbh3/q;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lbh3/q;->g:Lbh3/q;

    new-instance v6, Lbh3/q;

    const-string v7, "voltage"

    const-string v8, "VOLTAGE"

    const/4 v9, 0x6

    invoke-direct {v6, v8, v9, v7}, Lbh3/q;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lbh3/q;->h:Lbh3/q;

    filled-new-array/range {v0 .. v6}, [Lbh3/q;

    move-result-object v0

    sput-object v0, Lbh3/q;->i:[Lbh3/q;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lbh3/q;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lbh3/q;
    .locals 1

    const-class v0, Lbh3/q;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lbh3/q;

    return-object p0
.end method

.method public static values()[Lbh3/q;
    .locals 1

    sget-object v0, Lbh3/q;->i:[Lbh3/q;

    invoke-virtual {v0}, [Lbh3/q;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lbh3/q;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lbh3/q;->a:Ljava/lang/String;

    return-object v0
.end method
