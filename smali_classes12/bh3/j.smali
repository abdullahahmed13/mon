.class public final enum Lbh3/j;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lbh3/j;

.field public static final enum c:Lbh3/j;

.field public static final enum d:Lbh3/j;

.field private static final synthetic e:[Lbh3/j;


# instance fields
.field private final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lbh3/j;

    const-string v1, "cores"

    const-string v2, "CORES"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lbh3/j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lbh3/j;->b:Lbh3/j;

    new-instance v1, Lbh3/j;

    const-string v2, "maxFreq"

    const-string v3, "MAX_FREQUENCY"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lbh3/j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lbh3/j;->c:Lbh3/j;

    new-instance v2, Lbh3/j;

    const-string v3, "minFreq"

    const-string v4, "MIN_FREQUENCY"

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5, v3}, Lbh3/j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lbh3/j;->d:Lbh3/j;

    filled-new-array {v0, v1, v2}, [Lbh3/j;

    move-result-object v0

    sput-object v0, Lbh3/j;->e:[Lbh3/j;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lbh3/j;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lbh3/j;
    .locals 1

    const-class v0, Lbh3/j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lbh3/j;

    return-object p0
.end method

.method public static values()[Lbh3/j;
    .locals 1

    sget-object v0, Lbh3/j;->e:[Lbh3/j;

    invoke-virtual {v0}, [Lbh3/j;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lbh3/j;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lbh3/j;->a:Ljava/lang/String;

    return-object v0
.end method
