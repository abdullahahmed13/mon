.class public final enum Lxh3/l;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lnet/bytebuddy/implementation/bytecode/q;


# static fields
.field private static final synthetic $VALUES:[Lxh3/l;

.field public static final enum INSTANCE:Lxh3/l;


# instance fields
.field private final transient implementation:Lnet/bytebuddy/implementation/bytecode/q;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lxh3/l;

    invoke-direct {v0}, Lxh3/l;-><init>()V

    sput-object v0, Lxh3/l;->INSTANCE:Lxh3/l;

    filled-new-array {v0}, [Lxh3/l;

    move-result-object v0

    sput-object v0, Lxh3/l;->$VALUES:[Lxh3/l;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    const-string v0, "INSTANCE"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const-class v0, Ljava/lang/AbstractMethodError;

    invoke-static {v0}, Lnet/bytebuddy/description/type/u;->g0(Ljava/lang/Class;)Lnet/bytebuddy/description/type/j3;

    move-result-object v0

    invoke-interface {v0}, Lnet/bytebuddy/description/type/j3;->e()Loh3/s;

    move-result-object v2

    sget-object v3, Lji3/i0;->CONSTRUCTOR:Lji3/i0;

    invoke-virtual {v3}, Lji3/i0;->b()Lji3/j0;

    move-result-object v3

    invoke-static {v1}, Lji3/n;->e(I)Lji3/b0;

    move-result-object v4

    invoke-virtual {v3, v4}, Lji3/i;->a(Lji3/m;)Lji3/j;

    move-result-object v3

    invoke-interface {v2, v3}, Lji3/s;->a0(Lji3/i;)Lji3/s;

    move-result-object v2

    check-cast v2, Loh3/s;

    invoke-interface {v2}, Lji3/s;->K0()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loh3/n;

    new-instance v3, Lnet/bytebuddy/implementation/bytecode/m;

    invoke-static {v0}, Lnet/bytebuddy/implementation/bytecode/t;->l(Lnet/bytebuddy/description/type/j3;)Lnet/bytebuddy/implementation/bytecode/t;

    move-result-object v0

    invoke-static {v2}, Lfi3/l;->d(Loh3/n;)Lfi3/k;

    move-result-object v2

    const/4 v4, 0x4

    new-array v4, v4, [Lnet/bytebuddy/implementation/bytecode/q;

    aput-object v0, v4, v1

    sget-object v0, Lnet/bytebuddy/implementation/bytecode/h;->SINGLE:Lnet/bytebuddy/implementation/bytecode/h;

    const/4 v1, 0x1

    aput-object v0, v4, v1

    const/4 v0, 0x2

    aput-object v2, v4, v0

    sget-object v0, Lnet/bytebuddy/implementation/bytecode/s;->INSTANCE:Lnet/bytebuddy/implementation/bytecode/s;

    const/4 v1, 0x3

    aput-object v0, v4, v1

    invoke-direct {v3, v4}, Lnet/bytebuddy/implementation/bytecode/m;-><init>([Lnet/bytebuddy/implementation/bytecode/q;)V

    iput-object v3, p0, Lxh3/l;->implementation:Lnet/bytebuddy/implementation/bytecode/q;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lxh3/l;
    .locals 1

    const-class v0, Lxh3/l;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lxh3/l;

    return-object p0
.end method

.method public static values()[Lxh3/l;
    .locals 1

    sget-object v0, Lxh3/l;->$VALUES:[Lxh3/l;

    invoke-virtual {v0}, [Lxh3/l;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lxh3/l;

    return-object v0
.end method


# virtual methods
.method public final f(Landroidx/datastore/preferences/protobuf/m;Lvh3/w;)Lnet/bytebuddy/implementation/bytecode/o;
    .locals 1

    iget-object v0, p0, Lxh3/l;->implementation:Lnet/bytebuddy/implementation/bytecode/q;

    invoke-interface {v0, p1, p2}, Lnet/bytebuddy/implementation/bytecode/q;->f(Landroidx/datastore/preferences/protobuf/m;Lvh3/w;)Lnet/bytebuddy/implementation/bytecode/o;

    move-result-object p1

    return-object p1
.end method

.method public final isValid()Z
    .locals 1

    iget-object v0, p0, Lxh3/l;->implementation:Lnet/bytebuddy/implementation/bytecode/q;

    invoke-interface {v0}, Lnet/bytebuddy/implementation/bytecode/q;->isValid()Z

    move-result v0

    return v0
.end method
