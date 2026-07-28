.class public abstract enum Lnet/bytebuddy/implementation/bytecode/h;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lnet/bytebuddy/implementation/bytecode/q;


# static fields
.field private static final synthetic $VALUES:[Lnet/bytebuddy/implementation/bytecode/h;

.field public static final enum DOUBLE:Lnet/bytebuddy/implementation/bytecode/h;

.field public static final enum SINGLE:Lnet/bytebuddy/implementation/bytecode/h;

.field public static final enum ZERO:Lnet/bytebuddy/implementation/bytecode/h;


# instance fields
.field private final opcode:I

.field protected final size:Lnet/bytebuddy/implementation/bytecode/o;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    new-instance v3, Lnet/bytebuddy/implementation/bytecode/e;

    sget-object v4, Lnet/bytebuddy/implementation/bytecode/r;->ZERO:Lnet/bytebuddy/implementation/bytecode/r;

    const-string v5, "ZERO"

    invoke-direct {v3, v2, v2, v5, v4}, Lnet/bytebuddy/implementation/bytecode/h;-><init>(IILjava/lang/String;Lnet/bytebuddy/implementation/bytecode/r;)V

    sput-object v3, Lnet/bytebuddy/implementation/bytecode/h;->ZERO:Lnet/bytebuddy/implementation/bytecode/h;

    new-instance v4, Lnet/bytebuddy/implementation/bytecode/f;

    sget-object v5, Lnet/bytebuddy/implementation/bytecode/r;->SINGLE:Lnet/bytebuddy/implementation/bytecode/r;

    const/16 v6, 0x59

    const-string v7, "SINGLE"

    invoke-direct {v4, v1, v6, v7, v5}, Lnet/bytebuddy/implementation/bytecode/h;-><init>(IILjava/lang/String;Lnet/bytebuddy/implementation/bytecode/r;)V

    sput-object v4, Lnet/bytebuddy/implementation/bytecode/h;->SINGLE:Lnet/bytebuddy/implementation/bytecode/h;

    new-instance v5, Lnet/bytebuddy/implementation/bytecode/g;

    sget-object v6, Lnet/bytebuddy/implementation/bytecode/r;->DOUBLE:Lnet/bytebuddy/implementation/bytecode/r;

    const/16 v7, 0x5c

    const-string v8, "DOUBLE"

    invoke-direct {v5, v0, v7, v8, v6}, Lnet/bytebuddy/implementation/bytecode/h;-><init>(IILjava/lang/String;Lnet/bytebuddy/implementation/bytecode/r;)V

    sput-object v5, Lnet/bytebuddy/implementation/bytecode/h;->DOUBLE:Lnet/bytebuddy/implementation/bytecode/h;

    const/4 v6, 0x3

    new-array v6, v6, [Lnet/bytebuddy/implementation/bytecode/h;

    aput-object v3, v6, v2

    aput-object v4, v6, v1

    aput-object v5, v6, v0

    sput-object v6, Lnet/bytebuddy/implementation/bytecode/h;->$VALUES:[Lnet/bytebuddy/implementation/bytecode/h;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Lnet/bytebuddy/implementation/bytecode/r;)V
    .locals 0

    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p4}, Lnet/bytebuddy/implementation/bytecode/r;->c()Lnet/bytebuddy/implementation/bytecode/o;

    move-result-object p1

    iput-object p1, p0, Lnet/bytebuddy/implementation/bytecode/h;->size:Lnet/bytebuddy/implementation/bytecode/o;

    iput p2, p0, Lnet/bytebuddy/implementation/bytecode/h;->opcode:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/bytebuddy/implementation/bytecode/h;
    .locals 1

    const-class v0, Lnet/bytebuddy/implementation/bytecode/h;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/bytebuddy/implementation/bytecode/h;

    return-object p0
.end method

.method public static values()[Lnet/bytebuddy/implementation/bytecode/h;
    .locals 1

    sget-object v0, Lnet/bytebuddy/implementation/bytecode/h;->$VALUES:[Lnet/bytebuddy/implementation/bytecode/h;

    invoke-virtual {v0}, [Lnet/bytebuddy/implementation/bytecode/h;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/bytebuddy/implementation/bytecode/h;

    return-object v0
.end method


# virtual methods
.method public f(Landroidx/datastore/preferences/protobuf/m;Lvh3/w;)Lnet/bytebuddy/implementation/bytecode/o;
    .locals 0

    iget p2, p0, Lnet/bytebuddy/implementation/bytecode/h;->opcode:I

    invoke-virtual {p1, p2}, Landroidx/datastore/preferences/protobuf/m;->X(I)V

    iget-object p1, p0, Lnet/bytebuddy/implementation/bytecode/h;->size:Lnet/bytebuddy/implementation/bytecode/o;

    return-object p1
.end method

.method public final isValid()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
