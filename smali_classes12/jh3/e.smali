.class public final Ljh3/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljh3/c;


# instance fields
.field public final a:Lji3/b;

.field public final b:Lji3/i;


# direct methods
.method public constructor <init>(Lji3/i;)V
    .locals 1

    sget-object v0, Lji3/b;->c:Lji3/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ljh3/e;->a:Lji3/b;

    iput-object p1, p0, Ljh3/e;->b:Lji3/i;

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 0

    return p1
.end method

.method public final b(I)I
    .locals 0

    return p1
.end method

.method public final c(Lnet/bytebuddy/description/type/j3;Landroidx/datastore/preferences/protobuf/m;Lvh3/w;Lki3/m3;Lnh3/n;Lki3/r2;II)Landroidx/datastore/preferences/protobuf/m;
    .locals 0

    move-object p3, p5

    new-instance p5, Ljava/util/HashMap;

    invoke-direct {p5}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_0

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lnh3/c;

    new-instance p7, Ljava/lang/StringBuilder;

    invoke-direct {p7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p4}, Lkh3/i$b;->getName()Ljava/lang/String;

    move-result-object p8

    invoke-virtual {p7, p8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Lnh3/a;->getDescriptor()Ljava/lang/String;

    move-result-object p8

    invoke-virtual {p7, p8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p7

    invoke-virtual {p5, p7, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    new-instance p4, Loh3/h;

    invoke-direct {p4, p1}, Loh3/h;-><init>(Lnet/bytebuddy/description/type/j3;)V

    invoke-static {p6, p4}, La/b;->r(Ljava/util/List;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Loh3/n;

    new-instance p6, Ljava/lang/StringBuilder;

    invoke-direct {p6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p4}, Lkh3/i$b;->P()Ljava/lang/String;

    move-result-object p7

    invoke-virtual {p6, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p4}, Lkh3/i$a;->getDescriptor()Ljava/lang/String;

    move-result-object p7

    invoke-virtual {p6, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p6

    invoke-virtual {p3, p6, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    new-instance p1, Ljh3/d;

    move-object p6, p3

    iget-object p3, p0, Ljh3/e;->a:Lji3/b;

    iget-object p4, p0, Ljh3/e;->b:Lji3/i;

    invoke-direct/range {p1 .. p6}, Ljh3/d;-><init>(Landroidx/datastore/preferences/protobuf/m;Lji3/b;Lji3/i;Ljava/util/HashMap;Ljava/util/HashMap;)V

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

    const-class v1, Ljh3/e;

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    check-cast p1, Ljh3/e;

    iget-object v0, p1, Ljh3/e;->a:Lji3/b;

    iget-object v1, p0, Ljh3/e;->a:Lji3/b;

    invoke-virtual {v1, v0}, Lji3/b;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Ljh3/e;->b:Lji3/i;

    iget-object p1, p1, Ljh3/e;->b:Lji3/i;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_4
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 2

    const-class v0, Ljh3/e;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ljh3/e;->a:Lji3/b;

    invoke-virtual {v1}, Lji3/b;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Ljh3/e;->b:Lji3/i;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method
