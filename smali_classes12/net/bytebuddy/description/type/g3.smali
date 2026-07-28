.class public final enum Lnet/bytebuddy/description/type/g3;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lnet/bytebuddy/description/type/i3;


# static fields
.field private static final synthetic $VALUES:[Lnet/bytebuddy/description/type/g3;

.field public static final enum INSTANCE:Lnet/bytebuddy/description/type/g3;

.field private static final TYPE_PARAMETER:Ljava/lang/String; = "TYPE_PARAMETER"

.field private static final TYPE_USE:Ljava/lang/String; = "TYPE_USE"


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lnet/bytebuddy/description/type/g3;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnet/bytebuddy/description/type/g3;->INSTANCE:Lnet/bytebuddy/description/type/g3;

    filled-new-array {v0}, [Lnet/bytebuddy/description/type/g3;

    move-result-object v0

    sput-object v0, Lnet/bytebuddy/description/type/g3;->$VALUES:[Lnet/bytebuddy/description/type/g3;

    return-void
.end method

.method public static f(Lnet/bytebuddy/description/type/v;)Z
    .locals 3

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p0}, Llh3/o;->getDeclaredAnnotations()Llh3/m;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llh3/j;

    check-cast v1, Llh3/a;

    const-string v2, "TYPE_USE"

    invoke-virtual {v1, v2}, Llh3/a;->f(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Llh3/j;->b()Lnet/bytebuddy/description/type/j3;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public static g(Lnet/bytebuddy/description/type/j3$a;)Z
    .locals 3

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p0}, Llh3/o;->getDeclaredAnnotations()Llh3/m;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llh3/j;

    check-cast v1, Llh3/a;

    const-string v2, "TYPE_PARAMETER"

    invoke-virtual {v1, v2}, Llh3/a;->f(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Llh3/j;->b()Lnet/bytebuddy/description/type/j3;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/bytebuddy/description/type/g3;
    .locals 1

    const-class v0, Lnet/bytebuddy/description/type/g3;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/bytebuddy/description/type/g3;

    return-object p0
.end method

.method public static values()[Lnet/bytebuddy/description/type/g3;
    .locals 1

    sget-object v0, Lnet/bytebuddy/description/type/g3;->$VALUES:[Lnet/bytebuddy/description/type/g3;

    invoke-virtual {v0}, [Lnet/bytebuddy/description/type/g3;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/bytebuddy/description/type/g3;

    return-object v0
.end method


# virtual methods
.method public final a(Lnet/bytebuddy/description/type/a2;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lnet/bytebuddy/description/type/g3;->f(Lnet/bytebuddy/description/type/v;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    :cond_0
    invoke-interface {p1}, Lnet/bytebuddy/description/type/j3$a;->getOwnerType()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Lnet/bytebuddy/description/type/j3$a;->m(Lnet/bytebuddy/description/type/i3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    :cond_1
    invoke-interface {p1}, Lnet/bytebuddy/description/type/j3$a;->getTypeArguments()Lnet/bytebuddy/description/type/e4;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/bytebuddy/description/type/j3$a;

    invoke-interface {v0, p0}, Lnet/bytebuddy/description/type/j3$a;->m(Lnet/bytebuddy/description/type/i3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    :cond_3
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1
.end method

.method public final b(Lnet/bytebuddy/description/type/v;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lnet/bytebuddy/description/type/g3;->f(Lnet/bytebuddy/description/type/v;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lnet/bytebuddy/description/type/p;->isArray()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lnet/bytebuddy/description/type/j3$a;->getComponentType()Lnet/bytebuddy/description/type/j3$a;

    move-result-object p1

    invoke-interface {p1, p0}, Lnet/bytebuddy/description/type/j3$a;->m(Lnet/bytebuddy/description/type/i3;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lnet/bytebuddy/description/type/v;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Lnet/bytebuddy/description/type/g3;->f(Lnet/bytebuddy/description/type/v;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final d(Lnet/bytebuddy/description/type/m1;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lnet/bytebuddy/description/type/g3;->f(Lnet/bytebuddy/description/type/v;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lnet/bytebuddy/description/type/j3$a;->getComponentType()Lnet/bytebuddy/description/type/j3$a;

    move-result-object p1

    invoke-interface {p1, p0}, Lnet/bytebuddy/description/type/j3$a;->m(Lnet/bytebuddy/description/type/i3;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final e(Lnet/bytebuddy/description/type/k2;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, Lnet/bytebuddy/description/type/g3;->f(Lnet/bytebuddy/description/type/v;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    :cond_0
    invoke-interface {p1}, Lnet/bytebuddy/description/type/j3$a;->getLowerBounds()Lnet/bytebuddy/description/type/e4;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Lnet/bytebuddy/description/type/j3$a;->getUpperBounds()Lnet/bytebuddy/description/type/e4;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Lji3/s;->K0()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/bytebuddy/description/type/j3$a;

    invoke-interface {p1, p0}, Lnet/bytebuddy/description/type/j3$a;->m(Lnet/bytebuddy/description/type/i3;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    return-object p1
.end method
