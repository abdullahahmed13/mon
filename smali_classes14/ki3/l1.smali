.class public final Lki3/l1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lki3/m1;


# instance fields
.field public final a:Lki3/w1;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lki3/w1;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lki3/l1;->a:Lki3/w1;

    iput-object p2, p0, Lki3/l1;->b:Ljava/util/ArrayList;

    iput-object p3, p0, Lki3/l1;->c:Ljava/util/ArrayList;

    iput-object p4, p0, Lki3/l1;->d:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lki3/k3;Ljava/util/HashMap;Lki3/k2;)Lnet/bytebuddy/description/type/j3$a;
    .locals 1

    iget-object v0, p0, Lki3/l1;->a:Lki3/w1;

    invoke-static {p1, p3, p4, v0, p2}, Lki3/y2;->d0(Ljava/lang/String;Ljava/util/Map;Lkh3/m;Lki3/w1;Lki3/k3;)Lki3/y2;

    move-result-object p1

    return-object p1
.end method

.method public final c(Ljava/util/ArrayList;Lki3/k3;Ljava/util/HashMap;Loh3/g;)Lnet/bytebuddy/description/type/e4;
    .locals 6

    new-instance v0, Lki3/w2;

    iget-object v2, p0, Lki3/l1;->b:Ljava/util/ArrayList;

    move-object v4, p1

    move-object v1, p2

    move-object v3, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lki3/w2;-><init>(Lki3/k3;Ljava/util/ArrayList;Ljava/util/HashMap;Ljava/util/List;Lkh3/m;)V

    return-object v0
.end method

.method public final e(Ljava/util/List;Lki3/k3;Ljava/util/HashMap;Lki3/k2;)Lnet/bytebuddy/description/type/e4;
    .locals 6

    iget-object v2, p0, Lki3/l1;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p4, Lki3/u1;->INSTANCE:Lki3/u1;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p4, Lki3/s1;

    if-nez p3, :cond_0

    sget-object p3, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    :cond_0
    invoke-direct {p4, p2, p3, p1}, Lki3/s1;-><init>(Lki3/k3;Ljava/util/Map;Ljava/util/List;)V

    return-object p4

    :cond_1
    new-instance v0, Lki3/w2;

    move-object v4, p1

    move-object v1, p2

    move-object v3, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lki3/w2;-><init>(Lki3/k3;Ljava/util/ArrayList;Ljava/util/HashMap;Ljava/util/List;Lkh3/m;)V

    return-object v0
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

    const-class v1, Lki3/l1;

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    check-cast p1, Lki3/l1;

    iget-object v0, p1, Lki3/l1;->a:Lki3/w1;

    iget-object v1, p0, Lki3/l1;->a:Lki3/w1;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lki3/l1;->b:Ljava/util/ArrayList;

    iget-object v1, p1, Lki3/l1;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lki3/l1;->c:Ljava/util/ArrayList;

    iget-object v1, p1, Lki3/l1;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lki3/l1;->d:Ljava/util/ArrayList;

    iget-object p1, p1, Lki3/l1;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_6
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final h(Lki3/k3;Lkh3/m;Ljava/util/HashMap;Ljava/util/HashMap;)Lnet/bytebuddy/description/type/e4;
    .locals 6

    new-instance v0, Lki3/x2;

    iget-object v2, p0, Lki3/l1;->d:Ljava/util/ArrayList;

    move-object v3, p2

    check-cast v3, Lkh3/k;

    move-object v1, p1

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lki3/x2;-><init>(Lki3/k3;Ljava/util/ArrayList;Lkh3/k;Ljava/util/HashMap;Ljava/util/HashMap;)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    const-class v0, Lki3/l1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lki3/l1;->a:Lki3/w1;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lki3/l1;->b:Ljava/util/ArrayList;

    invoke-static {v0, v2, v1}, Lh1/a;->c(Ljava/util/ArrayList;II)I

    move-result v0

    iget-object v2, p0, Lki3/l1;->c:Ljava/util/ArrayList;

    invoke-static {v2, v0, v1}, Lh1/a;->c(Ljava/util/ArrayList;II)I

    move-result v0

    iget-object v1, p0, Lki3/l1;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method
