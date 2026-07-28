.class public final Lki3/d2;
.super Lnh3/c;
.source "SourceFile"


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Lki3/k1;

.field public final g:Ljava/util/HashMap;

.field public final h:Ljava/util/ArrayList;

.field public final synthetic i:Lki3/d3;


# direct methods
.method public constructor <init>(Lki3/d3;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lki3/k1;Ljava/util/HashMap;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lki3/d2;->i:Lki3/d3;

    iput p3, p0, Lki3/d2;->c:I

    iput-object p2, p0, Lki3/d2;->b:Ljava/lang/String;

    iput-object p4, p0, Lki3/d2;->d:Ljava/lang/String;

    iput-object p5, p0, Lki3/d2;->e:Ljava/lang/String;

    iput-object p6, p0, Lki3/d2;->f:Lki3/k1;

    iput-object p7, p0, Lki3/d2;->g:Ljava/util/HashMap;

    iput-object p8, p0, Lki3/d2;->h:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final B()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lki3/d2;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Lnet/bytebuddy/description/type/j3;
    .locals 1

    .line 2
    iget-object v0, p0, Lki3/d2;->i:Lki3/d3;

    return-object v0
.end method

.method public final c()Lnet/bytebuddy/description/type/p;
    .locals 1

    .line 1
    iget-object v0, p0, Lki3/d2;->i:Lki3/d3;

    return-object v0
.end method

.method public final getDeclaredAnnotations()Llh3/m;
    .locals 2

    iget-object v0, p0, Lki3/d2;->i:Lki3/d3;

    iget-object v0, v0, Lki3/d3;->d:Lki3/k3;

    iget-object v1, p0, Lki3/d2;->h:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lki3/y1;->i(Lki3/r3;Ljava/util/List;)Llh3/m;

    move-result-object v0

    return-object v0
.end method

.method public final getModifiers()I
    .locals 1

    iget v0, p0, Lki3/d2;->c:I

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lki3/d2;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final getType()Lnet/bytebuddy/description/type/j3$a;
    .locals 4

    iget-object v0, p0, Lki3/d2;->i:Lki3/d3;

    iget-object v0, v0, Lki3/d3;->d:Lki3/k3;

    iget-object v1, p0, Lki3/d2;->g:Ljava/util/HashMap;

    iget-object v2, p0, Lki3/d2;->f:Lki3/k1;

    iget-object v3, p0, Lki3/d2;->d:Ljava/lang/String;

    invoke-interface {v2, v3, v0, v1, p0}, Lki3/k1;->f(Ljava/lang/String;Lki3/k3;Ljava/util/HashMap;Lki3/d2;)Lnet/bytebuddy/description/type/j3$a;

    move-result-object v0

    return-object v0
.end method
