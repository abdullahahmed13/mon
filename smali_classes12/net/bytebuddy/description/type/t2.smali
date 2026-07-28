.class public final enum Lnet/bytebuddy/description/type/t2;
.super Lnet/bytebuddy/description/type/u2;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "INHERITING"

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final a(Lnet/bytebuddy/description/type/a2;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Lnet/bytebuddy/description/type/v1;

    invoke-direct {v0, p1}, Lnet/bytebuddy/description/type/v1;-><init>(Lnet/bytebuddy/description/type/a2;)V

    return-object v0
.end method

.method public final b(Lnet/bytebuddy/description/type/v;)Ljava/lang/Object;
    .locals 2

    invoke-interface {p1}, Lnet/bytebuddy/description/type/p;->u0()Lnet/bytebuddy/description/type/j3;

    move-result-object v0

    invoke-interface {v0}, Lkh3/m;->I()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance p1, Lnet/bytebuddy/description/type/p1;

    invoke-direct {p1, v0}, Lnet/bytebuddy/description/type/p1;-><init>(Lnet/bytebuddy/description/type/j3;)V

    :cond_0
    return-object p1
.end method

.method public final c(Lnet/bytebuddy/description/type/v;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Cannot reify a type variable: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final d(Lnet/bytebuddy/description/type/m1;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Cannot reify a generic array: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final e(Lnet/bytebuddy/description/type/k2;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Cannot reify a wildcard: "

    invoke-static {v1, p1}, Lmh/k;->o(Ljava/lang/String;Lnet/bytebuddy/description/type/k2;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
