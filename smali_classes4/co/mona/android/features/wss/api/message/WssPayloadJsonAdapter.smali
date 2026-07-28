.class public final Lco/mona/android/features/wss/api/message/WssPayloadJsonAdapter;
.super Lr63/r;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lr63/r;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lco/mona/android/features/wss/api/message/WssPayloadJsonAdapter;",
        "Lr63/r;",
        "Lco/mona/android/features/wss/api/message/WssPayload;",
        "Lr63/j0;",
        "moshi",
        "<init>",
        "(Lr63/j0;)V",
        "api_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field public final a:Lr63/u;

.field public final b:Lr63/r;

.field public final c:Lr63/r;

.field public volatile d:Ljava/lang/reflect/Constructor;


# direct methods
.method public constructor <init>(Lr63/j0;)V
    .locals 5
    .param p1    # Lr63/j0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, "topic"

    const-string/jumbo v1, "subject"

    const-string/jumbo v2, "target"

    const-string/jumbo v3, "subscriptions"

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lr63/u;->a([Ljava/lang/String;)Lr63/u;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/features/wss/api/message/WssPayloadJsonAdapter;->a:Lr63/u;

    sget-object v1, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    const-class v2, Ljava/lang/String;

    invoke-virtual {p1, v2, v1, v0}, Lr63/j0;->c(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lr63/r;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/wss/api/message/WssPayloadJsonAdapter;->b:Lr63/r;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/reflect/Type;

    const-class v2, Lco/mona/android/features/wss/api/message/WssSubscriptionItem;

    const/4 v4, 0x0

    aput-object v2, v0, v4

    const-class v2, Ljava/util/List;

    invoke-static {v2, v0}, Lr63/p0;->f(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/squareup/moshi/internal/Util$ParameterizedTypeImpl;

    move-result-object v0

    invoke-virtual {p1, v0, v1, v3}, Lr63/j0;->c(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lr63/r;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/features/wss/api/message/WssPayloadJsonAdapter;->c:Lr63/r;

    return-void
.end method


# virtual methods
.method public final fromJson(Lr63/w;)Ljava/lang/Object;
    .locals 12

    invoke-virtual {p1}, Lr63/w;->b()V

    const/4 v0, 0x0

    const/4 v1, -0x1

    move-object v2, v0

    move-object v3, v2

    move-object v4, v3

    move-object v5, v4

    move v0, v1

    :goto_0
    invoke-virtual {p1}, Lr63/w;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    iget-object v6, p0, Lco/mona/android/features/wss/api/message/WssPayloadJsonAdapter;->a:Lr63/u;

    invoke-virtual {p1, v6}, Lr63/w;->m(Lr63/u;)I

    move-result v6

    if-eq v6, v1, :cond_4

    if-eqz v6, :cond_3

    const/4 v7, 0x1

    if-eq v6, v7, :cond_2

    const/4 v7, 0x2

    if-eq v6, v7, :cond_1

    const/4 v7, 0x3

    if-eq v6, v7, :cond_0

    goto :goto_0

    :cond_0
    iget-object v5, p0, Lco/mona/android/features/wss/api/message/WssPayloadJsonAdapter;->c:Lr63/r;

    invoke-virtual {v5, p1}, Lr63/r;->fromJson(Lr63/w;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    and-int/lit8 v0, v0, -0x9

    goto :goto_0

    :cond_1
    iget-object v4, p0, Lco/mona/android/features/wss/api/message/WssPayloadJsonAdapter;->b:Lr63/r;

    invoke-virtual {v4, p1}, Lr63/r;->fromJson(Lr63/w;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    and-int/lit8 v0, v0, -0x5

    goto :goto_0

    :cond_2
    iget-object v3, p0, Lco/mona/android/features/wss/api/message/WssPayloadJsonAdapter;->b:Lr63/r;

    invoke-virtual {v3, p1}, Lr63/r;->fromJson(Lr63/w;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    and-int/lit8 v0, v0, -0x3

    goto :goto_0

    :cond_3
    iget-object v2, p0, Lco/mona/android/features/wss/api/message/WssPayloadJsonAdapter;->b:Lr63/r;

    invoke-virtual {v2, p1}, Lr63/r;->fromJson(Lr63/w;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    and-int/lit8 v0, v0, -0x2

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Lr63/w;->p()V

    invoke-virtual {p1}, Lr63/w;->skipValue()V

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Lr63/w;->d()V

    const/16 p1, -0x10

    if-ne v0, p1, :cond_6

    new-instance p1, Lco/mona/android/features/wss/api/message/WssPayload;

    invoke-direct {p1, v2, v3, v4, v5}, Lco/mona/android/features/wss/api/message/WssPayload;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object p1

    :cond_6
    iget-object p1, p0, Lco/mona/android/features/wss/api/message/WssPayloadJsonAdapter;->d:Ljava/lang/reflect/Constructor;

    if-nez p1, :cond_7

    sget-object v11, Ls63/c;->c:Ljava/lang/Class;

    const-class v8, Ljava/lang/String;

    const-class v9, Ljava/util/List;

    const-class v6, Ljava/lang/String;

    const-class v7, Ljava/lang/String;

    sget-object v10, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array/range {v6 .. v11}, [Ljava/lang/Class;

    move-result-object p1

    const-class v1, Lco/mona/android/features/wss/api/message/WssPayload;

    invoke-virtual {v1, p1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/features/wss/api/message/WssPayloadJsonAdapter;->d:Ljava/lang/reflect/Constructor;

    :cond_7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x0

    filled-new-array/range {v2 .. v7}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/wss/api/message/WssPayload;

    return-object p1
.end method

.method public final toJson(Lr63/c0;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lco/mona/android/features/wss/api/message/WssPayload;

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lr63/c0;->b()Lr63/c0;

    const-string/jumbo v0, "topic"

    invoke-virtual {p1, v0}, Lr63/c0;->j(Ljava/lang/String;)Lr63/c0;

    iget-object v0, p0, Lco/mona/android/features/wss/api/message/WssPayloadJsonAdapter;->b:Lr63/r;

    iget-object v1, p2, Lco/mona/android/features/wss/api/message/WssPayload;->a:Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, Lr63/r;->toJson(Lr63/c0;Ljava/lang/Object;)V

    const-string/jumbo v1, "subject"

    invoke-virtual {p1, v1}, Lr63/c0;->j(Ljava/lang/String;)Lr63/c0;

    iget-object v1, p2, Lco/mona/android/features/wss/api/message/WssPayload;->b:Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, Lr63/r;->toJson(Lr63/c0;Ljava/lang/Object;)V

    const-string/jumbo v1, "target"

    invoke-virtual {p1, v1}, Lr63/c0;->j(Ljava/lang/String;)Lr63/c0;

    iget-object v1, p2, Lco/mona/android/features/wss/api/message/WssPayload;->c:Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, Lr63/r;->toJson(Lr63/c0;Ljava/lang/Object;)V

    const-string/jumbo v0, "subscriptions"

    invoke-virtual {p1, v0}, Lr63/c0;->j(Ljava/lang/String;)Lr63/c0;

    iget-object v0, p0, Lco/mona/android/features/wss/api/message/WssPayloadJsonAdapter;->c:Lr63/r;

    iget-object p2, p2, Lco/mona/android/features/wss/api/message/WssPayload;->d:Ljava/util/List;

    invoke-virtual {v0, p1, p2}, Lr63/r;->toJson(Lr63/c0;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lr63/c0;->e()Lr63/c0;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string/jumbo p2, "value_ was null! Wrap in .nullSafe() to write nullable values."

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x20

    const-string v1, "GeneratedJsonAdapter(WssPayload)"

    invoke-static {v0, v1}, Lorg/spongycastle/crypto/engines/a;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
