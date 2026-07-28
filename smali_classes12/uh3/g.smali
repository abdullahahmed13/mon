.class public final Luh3/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lji3/y;


# instance fields
.field public final a:Lji3/x;


# direct methods
.method public constructor <init>(Lji3/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luh3/g;->a:Lji3/x;

    return-void
.end method


# virtual methods
.method public final a(Lnet/bytebuddy/description/type/j3;)Lji3/m;
    .locals 3

    sget-object v0, Lji3/i0;->VIRTUAL:Lji3/i0;

    invoke-virtual {v0}, Lji3/i0;->b()Lji3/j0;

    move-result-object v0

    sget-object v1, Lji3/k0;->FINAL:Lji3/k0;

    invoke-virtual {v1}, Lji3/k0;->b()Lji3/l0;

    move-result-object v1

    new-instance v2, Lji3/n0;

    invoke-direct {v2, v1}, Lji3/n0;-><init>(Lji3/m;)V

    invoke-virtual {v0, v2}, Lji3/i;->a(Lji3/m;)Lji3/j;

    move-result-object v0

    new-instance v1, Lji3/e1;

    invoke-direct {v1, p1}, Lji3/e1;-><init>(Lnet/bytebuddy/description/type/j3;)V

    invoke-virtual {v0, v1}, Lji3/i;->a(Lji3/m;)Lji3/j;

    move-result-object v0

    iget-object v1, p0, Luh3/g;->a:Lji3/x;

    iget-object v1, v1, Lji3/x;->a:Lji3/i;

    new-instance v2, Lji3/n0;

    invoke-direct {v2, v1}, Lji3/n0;-><init>(Lji3/m;)V

    invoke-virtual {v0, v2}, Lji3/i;->a(Lji3/m;)Lji3/j;

    move-result-object v0

    invoke-static {p1}, Lji3/n;->b(Ljava/lang/Object;)Lji3/i;

    move-result-object p1

    new-instance v1, Lji3/p;

    invoke-direct {v1, p1}, Lji3/p;-><init>(Lji3/i;)V

    new-instance p1, Lji3/f;

    invoke-direct {p1, v1}, Lji3/f;-><init>(Lji3/p;)V

    invoke-virtual {v0, p1}, Lji3/i;->b(Lji3/i;)Lji3/k;

    move-result-object p1

    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Luh3/g;

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    check-cast p1, Luh3/g;

    iget-object p1, p1, Luh3/g;->a:Lji3/x;

    iget-object v0, p0, Luh3/g;->a:Lji3/x;

    invoke-virtual {v0, p1}, Lji3/x;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_3
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 2

    const-class v0, Luh3/g;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Luh3/g;->a:Lji3/x;

    invoke-virtual {v1}, Lji3/x;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method
