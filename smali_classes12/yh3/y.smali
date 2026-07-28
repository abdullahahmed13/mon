.class public final enum Lyh3/y;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lyh3/i;


# static fields
.field private static final synthetic $VALUES:[Lyh3/y;

.field public static final enum INSTANCE:Lyh3/y;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lyh3/y;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lyh3/y;->INSTANCE:Lyh3/y;

    filled-new-array {v0}, [Lyh3/y;

    move-result-object v0

    sput-object v0, Lyh3/y;->$VALUES:[Lyh3/y;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lyh3/y;
    .locals 1

    const-class v0, Lyh3/y;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyh3/y;

    return-object p0
.end method

.method public static values()[Lyh3/y;
    .locals 1

    sget-object v0, Lyh3/y;->$VALUES:[Lyh3/y;

    invoke-virtual {v0}, [Lyh3/y;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyh3/y;

    return-object v0
.end method


# virtual methods
.method public final a(Loh3/n;Lyh3/m;Lyh3/m;)Lyh3/h;
    .locals 1

    invoke-interface {p2}, Lyh3/m;->getTarget()Loh3/n;

    move-result-object p2

    invoke-interface {p2}, Lkh3/i$b;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1}, Lkh3/i$b;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    invoke-interface {p3}, Lyh3/m;->getTarget()Loh3/n;

    move-result-object p3

    invoke-interface {p3}, Lkh3/i$b;->getName()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p1}, Lkh3/i$b;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    xor-int/2addr p1, p2

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    sget-object p1, Lyh3/h;->LEFT:Lyh3/h;

    return-object p1

    :cond_0
    sget-object p1, Lyh3/h;->RIGHT:Lyh3/h;

    return-object p1

    :cond_1
    sget-object p1, Lyh3/h;->AMBIGUOUS:Lyh3/h;

    return-object p1
.end method
