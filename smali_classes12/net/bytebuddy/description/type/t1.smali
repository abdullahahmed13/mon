.class public final Lnet/bytebuddy/description/type/t1;
.super Lnet/bytebuddy/description/type/p3;
.source "SourceFile"


# instance fields
.field public final b:[Ljava/lang/reflect/Type;

.field public final c:Lnet/bytebuddy/description/type/w0;


# direct methods
.method public constructor <init>([Ljava/lang/reflect/Type;Lnet/bytebuddy/description/type/w0;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lji3/r;-><init>(I)V

    iput-object p1, p0, Lnet/bytebuddy/description/type/t1;->b:[Ljava/lang/reflect/Type;

    iput-object p2, p0, Lnet/bytebuddy/description/type/t1;->c:Lnet/bytebuddy/description/type/w0;

    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lnet/bytebuddy/description/type/t1;->b:[Ljava/lang/reflect/Type;

    aget-object v0, v0, p1

    iget-object v1, p0, Lnet/bytebuddy/description/type/t1;->c:Lnet/bytebuddy/description/type/w0;

    invoke-interface {v1, p1}, Lnet/bytebuddy/description/type/w0;->e(I)Lnet/bytebuddy/description/type/w0;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/bytebuddy/description/type/n;->a(Ljava/lang/reflect/Type;Lnet/bytebuddy/description/type/w0;)Lnet/bytebuddy/description/type/v;

    move-result-object p1

    return-object p1
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, Lnet/bytebuddy/description/type/t1;->b:[Ljava/lang/reflect/Type;

    array-length v0, v0

    return v0
.end method
