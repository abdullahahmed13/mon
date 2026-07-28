.class public enum Lnet/bytebuddy/implementation/bytecode/k;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lnet/bytebuddy/implementation/bytecode/q;


# static fields
.field private static final synthetic $VALUES:[Lnet/bytebuddy/implementation/bytecode/k;

.field public static final enum DOUBLE:Lnet/bytebuddy/implementation/bytecode/k;

.field public static final enum SINGLE:Lnet/bytebuddy/implementation/bytecode/k;

.field public static final enum ZERO:Lnet/bytebuddy/implementation/bytecode/k;


# instance fields
.field private final opcode:I

.field private final size:Lnet/bytebuddy/implementation/bytecode/o;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    new-instance v3, Lnet/bytebuddy/implementation/bytecode/i;

    sget-object v4, Lnet/bytebuddy/implementation/bytecode/r;->ZERO:Lnet/bytebuddy/implementation/bytecode/r;

    const-string v5, "ZERO"

    invoke-direct {v3, v2, v2, v5, v4}, Lnet/bytebuddy/implementation/bytecode/k;-><init>(IILjava/lang/String;Lnet/bytebuddy/implementation/bytecode/r;)V

    sput-object v3, Lnet/bytebuddy/implementation/bytecode/k;->ZERO:Lnet/bytebuddy/implementation/bytecode/k;

    new-instance v4, Lnet/bytebuddy/implementation/bytecode/k;

    sget-object v5, Lnet/bytebuddy/implementation/bytecode/r;->SINGLE:Lnet/bytebuddy/implementation/bytecode/r;

    const/16 v6, 0x57

    const-string v7, "SINGLE"

    invoke-direct {v4, v1, v6, v7, v5}, Lnet/bytebuddy/implementation/bytecode/k;-><init>(IILjava/lang/String;Lnet/bytebuddy/implementation/bytecode/r;)V

    sput-object v4, Lnet/bytebuddy/implementation/bytecode/k;->SINGLE:Lnet/bytebuddy/implementation/bytecode/k;

    new-instance v5, Lnet/bytebuddy/implementation/bytecode/k;

    sget-object v6, Lnet/bytebuddy/implementation/bytecode/r;->DOUBLE:Lnet/bytebuddy/implementation/bytecode/r;

    const/16 v7, 0x58

    const-string v8, "DOUBLE"

    invoke-direct {v5, v0, v7, v8, v6}, Lnet/bytebuddy/implementation/bytecode/k;-><init>(IILjava/lang/String;Lnet/bytebuddy/implementation/bytecode/r;)V

    sput-object v5, Lnet/bytebuddy/implementation/bytecode/k;->DOUBLE:Lnet/bytebuddy/implementation/bytecode/k;

    const/4 v6, 0x3

    new-array v6, v6, [Lnet/bytebuddy/implementation/bytecode/k;

    aput-object v3, v6, v2

    aput-object v4, v6, v1

    aput-object v5, v6, v0

    sput-object v6, Lnet/bytebuddy/implementation/bytecode/k;->$VALUES:[Lnet/bytebuddy/implementation/bytecode/k;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Lnet/bytebuddy/implementation/bytecode/r;)V
    .locals 0

    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p4}, Lnet/bytebuddy/implementation/bytecode/r;->b()Lnet/bytebuddy/implementation/bytecode/o;

    move-result-object p1

    iput-object p1, p0, Lnet/bytebuddy/implementation/bytecode/k;->size:Lnet/bytebuddy/implementation/bytecode/o;

    iput p2, p0, Lnet/bytebuddy/implementation/bytecode/k;->opcode:I

    return-void
.end method

.method public static l(Lnet/bytebuddy/description/type/p;)Lnet/bytebuddy/implementation/bytecode/k;
    .locals 1

    sget-object v0, Lnet/bytebuddy/implementation/bytecode/j;->a:[I

    invoke-interface {p0}, Lnet/bytebuddy/description/type/p;->getStackSize()Lnet/bytebuddy/implementation/bytecode/r;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    sget-object p0, Lnet/bytebuddy/implementation/bytecode/k;->ZERO:Lnet/bytebuddy/implementation/bytecode/k;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0

    :cond_1
    sget-object p0, Lnet/bytebuddy/implementation/bytecode/k;->DOUBLE:Lnet/bytebuddy/implementation/bytecode/k;

    return-object p0

    :cond_2
    sget-object p0, Lnet/bytebuddy/implementation/bytecode/k;->SINGLE:Lnet/bytebuddy/implementation/bytecode/k;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/bytebuddy/implementation/bytecode/k;
    .locals 1

    const-class v0, Lnet/bytebuddy/implementation/bytecode/k;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/bytebuddy/implementation/bytecode/k;

    return-object p0
.end method

.method public static values()[Lnet/bytebuddy/implementation/bytecode/k;
    .locals 1

    sget-object v0, Lnet/bytebuddy/implementation/bytecode/k;->$VALUES:[Lnet/bytebuddy/implementation/bytecode/k;

    invoke-virtual {v0}, [Lnet/bytebuddy/implementation/bytecode/k;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/bytebuddy/implementation/bytecode/k;

    return-object v0
.end method


# virtual methods
.method public f(Landroidx/datastore/preferences/protobuf/m;Lvh3/w;)Lnet/bytebuddy/implementation/bytecode/o;
    .locals 0

    iget p2, p0, Lnet/bytebuddy/implementation/bytecode/k;->opcode:I

    invoke-virtual {p1, p2}, Landroidx/datastore/preferences/protobuf/m;->X(I)V

    iget-object p1, p0, Lnet/bytebuddy/implementation/bytecode/k;->size:Lnet/bytebuddy/implementation/bytecode/o;

    return-object p1
.end method

.method public final isValid()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
