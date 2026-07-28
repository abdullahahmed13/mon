.class public final Lnh3/d;
.super Lnh3/c;
.source "SourceFile"


# instance fields
.field public final b:Lsh3/p;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:Lnet/bytebuddy/description/type/j3$a;

.field public final f:Llh3/l;


# direct methods
.method public constructor <init>(Lsh3/p;Lnh3/f;)V
    .locals 4

    iget-object v0, p2, Lnh3/f;->a:Ljava/lang/String;

    new-instance v1, Llh3/l;

    iget-object v2, p2, Lnh3/f;->d:Ljava/util/List;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Llh3/l;-><init>(Ljava/util/List;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnh3/d;->b:Lsh3/p;

    iput-object v0, p0, Lnh3/d;->c:Ljava/lang/String;

    iget p1, p2, Lnh3/f;->b:I

    iput p1, p0, Lnh3/d;->d:I

    iget-object p1, p2, Lnh3/f;->c:Lnet/bytebuddy/description/type/j3$a;

    iput-object p1, p0, Lnh3/d;->e:Lnet/bytebuddy/description/type/j3$a;

    iput-object v1, p0, Lnh3/d;->f:Llh3/l;

    return-void
.end method


# virtual methods
.method public final c()Lnet/bytebuddy/description/type/j3;
    .locals 1

    .line 2
    iget-object v0, p0, Lnh3/d;->b:Lsh3/p;

    return-object v0
.end method

.method public final c()Lnet/bytebuddy/description/type/p;
    .locals 1

    .line 1
    iget-object v0, p0, Lnh3/d;->b:Lsh3/p;

    return-object v0
.end method

.method public final getDeclaredAnnotations()Llh3/m;
    .locals 3

    new-instance v0, Llh3/l;

    iget-object v1, p0, Lnh3/d;->f:Llh3/l;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Llh3/l;-><init>(Ljava/util/List;I)V

    return-object v0
.end method

.method public final getModifiers()I
    .locals 1

    iget v0, p0, Lnh3/d;->d:I

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnh3/d;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final getType()Lnet/bytebuddy/description/type/j3$a;
    .locals 2

    new-instance v0, Lnet/bytebuddy/description/type/v2;

    iget-object v1, p0, Lnh3/d;->b:Lsh3/p;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v1, v1}, Lnet/bytebuddy/description/type/v2;-><init>(Lnet/bytebuddy/description/type/p;Lkh3/m;)V

    iget-object v1, p0, Lnh3/d;->e:Lnet/bytebuddy/description/type/j3$a;

    invoke-interface {v1, v0}, Lnet/bytebuddy/description/type/j3$a;->m(Lnet/bytebuddy/description/type/i3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/bytebuddy/description/type/j3$a;

    return-object v0
.end method
