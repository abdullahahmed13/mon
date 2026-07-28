.class public Lhh3/k;
.super Lhh3/g;
.source "SourceFile"


# instance fields
.field public final a:Lhh3/j;


# direct methods
.method public constructor <init>(Lhh3/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhh3/k;->a:Lhh3/j;

    return-void
.end method


# virtual methods
.method public a(Lnet/bytebuddy/description/type/j3;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lhh3/k;->a:Lhh3/j;

    invoke-interface {v0, p1}, Lhh3/j;->a(Lnet/bytebuddy/description/type/j3;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "java."

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "net.bytebuddy.renamed."

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    const-string v0, "$ByteBuddy"

    invoke-static {p1, v0}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    check-cast p1, Lhh3/k;

    iget-object v0, p0, Lhh3/k;->a:Lhh3/j;

    iget-object p1, p1, Lhh3/k;->a:Lhh3/j;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_3
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public hashCode()I
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const v1, -0x4681982

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    const v1, 0xb2cd7a5

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lhh3/k;->a:Lhh3/j;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method
