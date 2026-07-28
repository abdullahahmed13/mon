.class public final enum Lnet/bytebuddy/description/type/m2;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lnet/bytebuddy/description/type/i3;


# static fields
.field private static final synthetic $VALUES:[Lnet/bytebuddy/description/type/m2;

.field public static final enum INSTANCE:Lnet/bytebuddy/description/type/m2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lnet/bytebuddy/description/type/m2;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnet/bytebuddy/description/type/m2;->INSTANCE:Lnet/bytebuddy/description/type/m2;

    filled-new-array {v0}, [Lnet/bytebuddy/description/type/m2;

    move-result-object v0

    sput-object v0, Lnet/bytebuddy/description/type/m2;->$VALUES:[Lnet/bytebuddy/description/type/m2;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/bytebuddy/description/type/m2;
    .locals 1

    const-class v0, Lnet/bytebuddy/description/type/m2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/bytebuddy/description/type/m2;

    return-object p0
.end method

.method public static values()[Lnet/bytebuddy/description/type/m2;
    .locals 1

    sget-object v0, Lnet/bytebuddy/description/type/m2;->$VALUES:[Lnet/bytebuddy/description/type/m2;

    invoke-virtual {v0}, [Lnet/bytebuddy/description/type/m2;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/bytebuddy/description/type/m2;

    return-object v0
.end method


# virtual methods
.method public final a(Lnet/bytebuddy/description/type/a2;)Ljava/lang/Object;
    .locals 4

    invoke-interface {p1}, Lnet/bytebuddy/description/type/j3$a;->getOwnerType()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v0

    new-instance v1, Lnet/bytebuddy/description/type/w1;

    invoke-interface {p1}, Lnet/bytebuddy/description/type/p;->u0()Lnet/bytebuddy/description/type/j3;

    move-result-object v2

    if-nez v0, :cond_0

    sget-object v0, Lnet/bytebuddy/description/type/j3$a;->Q0:Lnet/bytebuddy/description/type/j3$a;

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {v0, p0}, Lnet/bytebuddy/description/type/j3$a;->m(Lnet/bytebuddy/description/type/i3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/bytebuddy/description/type/j3$a;

    :goto_0
    invoke-interface {p1}, Lnet/bytebuddy/description/type/j3$a;->getTypeArguments()Lnet/bytebuddy/description/type/e4;

    move-result-object p1

    invoke-interface {p1, p0}, Lnet/bytebuddy/description/type/e4;->m(Lnet/bytebuddy/description/type/i3;)Lnet/bytebuddy/description/type/e4;

    move-result-object p1

    sget-object v3, Llh3/n;->INSTANCE:Llh3/n;

    invoke-direct {v1, v2, v0, p1, v3}, Lnet/bytebuddy/description/type/w1;-><init>(Lnet/bytebuddy/description/type/j3;Lnet/bytebuddy/description/type/j3$a;Ljava/util/List;Llh3/o;)V

    return-object v1
.end method

.method public final bridge synthetic b(Lnet/bytebuddy/description/type/v;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lnet/bytebuddy/description/type/m2;->f(Lnet/bytebuddy/description/type/j3$a;)Lnet/bytebuddy/description/type/j3$a;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lnet/bytebuddy/description/type/v;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Lnet/bytebuddy/description/type/l2;

    invoke-direct {v0, p1}, Lnet/bytebuddy/description/type/l2;-><init>(Lnet/bytebuddy/description/type/v;)V

    return-object v0
.end method

.method public final d(Lnet/bytebuddy/description/type/m1;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lnet/bytebuddy/description/type/l1;

    invoke-interface {p1}, Lnet/bytebuddy/description/type/j3$a;->getComponentType()Lnet/bytebuddy/description/type/j3$a;

    move-result-object p1

    invoke-interface {p1, p0}, Lnet/bytebuddy/description/type/j3$a;->m(Lnet/bytebuddy/description/type/i3;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/bytebuddy/description/type/j3$a;

    sget-object v1, Llh3/n;->INSTANCE:Llh3/n;

    invoke-direct {v0, p1, v1}, Lnet/bytebuddy/description/type/l1;-><init>(Lnet/bytebuddy/description/type/j3$a;Llh3/o;)V

    return-object v0
.end method

.method public final e(Lnet/bytebuddy/description/type/k2;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lnet/bytebuddy/description/type/j2;

    invoke-interface {p1}, Lnet/bytebuddy/description/type/j3$a;->getUpperBounds()Lnet/bytebuddy/description/type/e4;

    move-result-object v1

    invoke-interface {v1, p0}, Lnet/bytebuddy/description/type/e4;->m(Lnet/bytebuddy/description/type/i3;)Lnet/bytebuddy/description/type/e4;

    move-result-object v1

    invoke-interface {p1}, Lnet/bytebuddy/description/type/j3$a;->getLowerBounds()Lnet/bytebuddy/description/type/e4;

    move-result-object p1

    invoke-interface {p1, p0}, Lnet/bytebuddy/description/type/e4;->m(Lnet/bytebuddy/description/type/i3;)Lnet/bytebuddy/description/type/e4;

    move-result-object p1

    sget-object v2, Llh3/n;->INSTANCE:Llh3/n;

    invoke-direct {v0, v1, p1, v2}, Lnet/bytebuddy/description/type/j2;-><init>(Lnet/bytebuddy/description/type/e4;Lnet/bytebuddy/description/type/e4;Llh3/o;)V

    return-object v0
.end method

.method public final f(Lnet/bytebuddy/description/type/j3$a;)Lnet/bytebuddy/description/type/j3$a;
    .locals 2

    invoke-interface {p1}, Lnet/bytebuddy/description/type/p;->isArray()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lnet/bytebuddy/description/type/l1;

    invoke-interface {p1}, Lnet/bytebuddy/description/type/j3$a;->getComponentType()Lnet/bytebuddy/description/type/j3$a;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/bytebuddy/description/type/m2;->f(Lnet/bytebuddy/description/type/j3$a;)Lnet/bytebuddy/description/type/j3$a;

    move-result-object p1

    sget-object v1, Llh3/n;->INSTANCE:Llh3/n;

    invoke-direct {v0, p1, v1}, Lnet/bytebuddy/description/type/l1;-><init>(Lnet/bytebuddy/description/type/j3$a;Llh3/o;)V

    return-object v0

    :cond_0
    new-instance v0, Lnet/bytebuddy/description/type/q1;

    invoke-interface {p1}, Lnet/bytebuddy/description/type/p;->u0()Lnet/bytebuddy/description/type/j3;

    move-result-object p1

    sget-object v1, Llh3/n;->INSTANCE:Llh3/n;

    invoke-direct {v0, p1, v1}, Lnet/bytebuddy/description/type/q1;-><init>(Lnet/bytebuddy/description/type/j3;Llh3/o;)V

    return-object v0
.end method
