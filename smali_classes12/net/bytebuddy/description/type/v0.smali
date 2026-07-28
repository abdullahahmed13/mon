.class public final enum Lnet/bytebuddy/description/type/v0;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lnet/bytebuddy/description/type/w0;
.implements Ljava/lang/reflect/AnnotatedElement;


# static fields
.field private static final synthetic $VALUES:[Lnet/bytebuddy/description/type/v0;

.field public static final enum INSTANCE:Lnet/bytebuddy/description/type/v0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lnet/bytebuddy/description/type/v0;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnet/bytebuddy/description/type/v0;->INSTANCE:Lnet/bytebuddy/description/type/v0;

    filled-new-array {v0}, [Lnet/bytebuddy/description/type/v0;

    move-result-object v0

    sput-object v0, Lnet/bytebuddy/description/type/v0;->$VALUES:[Lnet/bytebuddy/description/type/v0;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/bytebuddy/description/type/v0;
    .locals 1

    const-class v0, Lnet/bytebuddy/description/type/v0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/bytebuddy/description/type/v0;

    return-object p0
.end method

.method public static values()[Lnet/bytebuddy/description/type/v0;
    .locals 1

    sget-object v0, Lnet/bytebuddy/description/type/v0;->$VALUES:[Lnet/bytebuddy/description/type/v0;

    invoke-virtual {v0}, [Lnet/bytebuddy/description/type/v0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/bytebuddy/description/type/v0;

    return-object v0
.end method


# virtual methods
.method public final a()Lnet/bytebuddy/description/type/w0;
    .locals 0

    return-object p0
.end method

.method public final b()Lnet/bytebuddy/description/type/w0;
    .locals 0

    return-object p0
.end method

.method public final c()Lnet/bytebuddy/description/type/w0;
    .locals 0

    return-object p0
.end method

.method public final d()Llh3/m;
    .locals 1

    new-instance v0, Llh3/k;

    invoke-direct {v0}, Llh3/k;-><init>()V

    return-object v0
.end method

.method public final e(I)Lnet/bytebuddy/description/type/w0;
    .locals 0

    return-object p0
.end method

.method public final f(I)Lnet/bytebuddy/description/type/w0;
    .locals 0

    return-object p0
.end method

.method public final g(I)Lnet/bytebuddy/description/type/w0;
    .locals 0

    return-object p0
.end method

.method public final getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;
    .locals 2

    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot resolve annotations for no-op reader: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final getAnnotations()[Ljava/lang/annotation/Annotation;
    .locals 3

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Cannot resolve annotations for no-op reader: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final getDeclaredAnnotations()[Ljava/lang/annotation/Annotation;
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/annotation/Annotation;

    return-object v0
.end method

.method public final h(I)Lnet/bytebuddy/description/type/w0;
    .locals 0

    return-object p0
.end method

.method public final isAnnotationPresent(Ljava/lang/Class;)Z
    .locals 2

    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot resolve annotations for no-op reader: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final resolve()Ljava/lang/reflect/AnnotatedElement;
    .locals 0

    return-object p0
.end method
