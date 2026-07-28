.class public final Lnet/bytebuddy/description/type/f;
.super Lnet/bytebuddy/description/type/e;
.source "SourceFile"


# instance fields
.field public final a:Lsh3/p;

.field public final b:Ljava/lang/String;

.field public final c:Lnet/bytebuddy/description/type/j3$a;

.field public final d:Llh3/l;


# direct methods
.method public constructor <init>(Lsh3/p;Lnet/bytebuddy/description/type/g;)V
    .locals 4

    iget-object v0, p2, Lnet/bytebuddy/description/type/g;->a:Ljava/lang/String;

    new-instance v1, Llh3/l;

    iget-object v2, p2, Lnet/bytebuddy/description/type/g;->c:Llh3/m;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Llh3/l;-><init>(Ljava/util/List;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/bytebuddy/description/type/f;->a:Lsh3/p;

    iput-object v0, p0, Lnet/bytebuddy/description/type/f;->b:Ljava/lang/String;

    iget-object p1, p2, Lnet/bytebuddy/description/type/g;->b:Lnet/bytebuddy/description/type/j3$a;

    iput-object p1, p0, Lnet/bytebuddy/description/type/f;->c:Lnet/bytebuddy/description/type/j3$a;

    iput-object v1, p0, Lnet/bytebuddy/description/type/f;->d:Llh3/l;

    return-void
.end method


# virtual methods
.method public final M()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/bytebuddy/description/type/f;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Lnet/bytebuddy/description/type/p;
    .locals 1

    iget-object v0, p0, Lnet/bytebuddy/description/type/f;->a:Lsh3/p;

    return-object v0
.end method

.method public final getDeclaredAnnotations()Llh3/m;
    .locals 3

    new-instance v0, Llh3/l;

    iget-object v1, p0, Lnet/bytebuddy/description/type/f;->d:Llh3/l;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Llh3/l;-><init>(Ljava/util/List;I)V

    return-object v0
.end method

.method public final getType()Lnet/bytebuddy/description/type/j3$a;
    .locals 2

    new-instance v0, Lnet/bytebuddy/description/type/v2;

    iget-object v1, p0, Lnet/bytebuddy/description/type/f;->a:Lsh3/p;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v1, v1}, Lnet/bytebuddy/description/type/v2;-><init>(Lnet/bytebuddy/description/type/p;Lkh3/m;)V

    iget-object v1, p0, Lnet/bytebuddy/description/type/f;->c:Lnet/bytebuddy/description/type/j3$a;

    invoke-interface {v1, v0}, Lnet/bytebuddy/description/type/j3$a;->m(Lnet/bytebuddy/description/type/i3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/bytebuddy/description/type/j3$a;

    return-object v0
.end method
