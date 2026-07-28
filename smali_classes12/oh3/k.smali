.class public final Loh3/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkh3/b;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Ljava/util/List;

.field public final d:Lnet/bytebuddy/description/type/j3$a;

.field public final e:Ljava/util/List;

.field public final f:Ljava/util/List;

.field public final g:Ljava/util/List;

.field public final h:Llh3/h1;

.field public final i:Lnet/bytebuddy/description/type/j3$a;

.field public transient synthetic j:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 1
    sget-object v0, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    invoke-static {v0}, Lnet/bytebuddy/description/type/o1;->c0(Ljava/lang/Class;)Lnet/bytebuddy/description/type/j3$a;

    move-result-object v0

    const-string v1, "<init>"

    invoke-direct {p0, v1, p1, v0}, Loh3/k;-><init>(Ljava/lang/String;ILnet/bytebuddy/description/type/j3$a;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/util/List;Lnet/bytebuddy/description/type/j3$a;Ljava/util/List;Ljava/util/List;Ljava/util/List;Llh3/h1;Lnet/bytebuddy/description/type/j3$a;)V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Loh3/k;->a:Ljava/lang/String;

    .line 8
    iput p2, p0, Loh3/k;->b:I

    .line 9
    iput-object p3, p0, Loh3/k;->c:Ljava/util/List;

    .line 10
    iput-object p4, p0, Loh3/k;->d:Lnet/bytebuddy/description/type/j3$a;

    .line 11
    iput-object p5, p0, Loh3/k;->e:Ljava/util/List;

    .line 12
    iput-object p6, p0, Loh3/k;->f:Ljava/util/List;

    .line 13
    iput-object p7, p0, Loh3/k;->g:Ljava/util/List;

    .line 14
    iput-object p8, p0, Loh3/k;->h:Llh3/h1;

    .line 15
    iput-object p9, p0, Loh3/k;->i:Lnet/bytebuddy/description/type/j3$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILnet/bytebuddy/description/type/j3$a;)V
    .locals 1

    .line 2
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-direct {p0, p1, p2, p3, v0}, Loh3/k;-><init>(Ljava/lang/String;ILnet/bytebuddy/description/type/j3$a;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILnet/bytebuddy/description/type/j3$a;Ljava/util/List;)V
    .locals 10

    .line 3
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    new-instance v5, Loh3/w;

    invoke-direct {v5, p4}, Loh3/w;-><init>(Ljava/util/List;)V

    .line 4
    sget-object p4, Lnet/bytebuddy/description/type/j3$a;->Q0:Lnet/bytebuddy/description/type/j3$a;

    const/4 v9, 0x0

    const/4 v8, 0x0

    move-object v6, v3

    move-object v7, v3

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v4, p3

    .line 5
    invoke-direct/range {v0 .. v9}, Loh3/k;-><init>(Ljava/lang/String;ILjava/util/List;Lnet/bytebuddy/description/type/j3$a;Ljava/util/List;Ljava/util/List;Ljava/util/List;Llh3/h1;Lnet/bytebuddy/description/type/j3$a;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lnet/bytebuddy/description/type/w2;)Lkh3/b;
    .locals 0

    invoke-virtual {p0, p1}, Loh3/k;->b(Lnet/bytebuddy/description/type/w2;)Loh3/k;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lnet/bytebuddy/description/type/w2;)Loh3/k;
    .locals 10

    new-instance v0, Loh3/k;

    new-instance v1, Lkh3/a;

    iget-object v2, p0, Loh3/k;->c:Ljava/util/List;

    invoke-direct {v1, v2}, Lkh3/a;-><init>(Ljava/util/List;)V

    invoke-virtual {v1, p1}, Lkh3/a;->h(Lnet/bytebuddy/description/type/w2;)Lkh3/a;

    move-result-object v3

    iget-object v1, p0, Loh3/k;->d:Lnet/bytebuddy/description/type/j3$a;

    invoke-interface {v1, p1}, Lnet/bytebuddy/description/type/j3$a;->m(Lnet/bytebuddy/description/type/i3;)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lnet/bytebuddy/description/type/j3$a;

    new-instance v1, Lkh3/a;

    iget-object v2, p0, Loh3/k;->e:Ljava/util/List;

    invoke-direct {v1, v2}, Lkh3/a;-><init>(Ljava/util/List;)V

    invoke-virtual {v1, p1}, Lkh3/a;->h(Lnet/bytebuddy/description/type/w2;)Lkh3/a;

    move-result-object v5

    new-instance v1, Lnet/bytebuddy/description/type/r3;

    iget-object v2, p0, Loh3/k;->f:Ljava/util/List;

    invoke-direct {v1, v2}, Lnet/bytebuddy/description/type/r3;-><init>(Ljava/util/List;)V

    invoke-virtual {v1, p1}, Lnet/bytebuddy/description/type/p3;->m(Lnet/bytebuddy/description/type/i3;)Lnet/bytebuddy/description/type/e4;

    move-result-object v6

    iget-object v1, p0, Loh3/k;->i:Lnet/bytebuddy/description/type/j3$a;

    if-nez v1, :cond_0

    sget-object p1, Lnet/bytebuddy/description/type/j3$a;->Q0:Lnet/bytebuddy/description/type/j3$a;

    const/4 p1, 0x0

    :goto_0
    move-object v9, p1

    goto :goto_1

    :cond_0
    invoke-interface {v1, p1}, Lnet/bytebuddy/description/type/j3$a;->m(Lnet/bytebuddy/description/type/i3;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/bytebuddy/description/type/j3$a;

    goto :goto_0

    :goto_1
    iget-object v7, p0, Loh3/k;->g:Ljava/util/List;

    iget-object v8, p0, Loh3/k;->h:Llh3/h1;

    iget-object v1, p0, Loh3/k;->a:Ljava/lang/String;

    iget v2, p0, Loh3/k;->b:I

    invoke-direct/range {v0 .. v9}, Loh3/k;-><init>(Ljava/lang/String;ILjava/util/List;Lnet/bytebuddy/description/type/j3$a;Ljava/util/List;Ljava/util/List;Ljava/util/List;Llh3/h1;Lnet/bytebuddy/description/type/j3$a;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Loh3/k;

    if-eq v3, v2, :cond_1

    goto :goto_2

    :cond_1
    check-cast p1, Loh3/k;

    iget v2, p0, Loh3/k;->b:I

    iget v3, p1, Loh3/k;->b:I

    if-ne v2, v3, :cond_4

    iget-object v2, p0, Loh3/k;->a:Ljava/lang/String;

    iget-object v3, p1, Loh3/k;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Loh3/k;->c:Ljava/util/List;

    iget-object v3, p1, Loh3/k;->c:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Loh3/k;->d:Lnet/bytebuddy/description/type/j3$a;

    iget-object v3, p1, Loh3/k;->d:Lnet/bytebuddy/description/type/j3$a;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Loh3/k;->e:Ljava/util/List;

    iget-object v3, p1, Loh3/k;->e:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Loh3/k;->f:Ljava/util/List;

    iget-object v3, p1, Loh3/k;->f:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Loh3/k;->g:Ljava/util/List;

    iget-object v3, p1, Loh3/k;->g:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, p1, Loh3/k;->h:Llh3/h1;

    iget-object v3, p0, Loh3/k;->h:Llh3/h1;

    if-eqz v3, :cond_2

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_0

    :cond_2
    if-nez v2, :cond_4

    :goto_0
    iget-object p1, p1, Loh3/k;->i:Lnet/bytebuddy/description/type/j3$a;

    iget-object v2, p0, Loh3/k;->i:Lnet/bytebuddy/description/type/j3$a;

    if-eqz v2, :cond_3

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_1

    :cond_3
    if-nez p1, :cond_4

    :goto_1
    return v0

    :cond_4
    :goto_2
    return v1
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Loh3/k;->j:I

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Loh3/k;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Loh3/k;->b:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Loh3/k;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Loh3/k;->d:Lnet/bytebuddy/description/type/j3$a;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Loh3/k;->e:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Loh3/k;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Loh3/k;->g:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Loh3/k;->h:Llh3/h1;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Loh3/k;->i:Lnet/bytebuddy/description/type/j3$a;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :cond_2
    add-int/2addr v1, v2

    :goto_1
    if-nez v1, :cond_3

    iget v0, p0, Loh3/k;->j:I

    return v0

    :cond_3
    iput v1, p0, Loh3/k;->j:I

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MethodDescription.Token{name=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Loh3/k;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', modifiers="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Loh3/k;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", typeVariableTokens="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Loh3/k;->c:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", returnType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Loh3/k;->d:Lnet/bytebuddy/description/type/j3$a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", parameterTokens="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Loh3/k;->e:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", exceptionTypes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Loh3/k;->f:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", annotations="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Loh3/k;->g:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", defaultValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Loh3/k;->h:Llh3/h1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", receiverType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Loh3/k;->i:Lnet/bytebuddy/description/type/j3$a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
