.class public final enum Lzh3/f;
.super Lzh3/g;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "ANONYMOUS"

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final a(Lnet/bytebuddy/description/type/j3$a;Lnet/bytebuddy/description/type/j3$a;ILai3/a;I)Lyh3/r;
    .locals 4

    sget-object p3, Lai3/b;->o0:Lbi3/j;

    new-instance v0, Lyh3/o;

    new-instance v1, Lnet/bytebuddy/implementation/bytecode/m;

    invoke-static {p1}, Lfi3/s;->f(Lnet/bytebuddy/description/type/p;)Lfi3/s;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lfi3/r;

    invoke-direct {v3, v2, p5}, Lfi3/r;-><init>(Lfi3/s;I)V

    invoke-virtual {p3, p1, p2, p4}, Lbi3/j;->a(Lnet/bytebuddy/description/type/j3$a;Lnet/bytebuddy/description/type/j3$a;Lai3/a;)Lnet/bytebuddy/implementation/bytecode/q;

    move-result-object p1

    const/4 p2, 0x2

    new-array p2, p2, [Lnet/bytebuddy/implementation/bytecode/q;

    const/4 p3, 0x0

    aput-object v3, p2, p3

    const/4 p3, 0x1

    aput-object p1, p2, p3

    invoke-direct {v1, p2}, Lnet/bytebuddy/implementation/bytecode/m;-><init>([Lnet/bytebuddy/implementation/bytecode/q;)V

    invoke-direct {v0, v1}, Lyh3/o;-><init>(Lnet/bytebuddy/implementation/bytecode/q;)V

    return-object v0
.end method
