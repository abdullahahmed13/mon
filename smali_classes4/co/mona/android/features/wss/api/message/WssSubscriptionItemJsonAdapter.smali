.class public final Lco/mona/android/features/wss/api/message/WssSubscriptionItemJsonAdapter;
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
        "Lco/mona/android/features/wss/api/message/WssSubscriptionItemJsonAdapter;",
        "Lr63/r;",
        "Lco/mona/android/features/wss/api/message/WssSubscriptionItem;",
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


# direct methods
.method public constructor <init>(Lr63/j0;)V
    .locals 3
    .param p1    # Lr63/j0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, "subject"

    const-string/jumbo v1, "topic"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lr63/u;->a([Ljava/lang/String;)Lr63/u;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/wss/api/message/WssSubscriptionItemJsonAdapter;->a:Lr63/u;

    sget-object v0, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    const-class v2, Ljava/lang/String;

    invoke-virtual {p1, v2, v0, v1}, Lr63/j0;->c(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lr63/r;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/features/wss/api/message/WssSubscriptionItemJsonAdapter;->b:Lr63/r;

    return-void
.end method


# virtual methods
.method public final fromJson(Lr63/w;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p1}, Lr63/w;->b()V

    const/4 v0, 0x0

    move-object v1, v0

    :goto_0
    invoke-virtual {p1}, Lr63/w;->hasNext()Z

    move-result v2

    const-string/jumbo v3, "topic"

    const-string/jumbo v4, "subject"

    if-eqz v2, :cond_5

    iget-object v2, p0, Lco/mona/android/features/wss/api/message/WssSubscriptionItemJsonAdapter;->a:Lr63/u;

    invoke-virtual {p1, v2}, Lr63/w;->m(Lr63/u;)I

    move-result v2

    const/4 v5, -0x1

    if-eq v2, v5, :cond_4

    iget-object v5, p0, Lco/mona/android/features/wss/api/message/WssSubscriptionItemJsonAdapter;->b:Lr63/r;

    if-eqz v2, :cond_2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v5, p1}, Lr63/r;->fromJson(Lr63/w;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v4, v4, p1}, Ls63/c;->l(Ljava/lang/String;Ljava/lang/String;Lr63/w;)Lag3/t;

    move-result-object p1

    throw p1

    :cond_2
    invoke-virtual {v5, p1}, Lr63/r;->fromJson(Lr63/w;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {v3, v3, p1}, Ls63/c;->l(Ljava/lang/String;Ljava/lang/String;Lr63/w;)Lag3/t;

    move-result-object p1

    throw p1

    :cond_4
    invoke-virtual {p1}, Lr63/w;->p()V

    invoke-virtual {p1}, Lr63/w;->skipValue()V

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Lr63/w;->d()V

    new-instance v2, Lco/mona/android/features/wss/api/message/WssSubscriptionItem;

    if-eqz v0, :cond_7

    if-eqz v1, :cond_6

    invoke-direct {v2, v0, v1}, Lco/mona/android/features/wss/api/message/WssSubscriptionItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_6
    invoke-static {v4, v4, p1}, Ls63/c;->f(Ljava/lang/String;Ljava/lang/String;Lr63/w;)Lag3/t;

    move-result-object p1

    throw p1

    :cond_7
    invoke-static {v3, v3, p1}, Ls63/c;->f(Ljava/lang/String;Ljava/lang/String;Lr63/w;)Lag3/t;

    move-result-object p1

    throw p1
.end method

.method public final toJson(Lr63/c0;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lco/mona/android/features/wss/api/message/WssSubscriptionItem;

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lr63/c0;->b()Lr63/c0;

    const-string/jumbo v0, "topic"

    invoke-virtual {p1, v0}, Lr63/c0;->j(Ljava/lang/String;)Lr63/c0;

    iget-object v0, p0, Lco/mona/android/features/wss/api/message/WssSubscriptionItemJsonAdapter;->b:Lr63/r;

    iget-object v1, p2, Lco/mona/android/features/wss/api/message/WssSubscriptionItem;->a:Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, Lr63/r;->toJson(Lr63/c0;Ljava/lang/Object;)V

    const-string/jumbo v1, "subject"

    invoke-virtual {p1, v1}, Lr63/c0;->j(Ljava/lang/String;)Lr63/c0;

    iget-object p2, p2, Lco/mona/android/features/wss/api/message/WssSubscriptionItem;->b:Ljava/lang/String;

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

    const/16 v0, 0x29

    const-string v1, "GeneratedJsonAdapter(WssSubscriptionItem)"

    invoke-static {v0, v1}, Lorg/spongycastle/crypto/engines/a;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
