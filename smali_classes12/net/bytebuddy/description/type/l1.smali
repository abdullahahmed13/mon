.class public final Lnet/bytebuddy/description/type/l1;
.super Lnet/bytebuddy/description/type/m1;
.source "SourceFile"


# instance fields
.field public final b:Lnet/bytebuddy/description/type/j3$a;

.field public final c:Llh3/o;


# direct methods
.method public constructor <init>(Lnet/bytebuddy/description/type/j3$a;Llh3/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/bytebuddy/description/type/l1;->b:Lnet/bytebuddy/description/type/j3$a;

    iput-object p2, p0, Lnet/bytebuddy/description/type/l1;->c:Llh3/o;

    return-void
.end method


# virtual methods
.method public final getComponentType()Lnet/bytebuddy/description/type/j3$a;
    .locals 1

    .line 2
    iget-object v0, p0, Lnet/bytebuddy/description/type/l1;->b:Lnet/bytebuddy/description/type/j3$a;

    return-object v0
.end method

.method public final getComponentType()Lnet/bytebuddy/description/type/p;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/bytebuddy/description/type/l1;->b:Lnet/bytebuddy/description/type/j3$a;

    return-object v0
.end method

.method public final getDeclaredAnnotations()Llh3/m;
    .locals 1

    iget-object v0, p0, Lnet/bytebuddy/description/type/l1;->c:Llh3/o;

    invoke-interface {v0}, Llh3/o;->getDeclaredAnnotations()Llh3/m;

    move-result-object v0

    return-object v0
.end method
