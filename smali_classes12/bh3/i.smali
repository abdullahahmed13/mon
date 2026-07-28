.class public final enum Lbh3/i;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lbh3/i;

.field public static final enum c:Lbh3/i;

.field private static final synthetic d:[Lbh3/i;


# instance fields
.field private final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lbh3/i;

    const-string v1, "ramp"

    const-string v2, "RAMP"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lbh3/i;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lbh3/i;->b:Lbh3/i;

    new-instance v1, Lbh3/i;

    const-string v2, "remote"

    const-string v3, "REMOTE"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lbh3/i;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lbh3/i;->c:Lbh3/i;

    filled-new-array {v0, v1}, [Lbh3/i;

    move-result-object v0

    sput-object v0, Lbh3/i;->d:[Lbh3/i;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lbh3/i;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lbh3/i;
    .locals 1

    const-class v0, Lbh3/i;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lbh3/i;

    return-object p0
.end method

.method public static values()[Lbh3/i;
    .locals 1

    sget-object v0, Lbh3/i;->d:[Lbh3/i;

    invoke-virtual {v0}, [Lbh3/i;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lbh3/i;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lbh3/i;->a:Ljava/lang/String;

    return-object v0
.end method
