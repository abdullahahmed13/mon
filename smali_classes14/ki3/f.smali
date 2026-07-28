.class public final Lki3/f;
.super Lki3/c;
.source "SourceFile"


# static fields
.field public static final synthetic f:I


# instance fields
.field public final e:Ljava/lang/ClassLoader;


# direct methods
.method public constructor <init>(Lhq2/d;Lki3/l3;Ljava/lang/ClassLoader;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lki3/c;-><init>(Lki3/e;Lki3/r3;)V

    iput-object p3, p0, Lki3/f;->e:Ljava/lang/ClassLoader;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;)Lki3/q3;
    .locals 3

    :try_start_0
    new-instance v0, Lki3/p3;

    iget-object v1, p0, Lki3/f;->e:Ljava/lang/ClassLoader;

    const/4 v2, 0x0

    invoke-static {p1, v2, v1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, Lnet/bytebuddy/description/type/u;->g0(Ljava/lang/Class;)Lnet/bytebuddy/description/type/j3;

    move-result-object v1

    invoke-direct {v0, v1}, Lki3/p3;-><init>(Lnet/bytebuddy/description/type/j3;)V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    new-instance v0, Lki3/n3;

    invoke-direct {v0, p1}, Lki3/n3;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    invoke-super {p0, p1}, Lki3/c;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    if-nez p1, :cond_2

    return v1

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lki3/f;

    if-eq v3, v2, :cond_3

    return v1

    :cond_3
    check-cast p1, Lki3/f;

    iget-object v2, p0, Lki3/f;->e:Ljava/lang/ClassLoader;

    iget-object p1, p1, Lki3/f;->e:Ljava/lang/ClassLoader;

    if-eqz p1, :cond_4

    if-eqz v2, :cond_5

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v1

    :cond_4
    if-eqz v2, :cond_6

    :cond_5
    return v1

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 2

    invoke-super {p0}, Lki3/c;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lki3/f;->e:Ljava/lang/ClassLoader;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1

    :cond_0
    return v0
.end method
