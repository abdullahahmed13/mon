.class public final enum Lzh3/h1;
.super Lzh3/i1;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "UNSAFE"

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final d(Lnet/bytebuddy/description/type/j3;Luh3/m;Llh3/f;)Lnet/bytebuddy/implementation/bytecode/q;
    .locals 4

    new-instance v0, Lxh3/o;

    invoke-static {}, Lzh3/i1;->b()Loh3/g;

    move-result-object v1

    invoke-interface {p3, v1}, Llh3/j;->c(Loh3/g;)Llh3/h1;

    move-result-object v1

    check-cast v1, Llh3/p;

    const-class v2, Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Llh3/p;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {}, Lzh3/i1;->c()Loh3/g;

    move-result-object v3

    invoke-interface {p3, v3}, Llh3/j;->c(Loh3/g;)Llh3/h1;

    move-result-object p3

    check-cast p3, Llh3/p;

    invoke-virtual {p3, v2}, Llh3/p;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    invoke-direct {v0, p1, p2, v1, p3}, Lxh3/o;-><init>(Lnet/bytebuddy/description/type/j3;Luh3/m;ZZ)V

    return-object v0
.end method
