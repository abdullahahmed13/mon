.class public final Lrh3/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrh3/r0;
.implements Lrh3/p0;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/reflect/Method;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/reflect/Method;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrh3/o0;->a:Ljava/lang/Object;

    iput-object p2, p0, Lrh3/o0;->b:Ljava/lang/reflect/Method;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    return v1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lrh3/o0;

    if-eq v3, v2, :cond_2

    return v1

    :cond_2
    check-cast p1, Lrh3/o0;

    iget-object v2, p1, Lrh3/o0;->a:Ljava/lang/Object;

    iget-object v3, p0, Lrh3/o0;->a:Ljava/lang/Object;

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    return v1

    :cond_3
    iget-object v2, p0, Lrh3/o0;->b:Ljava/lang/reflect/Method;

    iget-object p1, p1, Lrh3/o0;->b:Ljava/lang/reflect/Method;

    invoke-virtual {v2, p1}, Ljava/lang/reflect/Method;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v1

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    const-class v0, Lrh3/o0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lrh3/o0;->a:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lrh3/o0;->b:Ljava/lang/reflect/Method;

    invoke-virtual {v0}, Ljava/lang/reflect/Method;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public final initialize()Lrh3/r0;
    .locals 1

    sget-object v0, Lrh3/t0;->c:Lrh3/p0;

    const/4 v0, 0x0

    throw v0
.end method
