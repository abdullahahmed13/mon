.class public final enum Lzh3/g1;
.super Lzh3/i1;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "CONSTRUCTOR"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final d(Lnet/bytebuddy/description/type/j3;Luh3/m;Llh3/f;)Lnet/bytebuddy/implementation/bytecode/q;
    .locals 6

    new-instance v0, Lxh3/n;

    invoke-static {}, Lzh3/i1;->a()Loh3/g;

    move-result-object v1

    invoke-interface {p3, v1}, Llh3/j;->c(Loh3/g;)Llh3/h1;

    move-result-object v1

    const-class v2, [Lnet/bytebuddy/description/type/j3;

    check-cast v1, Llh3/p;

    invoke-virtual {v1, v2}, Llh3/p;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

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

    move-result v4

    invoke-static {}, Lzh3/i1;->c()Loh3/g;

    move-result-object v1

    invoke-interface {p3, v1}, Llh3/j;->c(Loh3/g;)Llh3/h1;

    move-result-object p3

    check-cast p3, Llh3/p;

    invoke-virtual {p3, v2}, Llh3/p;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lxh3/n;-><init>(Lnet/bytebuddy/description/type/j3;Luh3/m;Ljava/util/List;ZZ)V

    return-object v0
.end method
