.class public final Lnet/bytebuddy/description/type/s1;
.super Lnet/bytebuddy/description/type/a2;
.source "SourceFile"


# instance fields
.field public final b:Lnet/bytebuddy/description/type/j3;


# direct methods
.method public constructor <init>(Lnet/bytebuddy/description/type/j3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/bytebuddy/description/type/s1;->b:Lnet/bytebuddy/description/type/j3;

    return-void
.end method

.method public static c0(Lnet/bytebuddy/description/type/j3;)Lnet/bytebuddy/description/type/v;
    .locals 1

    invoke-interface {p0}, Lkh3/m;->I()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lnet/bytebuddy/description/type/s1;

    invoke-direct {v0, p0}, Lnet/bytebuddy/description/type/s1;-><init>(Lnet/bytebuddy/description/type/j3;)V

    return-object v0

    :cond_0
    new-instance v0, Lnet/bytebuddy/description/type/n1;

    invoke-direct {v0, p0}, Lnet/bytebuddy/description/type/n1;-><init>(Lnet/bytebuddy/description/type/j3;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic getComponentType()Lnet/bytebuddy/description/type/p;
    .locals 1

    invoke-virtual {p0}, Lnet/bytebuddy/description/type/a2;->getComponentType()Lnet/bytebuddy/description/type/j3$a;

    const/4 v0, 0x0

    throw v0
.end method

.method public final getDeclaredAnnotations()Llh3/m;
    .locals 1

    new-instance v0, Llh3/k;

    invoke-direct {v0}, Llh3/k;-><init>()V

    return-object v0
.end method

.method public final getOwnerType()Lnet/bytebuddy/description/type/j3$a;
    .locals 1

    iget-object v0, p0, Lnet/bytebuddy/description/type/s1;->b:Lnet/bytebuddy/description/type/j3;

    invoke-interface {v0}, Lnet/bytebuddy/description/type/j3;->c()Lnet/bytebuddy/description/type/j3;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v0}, Lnet/bytebuddy/description/type/s1;->c0(Lnet/bytebuddy/description/type/j3;)Lnet/bytebuddy/description/type/v;

    move-result-object v0

    return-object v0
.end method

.method public final getTypeArguments()Lnet/bytebuddy/description/type/e4;
    .locals 3

    new-instance v0, Lnet/bytebuddy/description/type/v3;

    iget-object v1, p0, Lnet/bytebuddy/description/type/s1;->b:Lnet/bytebuddy/description/type/j3;

    invoke-interface {v1}, Lkh3/m;->i()Lnet/bytebuddy/description/type/e4;

    move-result-object v1

    sget-object v2, Lnet/bytebuddy/description/type/m2;->INSTANCE:Lnet/bytebuddy/description/type/m2;

    invoke-direct {v0, v1, v2}, Lnet/bytebuddy/description/type/v3;-><init>(Ljava/util/List;Lnet/bytebuddy/description/type/i3;)V

    return-object v0
.end method

.method public final u0()Lnet/bytebuddy/description/type/j3;
    .locals 1

    iget-object v0, p0, Lnet/bytebuddy/description/type/s1;->b:Lnet/bytebuddy/description/type/j3;

    return-object v0
.end method
