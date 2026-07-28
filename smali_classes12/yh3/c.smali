.class public final enum Lyh3/c;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lyh3/i;


# static fields
.field private static final synthetic $VALUES:[Lyh3/c;

.field public static final enum INSTANCE:Lyh3/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lyh3/c;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lyh3/c;->INSTANCE:Lyh3/c;

    filled-new-array {v0}, [Lyh3/c;

    move-result-object v0

    sput-object v0, Lyh3/c;->$VALUES:[Lyh3/c;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lyh3/c;
    .locals 1

    const-class v0, Lyh3/c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyh3/c;

    return-object p0
.end method

.method public static values()[Lyh3/c;
    .locals 1

    sget-object v0, Lyh3/c;->$VALUES:[Lyh3/c;

    invoke-virtual {v0}, [Lyh3/c;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyh3/c;

    return-object v0
.end method


# virtual methods
.method public final a(Loh3/n;Lyh3/m;Lyh3/m;)Lyh3/h;
    .locals 8

    sget-object v0, Lyh3/h;->UNKNOWN:Lyh3/h;

    invoke-interface {p1}, Loh3/n;->getParameters()Loh3/h0;

    move-result-object p1

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    if-ge v1, v4, :cond_b

    new-instance v4, Lyh3/a;

    invoke-direct {v4, v1}, Lyh3/a;-><init>(I)V

    invoke-interface {p2, v4}, Lyh3/m;->h(Lyh3/a;)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {p3, v4}, Lyh3/m;->h(Lyh3/a;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v5, :cond_8

    if-eqz v4, :cond_8

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Loh3/z;

    invoke-interface {v6}, Loh3/z;->getType()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v6

    invoke-interface {v6}, Lnet/bytebuddy/description/type/p;->u0()Lnet/bytebuddy/description/type/j3;

    move-result-object v6

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-interface {p2}, Lyh3/m;->getTarget()Loh3/n;

    move-result-object v7

    invoke-interface {v7}, Loh3/n;->getParameters()Loh3/h0;

    move-result-object v7

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Loh3/z;

    invoke-interface {v5}, Loh3/z;->getType()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v5

    invoke-interface {v5}, Lnet/bytebuddy/description/type/p;->u0()Lnet/bytebuddy/description/type/j3;

    move-result-object v5

    invoke-interface {p3}, Lyh3/m;->getTarget()Loh3/n;

    move-result-object v7

    invoke-interface {v7}, Loh3/n;->getParameters()Loh3/h0;

    move-result-object v7

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Loh3/z;

    invoke-interface {v4}, Loh3/z;->getType()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v4

    invoke-interface {v4}, Lnet/bytebuddy/description/type/p;->u0()Lnet/bytebuddy/description/type/j3;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_7

    invoke-interface {v5}, Lnet/bytebuddy/description/type/p;->F0()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {v4}, Lnet/bytebuddy/description/type/p;->F0()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-static {v5}, Lyh3/b;->a(Lnet/bytebuddy/description/type/j3;)Lyh3/b;

    move-result-object v5

    invoke-static {v4}, Lyh3/b;->a(Lnet/bytebuddy/description/type/j3;)Lyh3/b;

    move-result-object v4

    invoke-virtual {v5, v4}, Lyh3/b;->b(Lyh3/b;)Lyh3/h;

    move-result-object v4

    goto :goto_1

    :cond_0
    invoke-interface {v5}, Lnet/bytebuddy/description/type/p;->F0()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v6}, Lnet/bytebuddy/description/type/p;->F0()Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v4, Lyh3/h;->LEFT:Lyh3/h;

    goto :goto_1

    :cond_1
    sget-object v4, Lyh3/h;->RIGHT:Lyh3/h;

    goto :goto_1

    :cond_2
    invoke-interface {v4}, Lnet/bytebuddy/description/type/p;->F0()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v6}, Lnet/bytebuddy/description/type/p;->F0()Z

    move-result v4

    if-eqz v4, :cond_3

    sget-object v4, Lyh3/h;->RIGHT:Lyh3/h;

    goto :goto_1

    :cond_3
    sget-object v4, Lyh3/h;->LEFT:Lyh3/h;

    goto :goto_1

    :cond_4
    invoke-interface {v5, v4}, Lnet/bytebuddy/description/type/j3;->X0(Lnet/bytebuddy/description/type/j3;)Z

    move-result v6

    if-eqz v6, :cond_5

    sget-object v4, Lyh3/h;->RIGHT:Lyh3/h;

    goto :goto_1

    :cond_5
    invoke-interface {v4, v5}, Lnet/bytebuddy/description/type/j3;->X0(Lnet/bytebuddy/description/type/j3;)Z

    move-result v4

    if-eqz v4, :cond_6

    sget-object v4, Lyh3/h;->LEFT:Lyh3/h;

    goto :goto_1

    :cond_6
    sget-object v4, Lyh3/h;->AMBIGUOUS:Lyh3/h;

    goto :goto_1

    :cond_7
    sget-object v4, Lyh3/h;->UNKNOWN:Lyh3/h;

    :goto_1
    invoke-virtual {v0, v4}, Lyh3/h;->b(Lyh3/h;)Lyh3/h;

    move-result-object v0

    goto :goto_2

    :cond_8
    if-eqz v5, :cond_9

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_9
    if-eqz v4, :cond_a

    add-int/lit8 v3, v3, 0x1

    :cond_a
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_b
    sget-object p1, Lyh3/h;->UNKNOWN:Lyh3/h;

    if-ne v0, p1, :cond_e

    sub-int/2addr v2, v3

    if-nez v2, :cond_c

    sget-object p1, Lyh3/h;->AMBIGUOUS:Lyh3/h;

    return-object p1

    :cond_c
    if-lez v2, :cond_d

    sget-object p1, Lyh3/h;->LEFT:Lyh3/h;

    return-object p1

    :cond_d
    sget-object p1, Lyh3/h;->RIGHT:Lyh3/h;

    return-object p1

    :cond_e
    return-object v0
.end method
