.class public final enum Lzh3/z0;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lzh3/a2;


# static fields
.field private static final synthetic $VALUES:[Lzh3/z0;

.field public static final enum INSTANCE:Lzh3/z0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lzh3/z0;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lzh3/z0;->INSTANCE:Lzh3/z0;

    filled-new-array {v0}, [Lzh3/z0;

    move-result-object v0

    sput-object v0, Lzh3/z0;->$VALUES:[Lzh3/z0;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lzh3/z0;
    .locals 1

    const-class v0, Lzh3/z0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lzh3/z0;

    return-object p0
.end method

.method public static values()[Lzh3/z0;
    .locals 1

    sget-object v0, Lzh3/z0;->$VALUES:[Lzh3/z0;

    invoke-virtual {v0}, [Lzh3/z0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lzh3/z0;

    return-object v0
.end method


# virtual methods
.method public final a(Llh3/f;Loh3/n;Loh3/z;Luh3/m;Lai3/a;)Lyh3/r;
    .locals 2

    sget-object p1, Lai3/b;->o0:Lbi3/j;

    invoke-interface {p3}, Loh3/z;->getType()Lnet/bytebuddy/description/type/j3$a;

    move-result-object p4

    const-class v0, Ljava/lang/Object;

    invoke-interface {p4, v0}, Lnet/bytebuddy/description/type/p;->O(Ljava/lang/reflect/Type;)Z

    move-result p4

    if-eqz p4, :cond_1

    new-instance p3, Lyh3/o;

    invoke-interface {p2}, Loh3/n;->getReturnType()Lnet/bytebuddy/description/type/j3$a;

    move-result-object p4

    sget-object v1, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    invoke-interface {p4, v1}, Lnet/bytebuddy/description/type/p;->O(Ljava/lang/reflect/Type;)Z

    move-result p4

    if-eqz p4, :cond_0

    sget-object p1, Lei3/v;->INSTANCE:Lei3/v;

    goto :goto_0

    :cond_0
    new-instance p4, Lnet/bytebuddy/implementation/bytecode/m;

    invoke-interface {p2}, Loh3/n;->getReturnType()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v1

    invoke-interface {v1}, Lnet/bytebuddy/description/type/p;->u0()Lnet/bytebuddy/description/type/j3;

    move-result-object v1

    invoke-static {v1}, Lei3/c;->l(Lnet/bytebuddy/description/type/p;)Lei3/c;

    move-result-object v1

    invoke-interface {p2}, Loh3/n;->getReturnType()Lnet/bytebuddy/description/type/j3$a;

    move-result-object p2

    invoke-static {v0}, Lnet/bytebuddy/description/type/o1;->c0(Ljava/lang/Class;)Lnet/bytebuddy/description/type/j3$a;

    move-result-object v0

    invoke-virtual {p1, p2, v0, p5}, Lbi3/j;->a(Lnet/bytebuddy/description/type/j3$a;Lnet/bytebuddy/description/type/j3$a;Lai3/a;)Lnet/bytebuddy/implementation/bytecode/q;

    move-result-object p1

    const/4 p2, 0x2

    new-array p2, p2, [Lnet/bytebuddy/implementation/bytecode/q;

    const/4 p5, 0x0

    aput-object v1, p2, p5

    const/4 p5, 0x1

    aput-object p1, p2, p5

    invoke-direct {p4, p2}, Lnet/bytebuddy/implementation/bytecode/m;-><init>([Lnet/bytebuddy/implementation/bytecode/q;)V

    move-object p1, p4

    :goto_0
    invoke-direct {p3, p1}, Lyh3/o;-><init>(Lnet/bytebuddy/implementation/bytecode/q;)V

    return-object p3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, " uses StubValue annotation on non-Object type"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b()Ljava/lang/Class;
    .locals 1

    const-class v0, Lzh3/a1;

    return-object v0
.end method
