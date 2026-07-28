.class final Lco/mona/android/core/data/repository/UserRepository$CachedAuthToken;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/core/data/repository/UserRepository;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CachedAuthToken"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0082\u0008\u0018\u00002\u00020\u0001B!\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0006\u0010\u0010\u001a\u00020\u0011J\t\u0010\u0012\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0007H\u00c6\u0003J\'\u0010\u0015\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007H\u00c6\u0001J\u0013\u0010\u0016\u001a\u00020\u00112\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0018\u001a\u00020\u0019H\u00d6\u0001J\t\u0010\u001a\u001a\u00020\u001bH\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u001c"
    }
    d2 = {
        "Lco/mona/android/core/data/repository/UserRepository$CachedAuthToken;",
        "",
        "request",
        "Lco/mona/android/core/data/model/user/request/AuthTokenRequest;",
        "response",
        "Lco/mona/android/core/data/model/user/AuthTokenResponse;",
        "timestamp",
        "",
        "<init>",
        "(Lco/mona/android/core/data/model/user/request/AuthTokenRequest;Lco/mona/android/core/data/model/user/AuthTokenResponse;J)V",
        "getRequest",
        "()Lco/mona/android/core/data/model/user/request/AuthTokenRequest;",
        "getResponse",
        "()Lco/mona/android/core/data/model/user/AuthTokenResponse;",
        "getTimestamp",
        "()J",
        "isExpired",
        "",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "",
        "core-data_prodRelease"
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
.field private final request:Lco/mona/android/core/data/model/user/request/AuthTokenRequest;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final response:Lco/mona/android/core/data/model/user/AuthTokenResponse;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final timestamp:J


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/model/user/request/AuthTokenRequest;Lco/mona/android/core/data/model/user/AuthTokenResponse;J)V
    .locals 0
    .param p1    # Lco/mona/android/core/data/model/user/request/AuthTokenRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/data/model/user/AuthTokenResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/core/data/repository/UserRepository$CachedAuthToken;->request:Lco/mona/android/core/data/model/user/request/AuthTokenRequest;

    .line 3
    iput-object p2, p0, Lco/mona/android/core/data/repository/UserRepository$CachedAuthToken;->response:Lco/mona/android/core/data/model/user/AuthTokenResponse;

    .line 4
    iput-wide p3, p0, Lco/mona/android/core/data/repository/UserRepository$CachedAuthToken;->timestamp:J

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/core/data/model/user/request/AuthTokenRequest;Lco/mona/android/core/data/model/user/AuthTokenResponse;JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p3

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lco/mona/android/core/data/repository/UserRepository$CachedAuthToken;-><init>(Lco/mona/android/core/data/model/user/request/AuthTokenRequest;Lco/mona/android/core/data/model/user/AuthTokenResponse;J)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/core/data/repository/UserRepository$CachedAuthToken;Lco/mona/android/core/data/model/user/request/AuthTokenRequest;Lco/mona/android/core/data/model/user/AuthTokenResponse;JILjava/lang/Object;)Lco/mona/android/core/data/repository/UserRepository$CachedAuthToken;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lco/mona/android/core/data/repository/UserRepository$CachedAuthToken;->request:Lco/mona/android/core/data/model/user/request/AuthTokenRequest;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lco/mona/android/core/data/repository/UserRepository$CachedAuthToken;->response:Lco/mona/android/core/data/model/user/AuthTokenResponse;

    :cond_1
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_2

    iget-wide p3, p0, Lco/mona/android/core/data/repository/UserRepository$CachedAuthToken;->timestamp:J

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lco/mona/android/core/data/repository/UserRepository$CachedAuthToken;->copy(Lco/mona/android/core/data/model/user/request/AuthTokenRequest;Lco/mona/android/core/data/model/user/AuthTokenResponse;J)Lco/mona/android/core/data/repository/UserRepository$CachedAuthToken;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lco/mona/android/core/data/model/user/request/AuthTokenRequest;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/repository/UserRepository$CachedAuthToken;->request:Lco/mona/android/core/data/model/user/request/AuthTokenRequest;

    return-object v0
.end method

.method public final component2()Lco/mona/android/core/data/model/user/AuthTokenResponse;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/repository/UserRepository$CachedAuthToken;->response:Lco/mona/android/core/data/model/user/AuthTokenResponse;

    return-object v0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lco/mona/android/core/data/repository/UserRepository$CachedAuthToken;->timestamp:J

    return-wide v0
.end method

.method public final copy(Lco/mona/android/core/data/model/user/request/AuthTokenRequest;Lco/mona/android/core/data/model/user/AuthTokenResponse;J)Lco/mona/android/core/data/repository/UserRepository$CachedAuthToken;
    .locals 1
    .param p1    # Lco/mona/android/core/data/model/user/request/AuthTokenRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/data/model/user/AuthTokenResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/core/data/repository/UserRepository$CachedAuthToken;

    invoke-direct {v0, p1, p2, p3, p4}, Lco/mona/android/core/data/repository/UserRepository$CachedAuthToken;-><init>(Lco/mona/android/core/data/model/user/request/AuthTokenRequest;Lco/mona/android/core/data/model/user/AuthTokenResponse;J)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/core/data/repository/UserRepository$CachedAuthToken;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/core/data/repository/UserRepository$CachedAuthToken;

    iget-object v1, p0, Lco/mona/android/core/data/repository/UserRepository$CachedAuthToken;->request:Lco/mona/android/core/data/model/user/request/AuthTokenRequest;

    iget-object v3, p1, Lco/mona/android/core/data/repository/UserRepository$CachedAuthToken;->request:Lco/mona/android/core/data/model/user/request/AuthTokenRequest;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/core/data/repository/UserRepository$CachedAuthToken;->response:Lco/mona/android/core/data/model/user/AuthTokenResponse;

    iget-object v3, p1, Lco/mona/android/core/data/repository/UserRepository$CachedAuthToken;->response:Lco/mona/android/core/data/model/user/AuthTokenResponse;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lco/mona/android/core/data/repository/UserRepository$CachedAuthToken;->timestamp:J

    iget-wide v5, p1, Lco/mona/android/core/data/repository/UserRepository$CachedAuthToken;->timestamp:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getRequest()Lco/mona/android/core/data/model/user/request/AuthTokenRequest;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/repository/UserRepository$CachedAuthToken;->request:Lco/mona/android/core/data/model/user/request/AuthTokenRequest;

    return-object v0
.end method

.method public final getResponse()Lco/mona/android/core/data/model/user/AuthTokenResponse;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/repository/UserRepository$CachedAuthToken;->response:Lco/mona/android/core/data/model/user/AuthTokenResponse;

    return-object v0
.end method

.method public final getTimestamp()J
    .locals 2

    iget-wide v0, p0, Lco/mona/android/core/data/repository/UserRepository$CachedAuthToken;->timestamp:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/core/data/repository/UserRepository$CachedAuthToken;->request:Lco/mona/android/core/data/model/user/request/AuthTokenRequest;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/user/request/AuthTokenRequest;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/core/data/repository/UserRepository$CachedAuthToken;->response:Lco/mona/android/core/data/model/user/AuthTokenResponse;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Lco/mona/android/core/data/repository/UserRepository$CachedAuthToken;->timestamp:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public final isExpired()Z
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lco/mona/android/core/data/repository/UserRepository$CachedAuthToken;->timestamp:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x7530

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/repository/UserRepository$CachedAuthToken;->request:Lco/mona/android/core/data/model/user/request/AuthTokenRequest;

    iget-object v1, p0, Lco/mona/android/core/data/repository/UserRepository$CachedAuthToken;->response:Lco/mona/android/core/data/model/user/AuthTokenResponse;

    iget-wide v2, p0, Lco/mona/android/core/data/repository/UserRepository$CachedAuthToken;->timestamp:J

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "CachedAuthToken(request="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", response="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", timestamp="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v2, v3, v0, v4}, LQfgSZK/a;->j(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
