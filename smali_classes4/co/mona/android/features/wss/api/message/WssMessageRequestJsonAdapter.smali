.class public final Lco/mona/android/features/wss/api/message/WssMessageRequestJsonAdapter;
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
        "Lco/mona/android/features/wss/api/message/WssMessageRequestJsonAdapter;",
        "Lr63/r;",
        "Lco/mona/android/features/wss/api/message/WssMessageRequest;",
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


# instance fields
.field public final a:Lr63/u;

.field public final b:Lr63/r;

.field public final c:Lr63/r;

.field public final d:Lr63/r;


# direct methods
.method public constructor <init>(Lr63/j0;)V
    .locals 5
    .param p1    # Lr63/j0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, "type"

    const-string v1, "messageId"

    const-string/jumbo v2, "payload"

    const-string/jumbo v3, "timestamp"

    filled-new-array {v1, v0, v2, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lr63/u;->a([Ljava/lang/String;)Lr63/u;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/wss/api/message/WssMessageRequestJsonAdapter;->a:Lr63/u;

    sget-object v0, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    const-class v4, Ljava/lang/String;

    invoke-virtual {p1, v4, v0, v1}, Lr63/j0;->c(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lr63/r;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/features/wss/api/message/WssMessageRequestJsonAdapter;->b:Lr63/r;

    const-class v1, Lco/mona/android/features/wss/api/message/WssPayload;

    invoke-virtual {p1, v1, v0, v2}, Lr63/j0;->c(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lr63/r;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/features/wss/api/message/WssMessageRequestJsonAdapter;->c:Lr63/r;

    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-virtual {p1, v1, v0, v3}, Lr63/j0;->c(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lr63/r;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/features/wss/api/message/WssMessageRequestJsonAdapter;->d:Lr63/r;

    return-void
.end method


# virtual methods
.method public final fromJson(Lr63/w;)Ljava/lang/Object;
    .locals 10

    invoke-virtual {p1}, Lr63/w;->b()V

    const/4 v0, 0x0

    move-object v2, v0

    move-object v3, v2

    move-object v4, v3

    :goto_0
    invoke-virtual {p1}, Lr63/w;->hasNext()Z

    move-result v1

    const-string v5, "messageId"

    const-string/jumbo v6, "type"

    const-string/jumbo v7, "payload"

    const-string/jumbo v8, "timestamp"

    if-eqz v1, :cond_9

    iget-object v1, p0, Lco/mona/android/features/wss/api/message/WssMessageRequestJsonAdapter;->a:Lr63/u;

    invoke-virtual {p1, v1}, Lr63/w;->m(Lr63/u;)I

    move-result v1

    const/4 v9, -0x1

    if-eq v1, v9, :cond_8

    iget-object v9, p0, Lco/mona/android/features/wss/api/message/WssMessageRequestJsonAdapter;->b:Lr63/r;

    if-eqz v1, :cond_6

    const/4 v5, 0x1

    if-eq v1, v5, :cond_4

    const/4 v5, 0x2

    if-eq v1, v5, :cond_2

    const/4 v5, 0x3

    if-eq v1, v5, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lco/mona/android/features/wss/api/message/WssMessageRequestJsonAdapter;->d:Lr63/r;

    invoke-virtual {v0, p1}, Lr63/r;->fromJson(Lr63/w;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v8, v8, p1}, Ls63/c;->l(Ljava/lang/String;Ljava/lang/String;Lr63/w;)Lag3/t;

    move-result-object p1

    throw p1

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/wss/api/message/WssMessageRequestJsonAdapter;->c:Lr63/r;

    invoke-virtual {v1, p1}, Lr63/r;->fromJson(Lr63/w;)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lco/mona/android/features/wss/api/message/WssPayload;

    if-eqz v4, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {v7, v7, p1}, Ls63/c;->l(Ljava/lang/String;Ljava/lang/String;Lr63/w;)Lag3/t;

    move-result-object p1

    throw p1

    :cond_4
    invoke-virtual {v9, p1}, Lr63/r;->fromJson(Lr63/w;)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_5

    goto :goto_0

    :cond_5
    invoke-static {v6, v6, p1}, Ls63/c;->l(Ljava/lang/String;Ljava/lang/String;Lr63/w;)Lag3/t;

    move-result-object p1

    throw p1

    :cond_6
    invoke-virtual {v9, p1}, Lr63/r;->fromJson(Lr63/w;)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_7

    goto :goto_0

    :cond_7
    invoke-static {v5, v5, p1}, Ls63/c;->l(Ljava/lang/String;Ljava/lang/String;Lr63/w;)Lag3/t;

    move-result-object p1

    throw p1

    :cond_8
    invoke-virtual {p1}, Lr63/w;->p()V

    invoke-virtual {p1}, Lr63/w;->skipValue()V

    goto :goto_0

    :cond_9
    invoke-virtual {p1}, Lr63/w;->d()V

    new-instance v1, Lco/mona/android/features/wss/api/message/WssMessageRequest;

    if-eqz v2, :cond_d

    if-eqz v3, :cond_c

    if-eqz v4, :cond_b

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-direct/range {v1 .. v6}, Lco/mona/android/features/wss/api/message/WssMessageRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/wss/api/message/WssPayload;J)V

    return-object v1

    :cond_a
    invoke-static {v8, v8, p1}, Ls63/c;->f(Ljava/lang/String;Ljava/lang/String;Lr63/w;)Lag3/t;

    move-result-object p1

    throw p1

    :cond_b
    invoke-static {v7, v7, p1}, Ls63/c;->f(Ljava/lang/String;Ljava/lang/String;Lr63/w;)Lag3/t;

    move-result-object p1

    throw p1

    :cond_c
    invoke-static {v6, v6, p1}, Ls63/c;->f(Ljava/lang/String;Ljava/lang/String;Lr63/w;)Lag3/t;

    move-result-object p1

    throw p1

    :cond_d
    invoke-static {v5, v5, p1}, Ls63/c;->f(Ljava/lang/String;Ljava/lang/String;Lr63/w;)Lag3/t;

    move-result-object p1

    throw p1
.end method

.method public final toJson(Lr63/c0;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lco/mona/android/features/wss/api/message/WssMessageRequest;

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lr63/c0;->b()Lr63/c0;

    const-string v0, "messageId"

    invoke-virtual {p1, v0}, Lr63/c0;->j(Ljava/lang/String;)Lr63/c0;

    iget-object v0, p0, Lco/mona/android/features/wss/api/message/WssMessageRequestJsonAdapter;->b:Lr63/r;

    iget-object v1, p2, Lco/mona/android/features/wss/api/message/WssMessageRequest;->a:Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, Lr63/r;->toJson(Lr63/c0;Ljava/lang/Object;)V

    const-string/jumbo v1, "type"

    invoke-virtual {p1, v1}, Lr63/c0;->j(Ljava/lang/String;)Lr63/c0;

    iget-object v1, p2, Lco/mona/android/features/wss/api/message/WssMessageRequest;->b:Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, Lr63/r;->toJson(Lr63/c0;Ljava/lang/Object;)V

    const-string/jumbo v0, "payload"

    invoke-virtual {p1, v0}, Lr63/c0;->j(Ljava/lang/String;)Lr63/c0;

    iget-object v0, p0, Lco/mona/android/features/wss/api/message/WssMessageRequestJsonAdapter;->c:Lr63/r;

    iget-object v1, p2, Lco/mona/android/features/wss/api/message/WssMessageRequest;->c:Lco/mona/android/features/wss/api/message/WssPayload;

    invoke-virtual {v0, p1, v1}, Lr63/r;->toJson(Lr63/c0;Ljava/lang/Object;)V

    const-string/jumbo v0, "timestamp"

    invoke-virtual {p1, v0}, Lr63/c0;->j(Ljava/lang/String;)Lr63/c0;

    iget-wide v0, p2, Lco/mona/android/features/wss/api/message/WssMessageRequest;->d:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iget-object v0, p0, Lco/mona/android/features/wss/api/message/WssMessageRequestJsonAdapter;->d:Lr63/r;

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

    const/16 v0, 0x27

    const-string v1, "GeneratedJsonAdapter(WssMessageRequest)"

    invoke-static {v0, v1}, Lorg/spongycastle/crypto/engines/a;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
