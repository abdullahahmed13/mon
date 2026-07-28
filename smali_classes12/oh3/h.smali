.class public final Loh3/h;
.super Loh3/f;
.source "SourceFile"


# instance fields
.field public final b:Lnet/bytebuddy/description/type/j3;


# direct methods
.method public constructor <init>(Lnet/bytebuddy/description/type/j3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loh3/h;->b:Lnet/bytebuddy/description/type/j3;

    return-void
.end method


# virtual methods
.method public final F()Lnet/bytebuddy/description/type/e4;
    .locals 1

    new-instance v0, Lnet/bytebuddy/description/type/q3;

    invoke-direct {v0}, Lnet/bytebuddy/description/type/q3;-><init>()V

    return-object v0
.end method

.method public final P()Ljava/lang/String;
    .locals 1

    const-string v0, "<clinit>"

    return-object v0
.end method

.method public final c()Lnet/bytebuddy/description/type/j3;
    .locals 1

    .line 2
    iget-object v0, p0, Loh3/h;->b:Lnet/bytebuddy/description/type/j3;

    return-object v0
.end method

.method public final c()Lnet/bytebuddy/description/type/p;
    .locals 1

    .line 1
    iget-object v0, p0, Loh3/h;->b:Lnet/bytebuddy/description/type/j3;

    return-object v0
.end method

.method public final getDeclaredAnnotations()Llh3/m;
    .locals 1

    new-instance v0, Llh3/k;

    invoke-direct {v0}, Llh3/k;-><init>()V

    return-object v0
.end method

.method public final getDefaultValue()Llh3/h1;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getModifiers()I
    .locals 1

    const/16 v0, 0x8

    return v0
.end method

.method public final getParameters()Loh3/h0;
    .locals 2

    new-instance v0, Loh3/b0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lji3/r;-><init>(I)V

    return-object v0
.end method

.method public final getReturnType()Lnet/bytebuddy/description/type/j3$a;
    .locals 1

    sget-object v0, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    invoke-static {v0}, Lnet/bytebuddy/description/type/o1;->c0(Ljava/lang/Class;)Lnet/bytebuddy/description/type/j3$a;

    move-result-object v0

    return-object v0
.end method

.method public final i()Lnet/bytebuddy/description/type/e4;
    .locals 1

    new-instance v0, Lnet/bytebuddy/description/type/q3;

    invoke-direct {v0}, Lnet/bytebuddy/description/type/q3;-><init>()V

    return-object v0
.end method
