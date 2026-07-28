.class public final enum Lyh3/d;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lyh3/i;


# static fields
.field private static final synthetic $VALUES:[Lyh3/d;

.field public static final enum INSTANCE:Lyh3/d;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lyh3/d;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lyh3/d;->INSTANCE:Lyh3/d;

    filled-new-array {v0}, [Lyh3/d;

    move-result-object v0

    sput-object v0, Lyh3/d;->$VALUES:[Lyh3/d;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lyh3/d;
    .locals 1

    const-class v0, Lyh3/d;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyh3/d;

    return-object p0
.end method

.method public static values()[Lyh3/d;
    .locals 1

    sget-object v0, Lyh3/d;->$VALUES:[Lyh3/d;

    invoke-virtual {v0}, [Lyh3/d;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyh3/d;

    return-object v0
.end method


# virtual methods
.method public final a(Loh3/n;Lyh3/m;Lyh3/m;)Lyh3/h;
    .locals 0

    invoke-interface {p2}, Lyh3/m;->getTarget()Loh3/n;

    move-result-object p1

    invoke-interface {p1}, Lkh3/e;->c()Lnet/bytebuddy/description/type/p;

    move-result-object p1

    invoke-interface {p1}, Lnet/bytebuddy/description/type/p;->u0()Lnet/bytebuddy/description/type/j3;

    move-result-object p1

    invoke-interface {p3}, Lyh3/m;->getTarget()Loh3/n;

    move-result-object p2

    invoke-interface {p2}, Lkh3/e;->c()Lnet/bytebuddy/description/type/p;

    move-result-object p2

    invoke-interface {p2}, Lnet/bytebuddy/description/type/p;->u0()Lnet/bytebuddy/description/type/j3;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    sget-object p1, Lyh3/h;->AMBIGUOUS:Lyh3/h;

    return-object p1

    :cond_0
    invoke-interface {p1, p2}, Lnet/bytebuddy/description/type/j3;->X0(Lnet/bytebuddy/description/type/j3;)Z

    move-result p3

    if-eqz p3, :cond_1

    sget-object p1, Lyh3/h;->RIGHT:Lyh3/h;

    return-object p1

    :cond_1
    invoke-interface {p1, p2}, Lnet/bytebuddy/description/type/j3;->y0(Lnet/bytebuddy/description/type/j3;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lyh3/h;->LEFT:Lyh3/h;

    return-object p1

    :cond_2
    sget-object p1, Lyh3/h;->AMBIGUOUS:Lyh3/h;

    return-object p1
.end method
