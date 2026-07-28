.class public final enum Lnet/bytebuddy/implementation/bytecode/r;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lnet/bytebuddy/implementation/bytecode/r;

.field public static final enum DOUBLE:Lnet/bytebuddy/implementation/bytecode/r;

.field public static final enum SINGLE:Lnet/bytebuddy/implementation/bytecode/r;

.field public static final enum ZERO:Lnet/bytebuddy/implementation/bytecode/r;


# instance fields
.field private final size:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lnet/bytebuddy/implementation/bytecode/r;

    const-string v1, "ZERO"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lnet/bytebuddy/implementation/bytecode/r;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnet/bytebuddy/implementation/bytecode/r;->ZERO:Lnet/bytebuddy/implementation/bytecode/r;

    new-instance v1, Lnet/bytebuddy/implementation/bytecode/r;

    const-string v2, "SINGLE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lnet/bytebuddy/implementation/bytecode/r;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lnet/bytebuddy/implementation/bytecode/r;->SINGLE:Lnet/bytebuddy/implementation/bytecode/r;

    new-instance v2, Lnet/bytebuddy/implementation/bytecode/r;

    const-string v3, "DOUBLE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lnet/bytebuddy/implementation/bytecode/r;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/bytebuddy/implementation/bytecode/r;->DOUBLE:Lnet/bytebuddy/implementation/bytecode/r;

    filled-new-array {v0, v1, v2}, [Lnet/bytebuddy/implementation/bytecode/r;

    move-result-object v0

    sput-object v0, Lnet/bytebuddy/implementation/bytecode/r;->$VALUES:[Lnet/bytebuddy/implementation/bytecode/r;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lnet/bytebuddy/implementation/bytecode/r;->size:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/bytebuddy/implementation/bytecode/r;
    .locals 1

    const-class v0, Lnet/bytebuddy/implementation/bytecode/r;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/bytebuddy/implementation/bytecode/r;

    return-object p0
.end method

.method public static values()[Lnet/bytebuddy/implementation/bytecode/r;
    .locals 1

    sget-object v0, Lnet/bytebuddy/implementation/bytecode/r;->$VALUES:[Lnet/bytebuddy/implementation/bytecode/r;

    invoke-virtual {v0}, [Lnet/bytebuddy/implementation/bytecode/r;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/bytebuddy/implementation/bytecode/r;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lnet/bytebuddy/implementation/bytecode/r;->size:I

    return v0
.end method

.method public final b()Lnet/bytebuddy/implementation/bytecode/o;
    .locals 3

    new-instance v0, Lnet/bytebuddy/implementation/bytecode/o;

    iget v1, p0, Lnet/bytebuddy/implementation/bytecode/r;->size:I

    mul-int/lit8 v1, v1, -0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lnet/bytebuddy/implementation/bytecode/o;-><init>(II)V

    return-object v0
.end method

.method public final c()Lnet/bytebuddy/implementation/bytecode/o;
    .locals 2

    new-instance v0, Lnet/bytebuddy/implementation/bytecode/o;

    iget v1, p0, Lnet/bytebuddy/implementation/bytecode/r;->size:I

    invoke-direct {v0, v1, v1}, Lnet/bytebuddy/implementation/bytecode/o;-><init>(II)V

    return-object v0
.end method
