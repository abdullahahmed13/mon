.class public final Lsh3/u;
.super Lnet/bytebuddy/description/type/q;
.source "SourceFile"

# interfaces
.implements Lsh3/w;


# instance fields
.field public final d:Lnet/bytebuddy/description/type/j3;

.field public final e:Lvh3/k0;


# direct methods
.method public constructor <init>(Lnet/bytebuddy/description/type/j3;Lvh3/k0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsh3/u;->d:Lnet/bytebuddy/description/type/j3;

    iput-object p2, p0, Lsh3/u;->e:Lvh3/k0;

    return-void
.end method


# virtual methods
.method public final B()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lsh3/u;->d:Lnet/bytebuddy/description/type/j3;

    invoke-interface {v0}, Lkh3/i$a;->B()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final C(Lnet/bytebuddy/description/type/e4;)Lsh3/w;
    .locals 2

    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot add interfaces for frozen type: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lsh3/u;->d:Lnet/bytebuddy/description/type/j3;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final D(Ljava/lang/String;)Lsh3/w;
    .locals 2

    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot change name of frozen type: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lsh3/u;->d:Lnet/bytebuddy/description/type/j3;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final E()Lnet/bytebuddy/description/type/e4;
    .locals 1

    iget-object v0, p0, Lsh3/u;->d:Lnet/bytebuddy/description/type/j3;

    invoke-interface {v0}, Lnet/bytebuddy/description/type/p;->E()Lnet/bytebuddy/description/type/e4;

    move-result-object v0

    return-object v0
.end method

.method public final E0()Lnet/bytebuddy/description/type/j3;
    .locals 1

    iget-object v0, p0, Lsh3/u;->d:Lnet/bytebuddy/description/type/j3;

    return-object v0
.end method

.method public final G0()Lnet/bytebuddy/description/type/f4;
    .locals 1

    iget-object v0, p0, Lsh3/u;->d:Lnet/bytebuddy/description/type/j3;

    invoke-interface {v0}, Lnet/bytebuddy/description/type/j3;->G0()Lnet/bytebuddy/description/type/f4;

    move-result-object v0

    return-object v0
.end method

.method public final I0()Lnet/bytebuddy/description/type/j3;
    .locals 1

    iget-object v0, p0, Lsh3/u;->d:Lnet/bytebuddy/description/type/j3;

    invoke-interface {v0}, Lnet/bytebuddy/description/type/j3;->I0()Lnet/bytebuddy/description/type/j3;

    move-result-object v0

    return-object v0
.end method

.method public final J0()Lnet/bytebuddy/description/type/f4;
    .locals 1

    iget-object v0, p0, Lsh3/u;->d:Lnet/bytebuddy/description/type/j3;

    invoke-interface {v0}, Lnet/bytebuddy/description/type/j3;->J0()Lnet/bytebuddy/description/type/f4;

    move-result-object v0

    return-object v0
.end method

.method public final L(Z)I
    .locals 1

    iget-object v0, p0, Lsh3/u;->d:Lnet/bytebuddy/description/type/j3;

    invoke-interface {v0, p1}, Lnet/bytebuddy/description/type/j3;->L(Z)I

    move-result p1

    return p1
.end method

.method public final M0()Z
    .locals 1

    iget-object v0, p0, Lsh3/u;->d:Lnet/bytebuddy/description/type/j3;

    invoke-interface {v0}, Lnet/bytebuddy/description/type/j3;->M0()Z

    move-result v0

    return v0
.end method

.method public final P0()Lnet/bytebuddy/description/type/j3;
    .locals 1

    iget-object v0, p0, Lsh3/u;->d:Lnet/bytebuddy/description/type/j3;

    invoke-interface {v0}, Lnet/bytebuddy/description/type/j3;->P0()Lnet/bytebuddy/description/type/j3;

    move-result-object v0

    return-object v0
.end method

.method public final T()Lnet/bytebuddy/description/type/f4;
    .locals 1

    iget-object v0, p0, Lsh3/u;->d:Lnet/bytebuddy/description/type/j3;

    invoke-interface {v0}, Lnet/bytebuddy/description/type/j3;->T()Lnet/bytebuddy/description/type/f4;

    move-result-object v0

    return-object v0
.end method

.method public final U0()Loh3/g;
    .locals 1

    iget-object v0, p0, Lsh3/u;->d:Lnet/bytebuddy/description/type/j3;

    invoke-interface {v0}, Lnet/bytebuddy/description/type/j3;->U0()Loh3/g;

    move-result-object v0

    return-object v0
.end method

.method public final V0()Lsh3/o1;
    .locals 1

    sget-object v0, Lsh3/m1;->INSTANCE:Lsh3/m1;

    return-object v0
.end method

.method public final c()Lnet/bytebuddy/description/type/j3;
    .locals 1

    .line 2
    iget-object v0, p0, Lsh3/u;->d:Lnet/bytebuddy/description/type/j3;

    invoke-interface {v0}, Lnet/bytebuddy/description/type/j3;->c()Lnet/bytebuddy/description/type/j3;

    move-result-object v0

    return-object v0
.end method

.method public final c()Lnet/bytebuddy/description/type/p;
    .locals 1

    .line 1
    iget-object v0, p0, Lsh3/u;->d:Lnet/bytebuddy/description/type/j3;

    invoke-interface {v0}, Lnet/bytebuddy/description/type/j3;->c()Lnet/bytebuddy/description/type/j3;

    move-result-object v0

    return-object v0
.end method

.method public final d()Lnh3/n;
    .locals 1

    iget-object v0, p0, Lsh3/u;->d:Lnet/bytebuddy/description/type/j3;

    invoke-interface {v0}, Lnet/bytebuddy/description/type/j3;->d()Lnh3/n;

    move-result-object v0

    return-object v0
.end method

.method public final e()Loh3/s;
    .locals 1

    iget-object v0, p0, Lsh3/u;->d:Lnet/bytebuddy/description/type/j3;

    invoke-interface {v0}, Lnet/bytebuddy/description/type/j3;->e()Loh3/s;

    move-result-object v0

    return-object v0
.end method

.method public final f()Z
    .locals 1

    iget-object v0, p0, Lsh3/u;->d:Lnet/bytebuddy/description/type/j3;

    invoke-interface {v0}, Lnet/bytebuddy/description/type/j3;->f()Z

    move-result v0

    return v0
.end method

.method public final f1(I)Lsh3/w;
    .locals 2

    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot change modifiers for frozen type: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lsh3/u;->d:Lnet/bytebuddy/description/type/j3;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final getDeclaredAnnotations()Llh3/m;
    .locals 1

    iget-object v0, p0, Lsh3/u;->d:Lnet/bytebuddy/description/type/j3;

    invoke-interface {v0}, Llh3/o;->getDeclaredAnnotations()Llh3/m;

    move-result-object v0

    return-object v0
.end method

.method public final getModifiers()I
    .locals 1

    iget-object v0, p0, Lsh3/u;->d:Lnet/bytebuddy/description/type/j3;

    invoke-interface {v0}, Lkh3/h;->getModifiers()I

    move-result v0

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lsh3/u;->d:Lnet/bytebuddy/description/type/j3;

    invoke-interface {v0}, Lkh3/i$b;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getPackage()Lnet/bytebuddy/description/type/c;
    .locals 1

    iget-object v0, p0, Lsh3/u;->d:Lnet/bytebuddy/description/type/j3;

    invoke-interface {v0}, Lnet/bytebuddy/description/type/j3;->getPackage()Lnet/bytebuddy/description/type/c;

    move-result-object v0

    return-object v0
.end method

.method public final getRecordComponents()Lnet/bytebuddy/description/type/l;
    .locals 1

    iget-object v0, p0, Lsh3/u;->d:Lnet/bytebuddy/description/type/j3;

    invoke-interface {v0}, Lnet/bytebuddy/description/type/j3;->getRecordComponents()Lnet/bytebuddy/description/type/l;

    move-result-object v0

    return-object v0
.end method

.method public final i()Lnet/bytebuddy/description/type/e4;
    .locals 1

    iget-object v0, p0, Lsh3/u;->d:Lnet/bytebuddy/description/type/j3;

    invoke-interface {v0}, Lkh3/m;->i()Lnet/bytebuddy/description/type/e4;

    move-result-object v0

    return-object v0
.end method

.method public final isRecord()Z
    .locals 1

    iget-object v0, p0, Lsh3/u;->d:Lnet/bytebuddy/description/type/j3;

    invoke-interface {v0}, Lnet/bytebuddy/description/type/p;->isRecord()Z

    move-result v0

    return v0
.end method

.method public final isSealed()Z
    .locals 1

    iget-object v0, p0, Lsh3/u;->d:Lnet/bytebuddy/description/type/j3;

    invoke-interface {v0}, Lnet/bytebuddy/description/type/j3;->isSealed()Z

    move-result v0

    return v0
.end method

.method public final k(Loh3/k;)Lsh3/w;
    .locals 2

    .line 2
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot define method for frozen type: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lsh3/u;->d:Lnet/bytebuddy/description/type/j3;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final bridge synthetic k(Loh3/k;)Lsh3/x;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lsh3/u;->k(Loh3/k;)Lsh3/w;

    const/4 p1, 0x0

    throw p1
.end method

.method public final n(Lnh3/f;)Lsh3/w;
    .locals 2

    .line 2
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot define field for frozen type: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lsh3/u;->d:Lnet/bytebuddy/description/type/j3;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final bridge synthetic n(Lnh3/f;)Lsh3/x;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lsh3/u;->n(Lnh3/f;)Lsh3/w;

    const/4 p1, 0x0

    throw p1
.end method

.method public final w()Lnet/bytebuddy/description/type/j3$a;
    .locals 1

    iget-object v0, p0, Lsh3/u;->d:Lnet/bytebuddy/description/type/j3;

    invoke-interface {v0}, Lnet/bytebuddy/description/type/p;->w()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v0

    return-object v0
.end method

.method public final x(Ljava/util/ArrayList;)Lsh3/w;
    .locals 2

    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot add annotation to frozen type: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lsh3/u;->d:Lnet/bytebuddy/description/type/j3;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final z()Lvh3/k0;
    .locals 1

    iget-object v0, p0, Lsh3/u;->e:Lvh3/k0;

    return-object v0
.end method

.method public final z0(Lnet/bytebuddy/description/type/j3;)Lsh3/w;
    .locals 2

    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot set nest host of frozen type: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lsh3/u;->d:Lnet/bytebuddy/description/type/j3;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
