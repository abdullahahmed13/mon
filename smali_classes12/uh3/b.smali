.class public final enum Luh3/b;
.super Luh3/f;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "DEFAULT_CONSTRUCTOR"

    const/4 v1, 0x1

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

    const/4 v2, 0x0

    invoke-static {v2}, Lji3/n;->e(I)Lji3/b0;

    move-result-object v2

    invoke-virtual {v1, v2}, Lji3/i;->a(Lji3/m;)Lji3/j;

    move-result-object v1

    new-instance v2, Lji3/e1;

    invoke-direct {v2, p1}, Lji3/e1;-><init>(Lnet/bytebuddy/description/type/j3;)V

    invoke-virtual {v1, v2}, Lji3/i;->a(Lji3/m;)Lji3/j;

    move-result-object v1

    invoke-interface {v0, v1}, Lji3/s;->a0(Lji3/i;)Lji3/s;

    move-result-object v0

    check-cast v0, Loh3/s;

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    new-instance p1, Loh3/k;

    invoke-direct {p1, v1}, Loh3/k;-><init>(I)V

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1}, Lnet/bytebuddy/description/type/p;->w()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " declares no constructor that is visible to "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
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
