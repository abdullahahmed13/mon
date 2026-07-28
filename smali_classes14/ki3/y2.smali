.class public final Lki3/y2;
.super Lnet/bytebuddy/description/type/b1;
.source "SourceFile"


# instance fields
.field public final b:Lki3/k3;

.field public final c:Lki3/w1;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/Map;

.field public final f:Ljava/lang/Object;

.field public transient synthetic g:Lnet/bytebuddy/description/type/j3$a;

.field public transient synthetic h:Lnet/bytebuddy/description/type/j3;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;Lkh3/m;Lki3/w1;Lki3/k3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lki3/y2;->b:Lki3/k3;

    iput-object p4, p0, Lki3/y2;->c:Lki3/w1;

    iput-object p1, p0, Lki3/y2;->d:Ljava/lang/String;

    iput-object p2, p0, Lki3/y2;->e:Ljava/util/Map;

    iput-object p3, p0, Lki3/y2;->f:Ljava/lang/Object;

    return-void
.end method

.method public static d0(Ljava/lang/String;Ljava/util/Map;Lkh3/m;Lki3/w1;Lki3/k3;)Lki3/y2;
    .locals 6

    new-instance v0, Lki3/y2;

    if-nez p1, :cond_0

    sget-object p1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    :cond_0
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lki3/y2;-><init>(Ljava/lang/String;Ljava/util/Map;Lkh3/m;Lki3/w1;Lki3/k3;)V

    return-object v0
.end method

.method public static f0(Lki3/k3;Ljava/lang/String;)Lnet/bytebuddy/description/type/j3;
    .locals 2

    invoke-static {p1}, Lgi3/r;->t(Ljava/lang/String;)Lgi3/r;

    move-result-object p1

    invoke-virtual {p1}, Lgi3/r;->r()I

    move-result v0

    const/16 v1, 0x9

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lgi3/r;->i()Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x2f

    const/16 v1, 0x2e

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lgi3/r;->e()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-virtual {p0, p1}, Lki3/c;->a(Ljava/lang/String;)Lki3/q3;

    move-result-object p0

    invoke-interface {p0}, Lki3/q3;->resolve()Lnet/bytebuddy/description/type/j3;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final c0()Lnet/bytebuddy/description/type/j3$a;
    .locals 5

    iget-object v0, p0, Lki3/y2;->g:Lnet/bytebuddy/description/type/j3$a;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lki3/y2;->f:Ljava/lang/Object;

    iget-object v1, p0, Lki3/y2;->c:Lki3/w1;

    iget-object v2, p0, Lki3/y2;->b:Lki3/k3;

    const-string v3, ""

    iget-object v4, p0, Lki3/y2;->e:Ljava/util/Map;

    invoke-interface {v1, v2, v0, v3, v4}, Lki3/w1;->c(Lki3/k3;Lkh3/m;Ljava/lang/String;Ljava/util/Map;)Lnet/bytebuddy/description/type/j3$a;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_1

    iget-object v0, p0, Lki3/y2;->g:Lnet/bytebuddy/description/type/j3$a;

    return-object v0

    :cond_1
    iput-object v0, p0, Lki3/y2;->g:Lnet/bytebuddy/description/type/j3$a;

    return-object v0
.end method

.method public final getDeclaredAnnotations()Llh3/m;
    .locals 1

    invoke-virtual {p0}, Lki3/y2;->c0()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v0

    invoke-interface {v0}, Llh3/o;->getDeclaredAnnotations()Llh3/m;

    move-result-object v0

    return-object v0
.end method

.method public final u0()Lnet/bytebuddy/description/type/j3;
    .locals 2

    iget-object v0, p0, Lki3/y2;->h:Lnet/bytebuddy/description/type/j3;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lki3/y2;->b:Lki3/k3;

    iget-object v1, p0, Lki3/y2;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Lki3/y2;->f0(Lki3/k3;Ljava/lang/String;)Lnet/bytebuddy/description/type/j3;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_1

    iget-object v0, p0, Lki3/y2;->h:Lnet/bytebuddy/description/type/j3;

    return-object v0

    :cond_1
    iput-object v0, p0, Lki3/y2;->h:Lnet/bytebuddy/description/type/j3;

    return-object v0
.end method
