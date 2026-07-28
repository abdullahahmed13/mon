.class public final Lki3/s2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lki3/o1;

.field public final e:Ljava/util/HashMap;

.field public final f:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/ArrayList;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lki3/s2;->a:Ljava/lang/String;

    iput-object p2, p0, Lki3/s2;->b:Ljava/lang/String;

    iput-object p3, p0, Lki3/s2;->c:Ljava/lang/String;

    sget-boolean p1, Lnet/bytebuddy/description/type/r;->b:Z

    if-eqz p1, :cond_0

    sget-object p1, Lki3/u1;->INSTANCE:Lki3/u1;

    goto :goto_0

    :cond_0
    if-nez p3, :cond_1

    sget-object p1, Lki3/u1;->INSTANCE:Lki3/u1;

    goto :goto_0

    :cond_1
    new-instance p1, Ljy/p;

    const/16 p2, 0x16

    invoke-direct {p1, p2}, Ljy/p;-><init>(I)V

    :try_start_0
    new-instance p2, Lki3/d0;

    invoke-direct {p2, p1}, Lki3/d0;-><init>(Lki3/f0;)V

    const/4 v0, 0x0

    invoke-static {p3, v0, p2}, Lcom/google/common/base/h2;->c(Ljava/lang/String;ILii3/a;)I

    new-instance p2, Lki3/n1;

    iget-object p1, p1, Ljy/p;->b:Ljava/lang/Object;

    check-cast p1, Lki3/w1;

    invoke-direct {p2, p1}, Lki3/n1;-><init>(Lki3/w1;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    move-object p1, p2

    goto :goto_0

    :catch_0
    sget-object p1, Lki3/r1;->INSTANCE:Lki3/r1;

    :goto_0
    iput-object p1, p0, Lki3/s2;->d:Lki3/o1;

    iput-object p4, p0, Lki3/s2;->e:Ljava/util/HashMap;

    iput-object p5, p0, Lki3/s2;->f:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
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

    const-class v1, Lki3/s2;

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    check-cast p1, Lki3/s2;

    iget-object v0, p1, Lki3/s2;->a:Ljava/lang/String;

    iget-object v1, p0, Lki3/s2;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lki3/s2;->b:Ljava/lang/String;

    iget-object v1, p1, Lki3/s2;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lki3/s2;->c:Ljava/lang/String;

    iget-object v1, p1, Lki3/s2;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lki3/s2;->d:Lki3/o1;

    iget-object v1, p1, Lki3/s2;->d:Lki3/o1;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lki3/s2;->e:Ljava/util/HashMap;

    iget-object v1, p1, Lki3/s2;->e:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lki3/s2;->f:Ljava/util/ArrayList;

    iget-object p1, p1, Lki3/s2;->f:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_8
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 3

    const-class v0, Lki3/s2;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lki3/s2;->a:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lki3/s2;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lki3/s2;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lki3/s2;->d:Lki3/o1;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lki3/s2;->e:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lki3/s2;->f:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method
