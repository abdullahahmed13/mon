.class public final enum Lbh3/v;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lbh3/v;

.field public static final enum c:Lbh3/v;

.field private static final synthetic d:[Lbh3/v;


# instance fields
.field private final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lbh3/v;

    const-string v1, "POST"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lbh3/v;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lbh3/v;->b:Lbh3/v;

    new-instance v1, Lbh3/v;

    const-string v2, "GET"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v2}, Lbh3/v;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lbh3/v;->c:Lbh3/v;

    filled-new-array {v0, v1}, [Lbh3/v;

    move-result-object v0

    sput-object v0, Lbh3/v;->d:[Lbh3/v;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lbh3/v;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lbh3/v;
    .locals 1

    const-class v0, Lbh3/v;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lbh3/v;

    return-object p0
.end method

.method public static values()[Lbh3/v;
    .locals 1

    sget-object v0, Lbh3/v;->d:[Lbh3/v;

    invoke-virtual {v0}, [Lbh3/v;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lbh3/v;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lbh3/v;->a:Ljava/lang/String;

    return-object v0
.end method
