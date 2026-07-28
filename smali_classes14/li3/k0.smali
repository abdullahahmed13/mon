.class public final Lli3/k0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lli3/k0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lli3/k0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lli3/k0;->a:Lli3/k0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/io/InputStream;)[B
    .locals 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/16 v1, 0x400

    new-array v2, v1, [B

    const/4 v3, 0x0

    move v4, v3

    :cond_0
    rsub-int v5, v4, 0x400

    invoke-virtual {p1, v2, v4, v5}, Ljava/io/InputStream;->read([BII)I

    move-result v5

    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    move-result v6

    add-int/2addr v6, v4

    if-ne v6, v1, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-array v2, v1, [B

    move v4, v3

    goto :goto_0

    :cond_1
    move v4, v6

    :goto_0
    const/4 v6, -0x1

    if-ne v5, v6, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    mul-int/2addr p1, v1

    add-int/2addr p1, v4

    new-array p1, p1, [B

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v5, v3

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [B

    add-int/lit8 v7, v5, 0x1

    mul-int/lit16 v5, v5, 0x400

    invoke-static {v6, v3, p1, v5, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move v5, v7

    goto :goto_1

    :cond_2
    mul-int/2addr v5, v1

    invoke-static {v2, v3, p1, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v2, Lli3/k0;

    if-eq v2, v1, :cond_2

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_2
    check-cast p1, Lli3/k0;

    return v0
.end method

.method public final hashCode()I
    .locals 1

    const-class v0, Lli3/k0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    add-int/lit16 v0, v0, 0x400

    return v0
.end method
