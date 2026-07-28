.class public final Lnet/bytebuddy/description/type/o1;
.super Lnet/bytebuddy/description/type/r1;
.source "SourceFile"


# static fields
.field public static final d:Ljava/util/HashMap;


# instance fields
.field public final b:Ljava/lang/Class;

.field public final c:Lnet/bytebuddy/description/type/w0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lnet/bytebuddy/description/type/o1;->d:Ljava/util/HashMap;

    new-instance v1, Lnet/bytebuddy/description/type/o1;

    const-class v2, Lqh3/i0;

    invoke-direct {v1, v2}, Lnet/bytebuddy/description/type/o1;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lnet/bytebuddy/description/type/o1;

    const-class v2, Ljava/lang/Class;

    invoke-direct {v1, v2}, Lnet/bytebuddy/description/type/o1;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lnet/bytebuddy/description/type/o1;

    const-class v2, Ljava/lang/Throwable;

    invoke-direct {v1, v2}, Lnet/bytebuddy/description/type/o1;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lnet/bytebuddy/description/type/o1;

    const-class v2, Ljava/lang/annotation/Annotation;

    invoke-direct {v1, v2}, Lnet/bytebuddy/description/type/o1;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lnet/bytebuddy/description/type/o1;

    const-class v2, Ljava/lang/Object;

    invoke-direct {v1, v2}, Lnet/bytebuddy/description/type/o1;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lnet/bytebuddy/description/type/o1;

    const-class v2, Ljava/lang/String;

    invoke-direct {v1, v2}, Lnet/bytebuddy/description/type/o1;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lnet/bytebuddy/description/type/o1;

    const-class v2, Ljava/lang/Boolean;

    invoke-direct {v1, v2}, Lnet/bytebuddy/description/type/o1;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lnet/bytebuddy/description/type/o1;

    const-class v2, Ljava/lang/Byte;

    invoke-direct {v1, v2}, Lnet/bytebuddy/description/type/o1;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lnet/bytebuddy/description/type/o1;

    const-class v2, Ljava/lang/Short;

    invoke-direct {v1, v2}, Lnet/bytebuddy/description/type/o1;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lnet/bytebuddy/description/type/o1;

    const-class v2, Ljava/lang/Character;

    invoke-direct {v1, v2}, Lnet/bytebuddy/description/type/o1;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lnet/bytebuddy/description/type/o1;

    const-class v2, Ljava/lang/Integer;

    invoke-direct {v1, v2}, Lnet/bytebuddy/description/type/o1;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lnet/bytebuddy/description/type/o1;

    const-class v2, Ljava/lang/Long;

    invoke-direct {v1, v2}, Lnet/bytebuddy/description/type/o1;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lnet/bytebuddy/description/type/o1;

    const-class v2, Ljava/lang/Float;

    invoke-direct {v1, v2}, Lnet/bytebuddy/description/type/o1;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lnet/bytebuddy/description/type/o1;

    const-class v2, Ljava/lang/Double;

    invoke-direct {v1, v2}, Lnet/bytebuddy/description/type/o1;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lnet/bytebuddy/description/type/o1;

    sget-object v2, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    invoke-direct {v1, v2}, Lnet/bytebuddy/description/type/o1;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lnet/bytebuddy/description/type/o1;

    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-direct {v1, v2}, Lnet/bytebuddy/description/type/o1;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lnet/bytebuddy/description/type/o1;

    sget-object v2, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    invoke-direct {v1, v2}, Lnet/bytebuddy/description/type/o1;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lnet/bytebuddy/description/type/o1;

    sget-object v2, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    invoke-direct {v1, v2}, Lnet/bytebuddy/description/type/o1;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lnet/bytebuddy/description/type/o1;

    sget-object v2, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    invoke-direct {v1, v2}, Lnet/bytebuddy/description/type/o1;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lnet/bytebuddy/description/type/o1;

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-direct {v1, v2}, Lnet/bytebuddy/description/type/o1;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lnet/bytebuddy/description/type/o1;

    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-direct {v1, v2}, Lnet/bytebuddy/description/type/o1;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lnet/bytebuddy/description/type/o1;

    sget-object v2, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-direct {v1, v2}, Lnet/bytebuddy/description/type/o1;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lnet/bytebuddy/description/type/o1;

    sget-object v2, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-direct {v1, v2}, Lnet/bytebuddy/description/type/o1;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;)V
    .locals 1

    .line 4
    sget-object v0, Lnet/bytebuddy/description/type/v0;->INSTANCE:Lnet/bytebuddy/description/type/v0;

    invoke-direct {p0, p1, v0}, Lnet/bytebuddy/description/type/o1;-><init>(Ljava/lang/Class;Lnet/bytebuddy/description/type/w0;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;Lnet/bytebuddy/description/type/w0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lnet/bytebuddy/description/type/o1;->b:Ljava/lang/Class;

    .line 3
    iput-object p2, p0, Lnet/bytebuddy/description/type/o1;->c:Lnet/bytebuddy/description/type/w0;

    return-void
.end method

.method public static c0(Ljava/lang/Class;)Lnet/bytebuddy/description/type/j3$a;
    .locals 1

    sget-object v0, Lnet/bytebuddy/description/type/o1;->d:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/bytebuddy/description/type/j3$a;

    if-nez v0, :cond_0

    new-instance v0, Lnet/bytebuddy/description/type/o1;

    invoke-direct {v0, p0}, Lnet/bytebuddy/description/type/o1;-><init>(Ljava/lang/Class;)V

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final O(Ljava/lang/reflect/Type;)Z
    .locals 1

    iget-object v0, p0, Lnet/bytebuddy/description/type/o1;->b:Ljava/lang/Class;

    if-eq v0, p1, :cond_1

    invoke-super {p0, p1}, Lnet/bytebuddy/description/type/r1;->O(Ljava/lang/reflect/Type;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final getComponentType()Lnet/bytebuddy/description/type/j3$a;
    .locals 3

    iget-object v0, p0, Lnet/bytebuddy/description/type/o1;->b:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v1, Lnet/bytebuddy/description/type/o1;

    iget-object v2, p0, Lnet/bytebuddy/description/type/o1;->c:Lnet/bytebuddy/description/type/w0;

    invoke-interface {v2}, Lnet/bytebuddy/description/type/w0;->b()Lnet/bytebuddy/description/type/w0;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lnet/bytebuddy/description/type/o1;-><init>(Ljava/lang/Class;Lnet/bytebuddy/description/type/w0;)V

    return-object v1
.end method

.method public final getDeclaredAnnotations()Llh3/m;
    .locals 1

    iget-object v0, p0, Lnet/bytebuddy/description/type/o1;->c:Lnet/bytebuddy/description/type/w0;

    invoke-interface {v0}, Lnet/bytebuddy/description/type/w0;->d()Llh3/m;

    move-result-object v0

    return-object v0
.end method

.method public final getOwnerType()Lnet/bytebuddy/description/type/j3$a;
    .locals 3

    iget-object v0, p0, Lnet/bytebuddy/description/type/o1;->b:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v1, Lnet/bytebuddy/description/type/o1;

    iget-object v2, p0, Lnet/bytebuddy/description/type/o1;->c:Lnet/bytebuddy/description/type/w0;

    invoke-interface {v2}, Lnet/bytebuddy/description/type/w0;->c()Lnet/bytebuddy/description/type/w0;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lnet/bytebuddy/description/type/o1;-><init>(Ljava/lang/Class;Lnet/bytebuddy/description/type/w0;)V

    return-object v1
.end method

.method public final u0()Lnet/bytebuddy/description/type/j3;
    .locals 1

    iget-object v0, p0, Lnet/bytebuddy/description/type/o1;->b:Ljava/lang/Class;

    invoke-static {v0}, Lnet/bytebuddy/description/type/u;->g0(Ljava/lang/Class;)Lnet/bytebuddy/description/type/j3;

    move-result-object v0

    return-object v0
.end method
