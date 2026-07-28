.class public final Lki3/x1;
.super Lki3/y1;
.source "SourceFile"

# interfaces
.implements Llh3/f;


# instance fields
.field public final h:Ljava/lang/Class;


# direct methods
.method public constructor <init>(Lki3/r3;Ljava/lang/Class;Ljava/util/HashMap;)V
    .locals 1

    invoke-static {p2}, Lnet/bytebuddy/description/type/u;->g0(Ljava/lang/Class;)Lnet/bytebuddy/description/type/j3;

    move-result-object v0

    invoke-direct {p0, p1, v0, p3}, Lki3/y1;-><init>(Lki3/r3;Lnet/bytebuddy/description/type/j3;Ljava/util/HashMap;)V

    iput-object p2, p0, Lki3/x1;->h:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/annotation/Annotation;
    .locals 3

    iget-object v0, p0, Lki3/x1;->h:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    iget-object v2, p0, Lki3/y1;->g:Ljava/util/HashMap;

    invoke-static {v1, v0, v2}, Llh3/b;->a(Ljava/lang/ClassLoader;Ljava/lang/Class;Ljava/util/HashMap;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic d(Ljava/lang/Class;)Llh3/f;
    .locals 0

    invoke-virtual {p0, p1}, Lki3/y1;->j(Ljava/lang/Class;)Lki3/x1;

    move-result-object p1

    return-object p1
.end method
