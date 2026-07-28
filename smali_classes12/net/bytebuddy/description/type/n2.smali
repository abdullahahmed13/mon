.class public final Lnet/bytebuddy/description/type/n2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/bytebuddy/description/type/i3;


# instance fields
.field public final a:Lnet/bytebuddy/description/type/j3;


# direct methods
.method public constructor <init>(Lnet/bytebuddy/description/type/j3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/bytebuddy/description/type/n2;->a:Lnet/bytebuddy/description/type/j3;

    return-void
.end method


# virtual methods
.method public final a(Lnet/bytebuddy/description/type/a2;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lnet/bytebuddy/description/type/n2;->a:Lnet/bytebuddy/description/type/j3;

    invoke-interface {v0}, Lkh3/m;->I()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lnet/bytebuddy/description/type/q1;

    invoke-interface {p1}, Lnet/bytebuddy/description/type/p;->u0()Lnet/bytebuddy/description/type/j3;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lnet/bytebuddy/description/type/q1;-><init>(Lnet/bytebuddy/description/type/j3;Llh3/o;)V

    return-object v0

    :cond_0
    return-object p1
.end method

.method public final b(Lnet/bytebuddy/description/type/v;)Ljava/lang/Object;
    .locals 0

    return-object p1
.end method

.method public final c(Lnet/bytebuddy/description/type/v;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lnet/bytebuddy/description/type/n2;->a:Lnet/bytebuddy/description/type/j3;

    invoke-interface {v0}, Lkh3/m;->I()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lnet/bytebuddy/description/type/q1;

    invoke-interface {p1}, Lnet/bytebuddy/description/type/p;->u0()Lnet/bytebuddy/description/type/j3;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lnet/bytebuddy/description/type/q1;-><init>(Lnet/bytebuddy/description/type/j3;Llh3/o;)V

    return-object v0

    :cond_0
    return-object p1
.end method

.method public final d(Lnet/bytebuddy/description/type/m1;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lnet/bytebuddy/description/type/n2;->a:Lnet/bytebuddy/description/type/j3;

    invoke-interface {v0}, Lkh3/m;->I()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lnet/bytebuddy/description/type/q1;

    invoke-virtual {p1}, Lnet/bytebuddy/description/type/m1;->u0()Lnet/bytebuddy/description/type/j3;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lnet/bytebuddy/description/type/q1;-><init>(Lnet/bytebuddy/description/type/j3;Llh3/o;)V

    return-object v0

    :cond_0
    return-object p1
.end method

.method public final e(Lnet/bytebuddy/description/type/k2;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Did not expect wildcard on top-level: "

    invoke-static {v1, p1}, Lmh/k;->o(Ljava/lang/String;Lnet/bytebuddy/description/type/k2;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
