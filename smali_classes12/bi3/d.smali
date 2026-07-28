.class public final enum Lbi3/d;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lbi3/f;


# static fields
.field private static final synthetic $VALUES:[Lbi3/d;

.field public static final enum BOOLEAN:Lbi3/d;

.field public static final enum BYTE:Lbi3/d;

.field public static final enum CHARACTER:Lbi3/d;

.field public static final enum DOUBLE:Lbi3/d;

.field public static final enum FLOAT:Lbi3/d;

.field public static final enum INTEGER:Lbi3/d;

.field public static final enum LONG:Lbi3/d;

.field public static final enum SHORT:Lbi3/d;


# instance fields
.field private final primitiveUnboxingDelegate:Lbi3/g;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lbi3/d;

    sget-object v1, Lbi3/g;->BOOLEAN:Lbi3/g;

    const-string v2, "BOOLEAN"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lbi3/d;-><init>(Ljava/lang/String;ILbi3/g;)V

    sput-object v0, Lbi3/d;->BOOLEAN:Lbi3/d;

    new-instance v1, Lbi3/d;

    sget-object v2, Lbi3/g;->BYTE:Lbi3/g;

    const-string v3, "BYTE"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lbi3/d;-><init>(Ljava/lang/String;ILbi3/g;)V

    sput-object v1, Lbi3/d;->BYTE:Lbi3/d;

    new-instance v2, Lbi3/d;

    sget-object v3, Lbi3/g;->SHORT:Lbi3/g;

    const-string v4, "SHORT"

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5, v3}, Lbi3/d;-><init>(Ljava/lang/String;ILbi3/g;)V

    sput-object v2, Lbi3/d;->SHORT:Lbi3/d;

    new-instance v3, Lbi3/d;

    sget-object v4, Lbi3/g;->CHARACTER:Lbi3/g;

    const-string v5, "CHARACTER"

    const/4 v6, 0x3

    invoke-direct {v3, v5, v6, v4}, Lbi3/d;-><init>(Ljava/lang/String;ILbi3/g;)V

    sput-object v3, Lbi3/d;->CHARACTER:Lbi3/d;

    new-instance v4, Lbi3/d;

    sget-object v5, Lbi3/g;->INTEGER:Lbi3/g;

    const-string v6, "INTEGER"

    const/4 v7, 0x4

    invoke-direct {v4, v6, v7, v5}, Lbi3/d;-><init>(Ljava/lang/String;ILbi3/g;)V

    sput-object v4, Lbi3/d;->INTEGER:Lbi3/d;

    new-instance v5, Lbi3/d;

    sget-object v6, Lbi3/g;->LONG:Lbi3/g;

    const-string v7, "LONG"

    const/4 v8, 0x5

    invoke-direct {v5, v7, v8, v6}, Lbi3/d;-><init>(Ljava/lang/String;ILbi3/g;)V

    sput-object v5, Lbi3/d;->LONG:Lbi3/d;

    new-instance v6, Lbi3/d;

    sget-object v7, Lbi3/g;->FLOAT:Lbi3/g;

    const-string v8, "FLOAT"

    const/4 v9, 0x6

    invoke-direct {v6, v8, v9, v7}, Lbi3/d;-><init>(Ljava/lang/String;ILbi3/g;)V

    sput-object v6, Lbi3/d;->FLOAT:Lbi3/d;

    new-instance v7, Lbi3/d;

    sget-object v8, Lbi3/g;->DOUBLE:Lbi3/g;

    const-string v9, "DOUBLE"

    const/4 v10, 0x7

    invoke-direct {v7, v9, v10, v8}, Lbi3/d;-><init>(Ljava/lang/String;ILbi3/g;)V

    sput-object v7, Lbi3/d;->DOUBLE:Lbi3/d;

    filled-new-array/range {v0 .. v7}, [Lbi3/d;

    move-result-object v0

    sput-object v0, Lbi3/d;->$VALUES:[Lbi3/d;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILbi3/g;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lbi3/d;->primitiveUnboxingDelegate:Lbi3/g;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lbi3/d;
    .locals 1

    const-class v0, Lbi3/d;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lbi3/d;

    return-object p0
.end method

.method public static values()[Lbi3/d;
    .locals 1

    sget-object v0, Lbi3/d;->$VALUES:[Lbi3/d;

    invoke-virtual {v0}, [Lbi3/d;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lbi3/d;

    return-object v0
.end method


# virtual methods
.method public final a(Lnet/bytebuddy/description/type/j3$a;Lci3/a;Lai3/a;)Lnet/bytebuddy/implementation/bytecode/m;
    .locals 2

    new-instance p2, Lnet/bytebuddy/implementation/bytecode/m;

    iget-object p3, p0, Lbi3/d;->primitiveUnboxingDelegate:Lbi3/g;

    invoke-static {p3}, Lbi3/g;->l(Lbi3/g;)Lnet/bytebuddy/description/type/j3;

    move-result-object v0

    invoke-static {v0}, Lbi3/i;->a(Lnet/bytebuddy/description/type/p;)Lbi3/i;

    move-result-object v0

    invoke-virtual {v0, p1}, Lbi3/i;->b(Lnet/bytebuddy/description/type/j3$a;)Lnet/bytebuddy/implementation/bytecode/q;

    move-result-object p1

    const/4 v0, 0x2

    new-array v0, v0, [Lnet/bytebuddy/implementation/bytecode/q;

    const/4 v1, 0x0

    aput-object p3, v0, v1

    const/4 p3, 0x1

    aput-object p1, v0, p3

    invoke-direct {p2, v0}, Lnet/bytebuddy/implementation/bytecode/m;-><init>([Lnet/bytebuddy/implementation/bytecode/q;)V

    return-object p2
.end method
