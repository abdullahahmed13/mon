.class public final Lnet/bytebuddy/description/type/i0;
.super Lnet/bytebuddy/description/type/w;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lnet/bytebuddy/description/type/h0;

    invoke-static {v0}, Lmi3/y;->a(Ljava/lang/Class;)Lmi3/y;

    move-result-object v0

    invoke-static {v0}, Lnet/bytebuddy/description/type/g0;->i(Lmi3/y;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0
.end method


# virtual methods
.method public final j()Ljava/lang/reflect/AnnotatedElement;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method
