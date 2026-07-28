.class public final enum Luh3/e;
.super Luh3/f;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "IMITATE_SUPER_CLASS_OPENING"

    const/4 v1, 0x4

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final a(Lnet/bytebuddy/description/type/j3;)Ljava/util/List;
    .locals 3

    invoke-interface {p1}, Lnet/bytebuddy/description/type/p;->w()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Loh3/p;

    invoke-direct {v0}, Loh3/p;-><init>()V

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lnet/bytebuddy/description/type/j3$a;->e()Loh3/s;

    move-result-object v0

    sget-object v1, Lji3/i0;->CONSTRUCTOR:Lji3/i0;

    invoke-virtual {v1}, Lji3/i0;->b()Lji3/j0;

    move-result-object v1

    new-instance v2, Lji3/e1;

    invoke-direct {v2, p1}, Lji3/e1;-><init>(Lnet/bytebuddy/description/type/j3;)V

    invoke-virtual {v1, v2}, Lji3/i;->a(Lji3/m;)Lji3/j;

    move-result-object v1

    invoke-interface {v0, v1}, Lji3/s;->a0(Lji3/i;)Lji3/s;

    move-result-object v0

    check-cast v0, Loh3/s;

    :goto_0
    invoke-static {p1}, Lji3/n;->b(Ljava/lang/Object;)Lji3/i;

    move-result-object p1

    invoke-interface {v0, p1}, Loh3/s;->a(Lji3/i;)Lkh3/a;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lsh3/b1;Lwh3/a0;)Lsh3/b1;
    .locals 3

    new-instance v0, Lji3/x;

    sget-object v1, Lji3/i0;->CONSTRUCTOR:Lji3/i0;

    invoke-virtual {v1}, Lji3/i0;->b()Lji3/j0;

    move-result-object v1

    invoke-direct {v0, v1}, Lji3/x;-><init>(Lji3/i;)V

    new-instance v1, Lsh3/e1;

    sget-object v2, Lvh3/b2;->INSTANCE:Lvh3/b2;

    invoke-direct {v1, v2}, Lsh3/e1;-><init>(Lvh3/j0;)V

    sget-object v2, Lqh3/j0;->INSTANCE:Lqh3/j0;

    invoke-virtual {p1, v0, v1, p2, v2}, Lsh3/b1;->a(Lji3/x;Lsh3/e1;Lwh3/a0;Lqh3/j0;)Lsh3/b1;

    move-result-object p1

    return-object p1
.end method

.method public final c(I)I
    .locals 0

    const/4 p1, 0x1

    return p1
.end method
