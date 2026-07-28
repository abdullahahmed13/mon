.class public final Lhh3/m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/ClassLoader;

.field public final b:I


# direct methods
.method public constructor <init>(Ljava/lang/ClassLoader;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhh3/m;->a:Ljava/lang/ClassLoader;

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    iput p1, p0, Lhh3/m;->b:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lhh3/m;

    iget-object v2, p0, Lhh3/m;->a:Ljava/lang/ClassLoader;

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    check-cast p1, Lhh3/m;

    iget-object p1, p1, Lhh3/m;->a:Ljava/lang/ClassLoader;

    if-ne v2, p1, :cond_1

    return v0

    :cond_1
    return v3

    :cond_2
    instance-of v1, p1, Lhh3/r;

    if-eqz v1, :cond_3

    check-cast p1, Lhh3/r;

    iget v1, p1, Lhh3/r;->a:I

    iget v4, p0, Lhh3/m;->b:I

    if-ne v4, v1, :cond_3

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    if-ne v2, p1, :cond_3

    return v0

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lhh3/m;->b:I

    return v0
.end method
