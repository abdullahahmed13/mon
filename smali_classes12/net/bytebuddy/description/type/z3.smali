.class public final Lnet/bytebuddy/description/type/z3;
.super Lnet/bytebuddy/description/type/p3;
.source "SourceFile"


# instance fields
.field public final b:Ljava/lang/reflect/Constructor;


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Constructor;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lji3/r;-><init>(I)V

    iput-object p1, p0, Lnet/bytebuddy/description/type/z3;->b:Ljava/lang/reflect/Constructor;

    return-void
.end method


# virtual methods
.method public final S()Lnet/bytebuddy/description/type/f4;
    .locals 2

    new-instance v0, Lnet/bytebuddy/description/type/o3;

    iget-object v1, p0, Lnet/bytebuddy/description/type/z3;->b:Ljava/lang/reflect/Constructor;

    invoke-virtual {v1}, Ljava/lang/reflect/Constructor;->getExceptionTypes()[Ljava/lang/Class;

    move-result-object v1

    invoke-direct {v0, v1}, Lnet/bytebuddy/description/type/o3;-><init>([Ljava/lang/Class;)V

    return-object v0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lnet/bytebuddy/description/type/y3;

    iget-object v1, p0, Lnet/bytebuddy/description/type/z3;->b:Ljava/lang/reflect/Constructor;

    invoke-virtual {v1}, Ljava/lang/reflect/Constructor;->getExceptionTypes()[Ljava/lang/Class;

    move-result-object v2

    invoke-direct {v0, v1, p1, v2}, Lnet/bytebuddy/description/type/y3;-><init>(Ljava/lang/reflect/Constructor;I[Ljava/lang/Class;)V

    return-object v0
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, Lnet/bytebuddy/description/type/z3;->b:Ljava/lang/reflect/Constructor;

    invoke-virtual {v0}, Ljava/lang/reflect/Constructor;->getExceptionTypes()[Ljava/lang/Class;

    move-result-object v0

    array-length v0, v0

    return v0
.end method
