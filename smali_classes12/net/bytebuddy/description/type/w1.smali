.class public final Lnet/bytebuddy/description/type/w1;
.super Lnet/bytebuddy/description/type/a2;
.source "SourceFile"


# instance fields
.field public final b:Lnet/bytebuddy/description/type/j3;

.field public final c:Lnet/bytebuddy/description/type/j3$a;

.field public final d:Ljava/util/List;

.field public final e:Llh3/o;


# direct methods
.method public constructor <init>(Lnet/bytebuddy/description/type/j3;Lnet/bytebuddy/description/type/j3$a;Ljava/util/List;Llh3/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/bytebuddy/description/type/w1;->b:Lnet/bytebuddy/description/type/j3;

    iput-object p2, p0, Lnet/bytebuddy/description/type/w1;->c:Lnet/bytebuddy/description/type/j3$a;

    iput-object p3, p0, Lnet/bytebuddy/description/type/w1;->d:Ljava/util/List;

    iput-object p4, p0, Lnet/bytebuddy/description/type/w1;->e:Llh3/o;

    return-void
.end method


# virtual methods
.method public final bridge synthetic getComponentType()Lnet/bytebuddy/description/type/p;
    .locals 1

    invoke-virtual {p0}, Lnet/bytebuddy/description/type/a2;->getComponentType()Lnet/bytebuddy/description/type/j3$a;

    const/4 v0, 0x0

    throw v0
.end method

.method public final getDeclaredAnnotations()Llh3/m;
    .locals 1

    iget-object v0, p0, Lnet/bytebuddy/description/type/w1;->e:Llh3/o;

    invoke-interface {v0}, Llh3/o;->getDeclaredAnnotations()Llh3/m;

    move-result-object v0

    return-object v0
.end method

.method public final getOwnerType()Lnet/bytebuddy/description/type/j3$a;
    .locals 1

    iget-object v0, p0, Lnet/bytebuddy/description/type/w1;->c:Lnet/bytebuddy/description/type/j3$a;

    return-object v0
.end method

.method public final getTypeArguments()Lnet/bytebuddy/description/type/e4;
    .locals 2

    new-instance v0, Lnet/bytebuddy/description/type/r3;

    iget-object v1, p0, Lnet/bytebuddy/description/type/w1;->d:Ljava/util/List;

    invoke-direct {v0, v1}, Lnet/bytebuddy/description/type/r3;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public final u0()Lnet/bytebuddy/description/type/j3;
    .locals 1

    iget-object v0, p0, Lnet/bytebuddy/description/type/w1;->b:Lnet/bytebuddy/description/type/j3;

    return-object v0
.end method
