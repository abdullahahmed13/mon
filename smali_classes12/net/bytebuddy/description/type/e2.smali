.class public final Lnet/bytebuddy/description/type/e2;
.super Lnet/bytebuddy/description/type/f2;
.source "SourceFile"


# instance fields
.field public final b:Lnet/bytebuddy/description/type/j3$a;

.field public final c:Lnet/bytebuddy/description/type/j3$a;


# direct methods
.method public constructor <init>(Lnet/bytebuddy/description/type/j3$a;Lnet/bytebuddy/description/type/j3$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/bytebuddy/description/type/e2;->b:Lnet/bytebuddy/description/type/j3$a;

    iput-object p2, p0, Lnet/bytebuddy/description/type/e2;->c:Lnet/bytebuddy/description/type/j3$a;

    return-void
.end method


# virtual methods
.method public final X()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/bytebuddy/description/type/e2;->b:Lnet/bytebuddy/description/type/j3$a;

    invoke-interface {v0}, Lnet/bytebuddy/description/type/j3$a;->X()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic getComponentType()Lnet/bytebuddy/description/type/p;
    .locals 1

    invoke-virtual {p0}, Lnet/bytebuddy/description/type/f2;->getComponentType()Lnet/bytebuddy/description/type/j3$a;

    const/4 v0, 0x0

    throw v0
.end method

.method public final getDeclaredAnnotations()Llh3/m;
    .locals 1

    iget-object v0, p0, Lnet/bytebuddy/description/type/e2;->c:Lnet/bytebuddy/description/type/j3$a;

    invoke-interface {v0}, Llh3/o;->getDeclaredAnnotations()Llh3/m;

    move-result-object v0

    return-object v0
.end method

.method public final getUpperBounds()Lnet/bytebuddy/description/type/e4;
    .locals 1

    iget-object v0, p0, Lnet/bytebuddy/description/type/e2;->b:Lnet/bytebuddy/description/type/j3$a;

    invoke-interface {v0}, Lnet/bytebuddy/description/type/j3$a;->getUpperBounds()Lnet/bytebuddy/description/type/e4;

    move-result-object v0

    return-object v0
.end method

.method public final u()Lkh3/m;
    .locals 1

    iget-object v0, p0, Lnet/bytebuddy/description/type/e2;->b:Lnet/bytebuddy/description/type/j3$a;

    invoke-interface {v0}, Lnet/bytebuddy/description/type/j3$a;->u()Lkh3/m;

    move-result-object v0

    return-object v0
.end method
