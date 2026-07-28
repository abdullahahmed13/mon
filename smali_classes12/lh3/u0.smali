.class public final Llh3/u0;
.super Llh3/p;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llh3/u0;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final b()Llh3/f1;
    .locals 1

    sget-object v0, Llh3/f1;->NONE:Llh3/f1;

    return-object v0
.end method

.method public final c(Ljava/lang/ClassLoader;)Llh3/y0;
    .locals 2

    new-instance p1, Llh3/q0;

    new-instance v0, Ljava/lang/ClassNotFoundException;

    iget-object v1, p0, Llh3/u0;->a:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/ClassNotFoundException;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v1, v0}, Llh3/q0;-><init>(Ljava/lang/String;Ljava/lang/ClassNotFoundException;)V

    return-object p1
.end method

.method public final d(Loh3/g;Lnet/bytebuddy/description/type/p;)Llh3/h1;
    .locals 0

    return-object p0
.end method

.method public final getState()Llh3/g1;
    .locals 1

    sget-object v0, Llh3/g1;->UNRESOLVED:Llh3/g1;

    return-object v0
.end method

.method public final resolve()Ljava/lang/Object;
    .locals 3

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Type not found: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Llh3/u0;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Llh3/u0;->a:Ljava/lang/String;

    const-string v2, ".class /* Warning: type not present! */"

    invoke-static {v0, v1, v2}, LQfgSZK/a;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
