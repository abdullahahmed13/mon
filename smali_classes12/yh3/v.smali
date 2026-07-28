.class public final enum Lyh3/v;
.super Lyh3/x;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "RETURNING"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final a(Lai3/a;Loh3/n;Loh3/n;)Lnet/bytebuddy/implementation/bytecode/q;
    .locals 3

    sget-object v0, Lai3/b;->o0:Lbi3/j;

    new-instance v1, Lnet/bytebuddy/implementation/bytecode/m;

    invoke-interface {p3}, Loh3/n;->U()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p3}, Lkh3/e;->c()Lnet/bytebuddy/description/type/p;

    move-result-object p3

    invoke-interface {p3}, Lnet/bytebuddy/description/type/p;->G()Lnet/bytebuddy/description/type/j3$a;

    move-result-object p3

    goto :goto_0

    :cond_0
    invoke-interface {p3}, Loh3/n;->getReturnType()Lnet/bytebuddy/description/type/j3$a;

    move-result-object p3

    :goto_0
    invoke-interface {p2}, Loh3/n;->getReturnType()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v2

    invoke-virtual {v0, p3, v2, p1}, Lbi3/j;->a(Lnet/bytebuddy/description/type/j3$a;Lnet/bytebuddy/description/type/j3$a;Lai3/a;)Lnet/bytebuddy/implementation/bytecode/q;

    move-result-object p1

    invoke-interface {p2}, Loh3/n;->getReturnType()Lnet/bytebuddy/description/type/j3$a;

    move-result-object p2

    invoke-static {p2}, Lfi3/m;->l(Lnet/bytebuddy/description/type/j3$a;)Lfi3/m;

    move-result-object p2

    const/4 p3, 0x2

    new-array p3, p3, [Lnet/bytebuddy/implementation/bytecode/q;

    const/4 v0, 0x0

    aput-object p1, p3, v0

    const/4 p1, 0x1

    aput-object p2, p3, p1

    invoke-direct {v1, p3}, Lnet/bytebuddy/implementation/bytecode/m;-><init>([Lnet/bytebuddy/implementation/bytecode/q;)V

    return-object v1
.end method
