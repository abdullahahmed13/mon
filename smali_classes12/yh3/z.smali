.class public final enum Lyh3/z;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lyh3/i;


# static fields
.field private static final synthetic $VALUES:[Lyh3/z;

.field public static final enum INSTANCE:Lyh3/z;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lyh3/z;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lyh3/z;->INSTANCE:Lyh3/z;

    filled-new-array {v0}, [Lyh3/z;

    move-result-object v0

    sput-object v0, Lyh3/z;->$VALUES:[Lyh3/z;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lyh3/z;
    .locals 1

    const-class v0, Lyh3/z;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyh3/z;

    return-object p0
.end method

.method public static values()[Lyh3/z;
    .locals 1

    sget-object v0, Lyh3/z;->$VALUES:[Lyh3/z;

    invoke-virtual {v0}, [Lyh3/z;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyh3/z;

    return-object v0
.end method


# virtual methods
.method public final a(Loh3/n;Lyh3/m;Lyh3/m;)Lyh3/h;
    .locals 0

    invoke-interface {p2}, Lyh3/m;->getTarget()Loh3/n;

    move-result-object p1

    invoke-interface {p1}, Loh3/n;->getParameters()Loh3/h0;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-interface {p3}, Lyh3/m;->getTarget()Loh3/n;

    move-result-object p2

    invoke-interface {p2}, Loh3/n;->getParameters()Loh3/h0;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-ne p1, p2, :cond_0

    sget-object p1, Lyh3/h;->AMBIGUOUS:Lyh3/h;

    return-object p1

    :cond_0
    if-ge p1, p2, :cond_1

    sget-object p1, Lyh3/h;->RIGHT:Lyh3/h;

    return-object p1

    :cond_1
    sget-object p1, Lyh3/h;->LEFT:Lyh3/h;

    return-object p1
.end method
