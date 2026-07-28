.class public final enum Lyh3/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lyh3/b;

.field public static final enum BOOLEAN:Lyh3/b;

.field public static final enum BYTE:Lyh3/b;

.field public static final enum CHARACTER:Lyh3/b;

.field public static final enum DOUBLE:Lyh3/b;

.field public static final enum FLOAT:Lyh3/b;

.field public static final enum INTEGER:Lyh3/b;

.field public static final enum LONG:Lyh3/b;

.field public static final enum SHORT:Lyh3/b;


# instance fields
.field private final score:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lyh3/b;

    const-string v1, "BOOLEAN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lyh3/b;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lyh3/b;->BOOLEAN:Lyh3/b;

    new-instance v1, Lyh3/b;

    const-string v2, "BYTE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lyh3/b;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lyh3/b;->BYTE:Lyh3/b;

    new-instance v2, Lyh3/b;

    const-string v3, "SHORT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lyh3/b;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lyh3/b;->SHORT:Lyh3/b;

    new-instance v3, Lyh3/b;

    const-string v4, "INTEGER"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lyh3/b;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lyh3/b;->INTEGER:Lyh3/b;

    new-instance v4, Lyh3/b;

    const-string v5, "CHARACTER"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lyh3/b;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lyh3/b;->CHARACTER:Lyh3/b;

    new-instance v5, Lyh3/b;

    const-string v6, "LONG"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lyh3/b;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lyh3/b;->LONG:Lyh3/b;

    new-instance v6, Lyh3/b;

    const-string v7, "FLOAT"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Lyh3/b;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lyh3/b;->FLOAT:Lyh3/b;

    new-instance v7, Lyh3/b;

    const-string v8, "DOUBLE"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9, v9}, Lyh3/b;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lyh3/b;->DOUBLE:Lyh3/b;

    filled-new-array/range {v0 .. v7}, [Lyh3/b;

    move-result-object v0

    sput-object v0, Lyh3/b;->$VALUES:[Lyh3/b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lyh3/b;->score:I

    return-void
.end method

.method public static a(Lnet/bytebuddy/description/type/j3;)Lyh3/b;
    .locals 3

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-interface {p0, v0}, Lnet/bytebuddy/description/type/p;->O(Ljava/lang/reflect/Type;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lyh3/b;->BOOLEAN:Lyh3/b;

    return-object p0

    :cond_0
    sget-object v0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    invoke-interface {p0, v0}, Lnet/bytebuddy/description/type/p;->O(Ljava/lang/reflect/Type;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lyh3/b;->BYTE:Lyh3/b;

    return-object p0

    :cond_1
    sget-object v0, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    invoke-interface {p0, v0}, Lnet/bytebuddy/description/type/p;->O(Ljava/lang/reflect/Type;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, Lyh3/b;->SHORT:Lyh3/b;

    return-object p0

    :cond_2
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-interface {p0, v0}, Lnet/bytebuddy/description/type/p;->O(Ljava/lang/reflect/Type;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p0, Lyh3/b;->INTEGER:Lyh3/b;

    return-object p0

    :cond_3
    sget-object v0, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    invoke-interface {p0, v0}, Lnet/bytebuddy/description/type/p;->O(Ljava/lang/reflect/Type;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object p0, Lyh3/b;->CHARACTER:Lyh3/b;

    return-object p0

    :cond_4
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-interface {p0, v0}, Lnet/bytebuddy/description/type/p;->O(Ljava/lang/reflect/Type;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object p0, Lyh3/b;->LONG:Lyh3/b;

    return-object p0

    :cond_5
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-interface {p0, v0}, Lnet/bytebuddy/description/type/p;->O(Ljava/lang/reflect/Type;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object p0, Lyh3/b;->FLOAT:Lyh3/b;

    return-object p0

    :cond_6
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-interface {p0, v0}, Lnet/bytebuddy/description/type/p;->O(Ljava/lang/reflect/Type;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object p0, Lyh3/b;->DOUBLE:Lyh3/b;

    return-object p0

    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Not a non-void, primitive type "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static valueOf(Ljava/lang/String;)Lyh3/b;
    .locals 1

    const-class v0, Lyh3/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyh3/b;

    return-object p0
.end method

.method public static values()[Lyh3/b;
    .locals 1

    sget-object v0, Lyh3/b;->$VALUES:[Lyh3/b;

    invoke-virtual {v0}, [Lyh3/b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyh3/b;

    return-object v0
.end method


# virtual methods
.method public final b(Lyh3/b;)Lyh3/h;
    .locals 2

    iget v0, p0, Lyh3/b;->score:I

    iget p1, p1, Lyh3/b;->score:I

    sub-int v1, v0, p1

    if-nez v1, :cond_0

    sget-object p1, Lyh3/h;->UNKNOWN:Lyh3/h;

    return-object p1

    :cond_0
    sub-int/2addr v0, p1

    if-lez v0, :cond_1

    sget-object p1, Lyh3/h;->RIGHT:Lyh3/h;

    return-object p1

    :cond_1
    sget-object p1, Lyh3/h;->LEFT:Lyh3/h;

    return-object p1
.end method
