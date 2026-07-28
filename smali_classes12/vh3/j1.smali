.class public final Lvh3/j1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvh3/l1;


# instance fields
.field public final a:Lnet/bytebuddy/description/type/j3;


# direct methods
.method public constructor <init>(Lnet/bytebuddy/description/type/j3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvh3/j1;->a:Lnet/bytebuddy/description/type/j3;

    return-void
.end method


# virtual methods
.method public final b(Loh3/n;)Lvh3/k1;
    .locals 2

    new-instance v0, Lvh3/i1;

    iget-object v1, p0, Lvh3/j1;->a:Lnet/bytebuddy/description/type/j3;

    invoke-direct {v0, v1, p1}, Lvh3/i1;-><init>(Lnet/bytebuddy/description/type/j3;Loh3/n;)V

    return-object v0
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

    const-class v3, Lvh3/j1;

    if-eq v3, v2, :cond_2

    return v1

    :cond_2
    check-cast p1, Lvh3/j1;

    iget-object p1, p1, Lvh3/j1;->a:Lnet/bytebuddy/description/type/j3;

    iget-object v2, p0, Lvh3/j1;->a:Lnet/bytebuddy/description/type/j3;

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v1

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    const-class v0, Lvh3/j1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lvh3/j1;->a:Lnet/bytebuddy/description/type/j3;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method
