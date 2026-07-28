.class public final enum Lxh3/f;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lvh3/j0;


# static fields
.field private static final synthetic $VALUES:[Lxh3/f;

.field public static final enum INSTANCE:Lxh3/f;


# instance fields
.field private final objectTypeDefaultConstructor:Loh3/n;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lxh3/f;

    invoke-direct {v0}, Lxh3/f;-><init>()V

    sput-object v0, Lxh3/f;->INSTANCE:Lxh3/f;

    filled-new-array {v0}, [Lxh3/f;

    move-result-object v0

    sput-object v0, Lxh3/f;->$VALUES:[Lxh3/f;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v0, "INSTANCE"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const-class v0, Ljava/lang/Object;

    invoke-static {v0}, Lnet/bytebuddy/description/type/u;->g0(Ljava/lang/Class;)Lnet/bytebuddy/description/type/j3;

    move-result-object v0

    invoke-interface {v0}, Lnet/bytebuddy/description/type/j3;->e()Loh3/s;

    move-result-object v0

    sget-object v1, Lji3/i0;->CONSTRUCTOR:Lji3/i0;

    invoke-virtual {v1}, Lji3/i0;->b()Lji3/j0;

    move-result-object v1

    invoke-interface {v0, v1}, Lji3/s;->a0(Lji3/i;)Lji3/s;

    move-result-object v0

    check-cast v0, Loh3/s;

    invoke-interface {v0}, Lji3/s;->K0()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loh3/n;

    iput-object v0, p0, Lxh3/f;->objectTypeDefaultConstructor:Loh3/n;

    return-void
.end method

.method public static synthetic b(Lxh3/f;)Loh3/n;
    .locals 0

    iget-object p0, p0, Lxh3/f;->objectTypeDefaultConstructor:Loh3/n;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lxh3/f;
    .locals 1

    const-class v0, Lxh3/f;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lxh3/f;

    return-object p0
.end method

.method public static values()[Lxh3/f;
    .locals 1

    sget-object v0, Lxh3/f;->$VALUES:[Lxh3/f;

    invoke-virtual {v0}, [Lxh3/f;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lxh3/f;

    return-object v0
.end method


# virtual methods
.method public final d(Lsh3/x;)Lsh3/x;
    .locals 0

    return-object p1
.end method

.method public final e(Luh3/m;)Lnet/bytebuddy/implementation/bytecode/d;
    .locals 1

    new-instance v0, Lxh3/e;

    iget-object p1, p1, Lvh3/i0;->a:Lnet/bytebuddy/description/type/j3;

    invoke-direct {v0, p1}, Lxh3/e;-><init>(Lnet/bytebuddy/description/type/j3;)V

    return-object v0
.end method
