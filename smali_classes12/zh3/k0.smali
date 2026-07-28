.class public final enum Lzh3/k0;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lzh3/a2;


# static fields
.field private static final synthetic $VALUES:[Lzh3/k0;

.field public static final enum INSTANCE:Lzh3/k0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lzh3/k0;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lzh3/k0;->INSTANCE:Lzh3/k0;

    filled-new-array {v0}, [Lzh3/k0;

    move-result-object v0

    sput-object v0, Lzh3/k0;->$VALUES:[Lzh3/k0;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lzh3/k0;
    .locals 1

    const-class v0, Lzh3/k0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lzh3/k0;

    return-object p0
.end method

.method public static values()[Lzh3/k0;
    .locals 1

    sget-object v0, Lzh3/k0;->$VALUES:[Lzh3/k0;

    invoke-virtual {v0}, [Lzh3/k0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lzh3/k0;

    return-object v0
.end method


# virtual methods
.method public final a(Llh3/f;Loh3/n;Loh3/z;Luh3/m;Lai3/a;)Lyh3/r;
    .locals 0

    new-instance p1, Lyh3/o;

    invoke-interface {p3}, Loh3/z;->getType()Lnet/bytebuddy/description/type/j3$a;

    move-result-object p2

    invoke-interface {p2}, Lnet/bytebuddy/description/type/p;->u0()Lnet/bytebuddy/description/type/j3;

    move-result-object p2

    invoke-static {p2}, Lei3/c;->l(Lnet/bytebuddy/description/type/p;)Lei3/c;

    move-result-object p2

    invoke-direct {p1, p2}, Lyh3/o;-><init>(Lnet/bytebuddy/implementation/bytecode/q;)V

    return-object p1
.end method

.method public final b()Ljava/lang/Class;
    .locals 1

    const-class v0, Lzh3/l0;

    return-object v0
.end method
