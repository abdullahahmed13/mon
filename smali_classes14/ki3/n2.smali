.class public final Lki3/n2;
.super Lnet/bytebuddy/description/type/e;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lki3/o1;

.field public final e:Ljava/util/HashMap;

.field public final f:Ljava/util/ArrayList;

.field public final synthetic g:Lki3/d3;


# direct methods
.method public constructor <init>(Lki3/d3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lki3/o1;Ljava/util/HashMap;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lki3/n2;->g:Lki3/d3;

    iput-object p2, p0, Lki3/n2;->a:Ljava/lang/String;

    iput-object p3, p0, Lki3/n2;->b:Ljava/lang/String;

    iput-object p4, p0, Lki3/n2;->c:Ljava/lang/String;

    iput-object p5, p0, Lki3/n2;->d:Lki3/o1;

    iput-object p6, p0, Lki3/n2;->e:Ljava/util/HashMap;

    iput-object p7, p0, Lki3/n2;->f:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final B()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lki3/n2;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final M()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lki3/n2;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Lnet/bytebuddy/description/type/p;
    .locals 1

    iget-object v0, p0, Lki3/n2;->g:Lki3/d3;

    return-object v0
.end method

.method public final getDeclaredAnnotations()Llh3/m;
    .locals 2

    iget-object v0, p0, Lki3/n2;->g:Lki3/d3;

    iget-object v0, v0, Lki3/d3;->d:Lki3/k3;

    iget-object v1, p0, Lki3/n2;->f:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lki3/y1;->h(Lki3/r3;Ljava/util/List;)Llh3/l;

    move-result-object v0

    return-object v0
.end method

.method public final getType()Lnet/bytebuddy/description/type/j3$a;
    .locals 4

    iget-object v0, p0, Lki3/n2;->g:Lki3/d3;

    iget-object v0, v0, Lki3/d3;->d:Lki3/k3;

    iget-object v1, p0, Lki3/n2;->e:Ljava/util/HashMap;

    iget-object v2, p0, Lki3/n2;->d:Lki3/o1;

    iget-object v3, p0, Lki3/n2;->b:Ljava/lang/String;

    invoke-interface {v2, v3, v0, v1, p0}, Lki3/o1;->d(Ljava/lang/String;Lki3/k3;Ljava/util/HashMap;Lki3/n2;)Lnet/bytebuddy/description/type/j3$a;

    move-result-object v0

    return-object v0
.end method
