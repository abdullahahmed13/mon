.class public final Lnet/bytebuddy/description/type/y3;
.super Lnet/bytebuddy/description/type/a1;
.source "SourceFile"


# instance fields
.field public final b:Ljava/lang/reflect/Constructor;

.field public final c:I

.field public final d:[Ljava/lang/Class;

.field public transient synthetic e:Lnet/bytebuddy/description/type/j3$a;


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Constructor;I[Ljava/lang/Class;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/bytebuddy/description/type/y3;->b:Ljava/lang/reflect/Constructor;

    iput p2, p0, Lnet/bytebuddy/description/type/y3;->c:I

    iput-object p3, p0, Lnet/bytebuddy/description/type/y3;->d:[Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final c0()Lnet/bytebuddy/description/type/j3$a;
    .locals 3

    iget-object v0, p0, Lnet/bytebuddy/description/type/y3;->e:Lnet/bytebuddy/description/type/j3$a;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lnet/bytebuddy/description/type/y3;->b:Ljava/lang/reflect/Constructor;

    invoke-virtual {v0}, Ljava/lang/reflect/Constructor;->getGenericExceptionTypes()[Ljava/lang/reflect/Type;

    move-result-object v0

    iget-object v1, p0, Lnet/bytebuddy/description/type/y3;->d:[Ljava/lang/Class;

    array-length v1, v1

    array-length v2, v0

    if-ne v1, v2, :cond_1

    iget v1, p0, Lnet/bytebuddy/description/type/y3;->c:I

    aget-object v0, v0, v1

    invoke-virtual {p0}, Lnet/bytebuddy/description/type/y3;->d0()Lnet/bytebuddy/description/type/w0;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/bytebuddy/description/type/n;->a(Ljava/lang/reflect/Type;Lnet/bytebuddy/description/type/w0;)Lnet/bytebuddy/description/type/v;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lnet/bytebuddy/description/type/v;->w0()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_2

    iget-object v0, p0, Lnet/bytebuddy/description/type/y3;->e:Lnet/bytebuddy/description/type/j3$a;

    return-object v0

    :cond_2
    iput-object v0, p0, Lnet/bytebuddy/description/type/y3;->e:Lnet/bytebuddy/description/type/j3$a;

    return-object v0
.end method

.method public final d0()Lnet/bytebuddy/description/type/w0;
    .locals 3

    new-instance v0, Lnet/bytebuddy/description/type/y;

    iget-object v1, p0, Lnet/bytebuddy/description/type/y3;->b:Ljava/lang/reflect/Constructor;

    iget v2, p0, Lnet/bytebuddy/description/type/y3;->c:I

    invoke-direct {v0, v1, v2}, Lnet/bytebuddy/description/type/y;-><init>(Ljava/lang/reflect/Executable;I)V

    return-object v0
.end method

.method public final u0()Lnet/bytebuddy/description/type/j3;
    .locals 2

    iget-object v0, p0, Lnet/bytebuddy/description/type/y3;->d:[Ljava/lang/Class;

    iget v1, p0, Lnet/bytebuddy/description/type/y3;->c:I

    aget-object v0, v0, v1

    invoke-static {v0}, Lnet/bytebuddy/description/type/u;->g0(Ljava/lang/Class;)Lnet/bytebuddy/description/type/j3;

    move-result-object v0

    return-object v0
.end method
