.class public final Llh3/d;
.super Llh3/a;
.source "SourceFile"

# interfaces
.implements Llh3/f;


# instance fields
.field public final e:Ljava/lang/Class;

.field public final synthetic f:Llh3/e;


# direct methods
.method public constructor <init>(Llh3/e;Ljava/lang/Class;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llh3/d;->f:Llh3/e;

    iput-object p2, p0, Llh3/d;->e:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/annotation/Annotation;
    .locals 3

    iget-object v0, p0, Llh3/d;->e:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    iget-object v2, p0, Llh3/d;->f:Llh3/e;

    iget-object v2, v2, Llh3/e;->f:Ljava/util/HashMap;

    invoke-static {v1, v0, v2}, Llh3/b;->a(Ljava/lang/ClassLoader;Ljava/lang/Class;Ljava/util/HashMap;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    return-object v0
.end method

.method public final b()Lnet/bytebuddy/description/type/j3;
    .locals 1

    iget-object v0, p0, Llh3/d;->e:Ljava/lang/Class;

    invoke-static {v0}, Lnet/bytebuddy/description/type/u;->g0(Ljava/lang/Class;)Lnet/bytebuddy/description/type/j3;

    move-result-object v0

    return-object v0
.end method

.method public final c(Loh3/g;)Llh3/h1;
    .locals 1

    iget-object v0, p0, Llh3/d;->f:Llh3/e;

    invoke-virtual {v0, p1}, Llh3/e;->c(Loh3/g;)Llh3/h1;

    move-result-object p1

    return-object p1
.end method

.method public final d(Ljava/lang/Class;)Llh3/f;
    .locals 1

    iget-object v0, p0, Llh3/d;->f:Llh3/e;

    invoke-virtual {v0, p1}, Llh3/e;->h(Ljava/lang/Class;)Llh3/d;

    move-result-object p1

    return-object p1
.end method
