.class public final Lki3/v2;
.super Lnet/bytebuddy/description/type/b1;
.source "SourceFile"


# instance fields
.field public final b:Lki3/k3;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lki3/k3;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lki3/v2;->b:Lki3/k3;

    iput-object p2, p0, Lki3/v2;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final c0()Lnet/bytebuddy/description/type/j3$a;
    .locals 1

    new-instance v0, Ljava/lang/reflect/GenericSignatureFormatError;

    invoke-direct {v0}, Ljava/lang/reflect/GenericSignatureFormatError;-><init>()V

    throw v0
.end method

.method public final getDeclaredAnnotations()Llh3/m;
    .locals 1

    new-instance v0, Ljava/lang/reflect/GenericSignatureFormatError;

    invoke-direct {v0}, Ljava/lang/reflect/GenericSignatureFormatError;-><init>()V

    throw v0
.end method

.method public final u0()Lnet/bytebuddy/description/type/j3;
    .locals 2

    iget-object v0, p0, Lki3/v2;->b:Lki3/k3;

    iget-object v1, p0, Lki3/v2;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lki3/y2;->f0(Lki3/k3;Ljava/lang/String;)Lnet/bytebuddy/description/type/j3;

    move-result-object v0

    return-object v0
.end method
