.class public final Lki3/n1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lki3/o1;


# instance fields
.field public final a:Lki3/w1;


# direct methods
.method public constructor <init>(Lki3/w1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lki3/n1;->a:Lki3/w1;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/String;Lki3/k3;Ljava/util/HashMap;Lki3/n2;)Lnet/bytebuddy/description/type/j3$a;
    .locals 1

    iget-object p4, p4, Lki3/n2;->g:Lki3/d3;

    iget-object v0, p0, Lki3/n1;->a:Lki3/w1;

    invoke-static {p1, p3, p4, v0, p2}, Lki3/y2;->d0(Ljava/lang/String;Ljava/util/Map;Lkh3/m;Lki3/w1;Lki3/k3;)Lki3/y2;

    move-result-object p1

    return-object p1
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

    const-class v3, Lki3/n1;

    if-eq v3, v2, :cond_2

    return v1

    :cond_2
    check-cast p1, Lki3/n1;

    iget-object p1, p1, Lki3/n1;->a:Lki3/w1;

    iget-object v2, p0, Lki3/n1;->a:Lki3/w1;

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v1

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    const-class v0, Lki3/n1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lki3/n1;->a:Lki3/w1;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method
