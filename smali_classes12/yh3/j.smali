.class public final enum Lyh3/j;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lyh3/j;

.field public static final enum INSTANCE:Lyh3/j;

.field private static final LEFT:I = 0x0

.field private static final ONLY:I = 0x0

.field private static final RIGHT:I = 0x1


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lyh3/j;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lyh3/j;->INSTANCE:Lyh3/j;

    filled-new-array {v0}, [Lyh3/j;

    move-result-object v0

    sput-object v0, Lyh3/j;->$VALUES:[Lyh3/j;

    return-void
.end method

.method public static a(Lyh3/f;Loh3/n;Ljava/util/ArrayList;)Lyh3/m;
    .locals 12

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_a

    const-string v3, " or "

    const-string v4, " to "

    const-string v5, "Cannot resolve ambiguous delegation of "

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    if-eq v0, v8, :cond_6

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyh3/m;

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lyh3/m;

    sget-object v10, Lyh3/e;->a:[I

    invoke-virtual {p0, p1, v0, v9}, Lyh3/f;->a(Loh3/n;Lyh3/m;Lyh3/m;)Lyh3/h;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aget v11, v10, v11

    if-eq v11, v2, :cond_5

    if-eq v11, v8, :cond_4

    if-eq v11, v7, :cond_1

    if-ne v11, v6, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Unexpected amount of targets: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-static {p0, p1, p2}, Lyh3/j;->a(Lyh3/f;Loh3/n;Ljava/util/ArrayList;)Lyh3/m;

    move-result-object p2

    invoke-virtual {p0, p1, v0, p2}, Lyh3/f;->a(Loh3/n;Lyh3/m;Lyh3/m;)Lyh3/h;

    move-result-object v1

    invoke-virtual {p0, p1, v9, p2}, Lyh3/f;->a(Loh3/n;Lyh3/m;Lyh3/m;)Lyh3/h;

    move-result-object p0

    invoke-virtual {v1, p0}, Lyh3/h;->b(Lyh3/h;)Lyh3/h;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v10, p0

    if-eq p0, v2, :cond_3

    if-eq p0, v8, :cond_2

    if-eq p0, v7, :cond_3

    if-eq p0, v6, :cond_3

    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0

    :cond_2
    return-object p2

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Lyh3/m;->getTarget()Loh3/n;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v9}, Lyh3/m;->getTarget()Loh3/n;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-static {p0, p1, p2}, Lyh3/j;->a(Lyh3/f;Loh3/n;Ljava/util/ArrayList;)Lyh3/m;

    move-result-object p0

    return-object p0

    :cond_5
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-static {p0, p1, p2}, Lyh3/j;->a(Lyh3/f;Loh3/n;Ljava/util/ArrayList;)Lyh3/m;

    move-result-object p0

    return-object p0

    :cond_6
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyh3/m;

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lyh3/m;

    sget-object v1, Lyh3/e;->a:[I

    invoke-virtual {p0, p1, v0, p2}, Lyh3/f;->a(Loh3/n;Lyh3/m;Lyh3/m;)Lyh3/h;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v1, p0

    if-eq p0, v2, :cond_9

    if-eq p0, v8, :cond_8

    if-eq p0, v7, :cond_7

    if-eq p0, v6, :cond_7

    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0

    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Lyh3/m;->getTarget()Loh3/n;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Lyh3/m;->getTarget()Loh3/n;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    return-object p2

    :cond_9
    return-object v0

    :cond_a
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyh3/m;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lyh3/j;
    .locals 1

    const-class v0, Lyh3/j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyh3/j;

    return-object p0
.end method

.method public static values()[Lyh3/j;
    .locals 1

    sget-object v0, Lyh3/j;->$VALUES:[Lyh3/j;

    invoke-virtual {v0}, [Lyh3/j;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyh3/j;

    return-object v0
.end method
