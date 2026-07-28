.class public final enum Lbh3/u;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lbh3/u;

.field public static final enum c:Lbh3/u;

.field public static final enum d:Lbh3/u;

.field private static final synthetic e:[Lbh3/u;


# instance fields
.field private final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lbh3/u;

    const-string v1, "HTTP_CONNECT_TIMEOUT"

    const/4 v2, 0x0

    const v3, 0xea60

    invoke-direct {v0, v1, v2, v3}, Lbh3/u;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lbh3/u;->b:Lbh3/u;

    new-instance v1, Lbh3/u;

    const-string v2, "HTTP_READ_TIMEOUT"

    const/4 v4, 0x1

    invoke-direct {v1, v2, v4, v3}, Lbh3/u;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lbh3/u;->c:Lbh3/u;

    new-instance v2, Lbh3/u;

    const/16 v3, 0x400

    const-string v4, "READ_BYTE"

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5, v3}, Lbh3/u;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lbh3/u;->d:Lbh3/u;

    filled-new-array {v0, v1, v2}, [Lbh3/u;

    move-result-object v0

    sput-object v0, Lbh3/u;->e:[Lbh3/u;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lbh3/u;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lbh3/u;
    .locals 1

    const-class v0, Lbh3/u;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lbh3/u;

    return-object p0
.end method

.method public static values()[Lbh3/u;
    .locals 1

    sget-object v0, Lbh3/u;->e:[Lbh3/u;

    invoke-virtual {v0}, [Lbh3/u;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lbh3/u;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lbh3/u;->a:I

    return v0
.end method
