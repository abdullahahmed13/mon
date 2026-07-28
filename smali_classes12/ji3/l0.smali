.class public final Lji3/l0;
.super Lji3/l;
.source "SourceFile"


# instance fields
.field public final a:Lji3/k0;


# direct methods
.method public constructor <init>(Lji3/k0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lji3/l0;->a:Lji3/k0;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Lkh3/h;

    iget-object v0, p0, Lji3/l0;->a:Lji3/k0;

    invoke-virtual {v0}, Lji3/k0;->c()I

    move-result v0

    invoke-interface {p1}, Lkh3/h;->getModifiers()I

    move-result p1

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    invoke-super {p0, p1}, Lji3/l;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    if-nez p1, :cond_2

    return v1

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lji3/l0;

    if-eq v3, v2, :cond_3

    return v1

    :cond_3
    check-cast p1, Lji3/l0;

    iget-object p1, p1, Lji3/l0;->a:Lji3/k0;

    iget-object v2, p0, Lji3/l0;->a:Lji3/k0;

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v1

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    invoke-super {p0}, Lji3/l;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lji3/l0;->a:Lji3/k0;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lji3/l0;->a:Lji3/k0;

    invoke-virtual {v0}, Lji3/k0;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
