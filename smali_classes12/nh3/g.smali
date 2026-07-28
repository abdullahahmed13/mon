.class public final Lnh3/g;
.super Lnh3/a;
.source "SourceFile"


# instance fields
.field public final b:Lnet/bytebuddy/description/type/v;

.field public final c:Lnh3/h;

.field public final d:Lnet/bytebuddy/description/type/i3;


# direct methods
.method public constructor <init>(Lnet/bytebuddy/description/type/v;Lnh3/h;Lnet/bytebuddy/description/type/i3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnh3/g;->b:Lnet/bytebuddy/description/type/v;

    iput-object p2, p0, Lnh3/g;->c:Lnh3/h;

    iput-object p3, p0, Lnh3/g;->d:Lnet/bytebuddy/description/type/i3;

    return-void
.end method


# virtual methods
.method public final c()Lnet/bytebuddy/description/type/p;
    .locals 1

    iget-object v0, p0, Lnh3/g;->b:Lnet/bytebuddy/description/type/v;

    return-object v0
.end method

.method public final g()Lkh3/c;
    .locals 1

    iget-object v0, p0, Lnh3/g;->c:Lnh3/h;

    invoke-interface {v0}, Lkh3/c;->g()Lkh3/c;

    move-result-object v0

    check-cast v0, Lnh3/c;

    return-object v0
.end method

.method public final getDeclaredAnnotations()Llh3/m;
    .locals 1

    iget-object v0, p0, Lnh3/g;->c:Lnh3/h;

    invoke-interface {v0}, Llh3/o;->getDeclaredAnnotations()Llh3/m;

    move-result-object v0

    return-object v0
.end method

.method public final getModifiers()I
    .locals 1

    iget-object v0, p0, Lnh3/g;->c:Lnh3/h;

    invoke-interface {v0}, Lkh3/h;->getModifiers()I

    move-result v0

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnh3/g;->c:Lnh3/h;

    invoke-interface {v0}, Lkh3/i$b;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getType()Lnet/bytebuddy/description/type/j3$a;
    .locals 2

    iget-object v0, p0, Lnh3/g;->c:Lnh3/h;

    invoke-interface {v0}, Lnh3/h;->getType()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v0

    iget-object v1, p0, Lnh3/g;->d:Lnet/bytebuddy/description/type/i3;

    invoke-interface {v0, v1}, Lnet/bytebuddy/description/type/j3$a;->m(Lnet/bytebuddy/description/type/i3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/bytebuddy/description/type/j3$a;

    return-object v0
.end method
