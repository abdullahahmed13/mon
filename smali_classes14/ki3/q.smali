.class public final Lki3/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lki3/s;
.implements Lki3/b;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lgi3/r;->m(Ljava/lang/String;)Lgi3/r;

    move-result-object p1

    invoke-virtual {p1}, Lgi3/r;->g()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lgi3/r;->p(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v0, v1, p1}, Lgi3/r;->u(IILjava/lang/String;)Lgi3/r;

    move-result-object p1

    invoke-virtual {p1}, Lgi3/r;->e()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {v0, v1, p1}, LQfgSZK/a;->h(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lki3/q;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lki3/b;
    .locals 0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    return v1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lki3/q;

    if-eq v3, v2, :cond_2

    return v1

    :cond_2
    check-cast p1, Lki3/q;

    iget-object p1, p1, Lki3/q;->a:Ljava/lang/String;

    iget-object v2, p0, Lki3/q;->a:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v1

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    const-class v0, Lki3/q;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lki3/q;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final resolve()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lki3/q;->a:Ljava/lang/String;

    return-object v0
.end method
