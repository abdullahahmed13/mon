.class public final enum Lzh3/i;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lyh3/i;


# static fields
.field private static final synthetic $VALUES:[Lzh3/i;

.field public static final enum INSTANCE:Lzh3/i;

.field private static final VALUE:Loh3/g;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lzh3/i;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lzh3/i;->INSTANCE:Lzh3/i;

    filled-new-array {v0}, [Lzh3/i;

    move-result-object v0

    sput-object v0, Lzh3/i;->$VALUES:[Lzh3/i;

    const-class v0, Lzh3/j;

    invoke-static {v0}, Lnet/bytebuddy/description/type/u;->g0(Ljava/lang/Class;)Lnet/bytebuddy/description/type/j3;

    move-result-object v0

    invoke-interface {v0}, Lnet/bytebuddy/description/type/j3;->e()Loh3/s;

    move-result-object v0

    const-string v1, "value"

    invoke-static {v1}, Lji3/n;->d(Ljava/lang/String;)Lji3/m0;

    move-result-object v1

    invoke-interface {v0, v1}, Lji3/s;->a0(Lji3/i;)Lji3/s;

    move-result-object v0

    check-cast v0, Loh3/s;

    invoke-interface {v0}, Lji3/s;->K0()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loh3/g;

    sput-object v0, Lzh3/i;->VALUE:Loh3/g;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lzh3/i;
    .locals 1

    const-class v0, Lzh3/i;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lzh3/i;

    return-object p0
.end method

.method public static values()[Lzh3/i;
    .locals 1

    sget-object v0, Lzh3/i;->$VALUES:[Lzh3/i;

    invoke-virtual {v0}, [Lzh3/i;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lzh3/i;

    return-object v0
.end method


# virtual methods
.method public final a(Loh3/n;Lyh3/m;Lyh3/m;)Lyh3/h;
    .locals 3

    invoke-interface {p2}, Lyh3/m;->getTarget()Loh3/n;

    move-result-object p1

    invoke-interface {p1}, Llh3/o;->getDeclaredAnnotations()Llh3/m;

    move-result-object p1

    const-class p2, Lzh3/j;

    invoke-interface {p1, p2}, Llh3/m;->g1(Ljava/lang/Class;)Llh3/f;

    move-result-object p1

    const-class v0, Ljava/lang/Integer;

    const/4 v1, 0x1

    if-nez p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    sget-object v2, Lzh3/i;->VALUE:Loh3/g;

    invoke-interface {p1, v2}, Llh3/j;->c(Loh3/g;)Llh3/h1;

    move-result-object p1

    check-cast p1, Llh3/p;

    invoke-virtual {p1, v0}, Llh3/p;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    :goto_0
    invoke-interface {p3}, Lyh3/m;->getTarget()Loh3/n;

    move-result-object p3

    invoke-interface {p3}, Llh3/o;->getDeclaredAnnotations()Llh3/m;

    move-result-object p3

    invoke-interface {p3, p2}, Llh3/m;->g1(Ljava/lang/Class;)Llh3/f;

    move-result-object p2

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    sget-object p3, Lzh3/i;->VALUE:Loh3/g;

    invoke-interface {p2, p3}, Llh3/j;->c(Loh3/g;)Llh3/h1;

    move-result-object p2

    check-cast p2, Llh3/p;

    invoke-virtual {p2, v0}, Llh3/p;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_1
    if-ne p1, v1, :cond_2

    sget-object p1, Lyh3/h;->AMBIGUOUS:Lyh3/h;

    return-object p1

    :cond_2
    if-ge p1, v1, :cond_3

    sget-object p1, Lyh3/h;->RIGHT:Lyh3/h;

    return-object p1

    :cond_3
    sget-object p1, Lyh3/h;->LEFT:Lyh3/h;

    return-object p1
.end method
