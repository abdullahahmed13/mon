.class public final Lhh3/r;
.super Ljava/lang/ref/WeakReference;
.source "SourceFile"


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(Ljava/lang/ClassLoader;Lhh3/s;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    iput p1, p0, Lhh3/r;->a:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lhh3/m;

    iget v2, p0, Lhh3/r;->a:I

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    check-cast p1, Lhh3/m;

    iget v1, p1, Lhh3/m;->b:I

    if-ne v2, v1, :cond_1

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    iget-object p1, p1, Lhh3/m;->a:Ljava/lang/ClassLoader;

    if-ne v1, p1, :cond_1

    return v0

    :cond_1
    return v3

    :cond_2
    instance-of v1, p1, Lhh3/r;

    if-eqz v1, :cond_3

    check-cast p1, Lhh3/r;

    iget v1, p1, Lhh3/r;->a:I

    if-ne v2, v1, :cond_3

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    if-ne v1, p1, :cond_3

    return v0

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lhh3/r;->a:I

    return v0
.end method
