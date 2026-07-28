.class public final Lcom/google/firebase/installations/remote/c;
.super Lcom/google/firebase/installations/remote/TokenResult$Builder;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:J

.field public c:Lcom/google/firebase/installations/remote/TokenResult$ResponseCode;

.field public d:B


# virtual methods
.method public final build()Lcom/google/firebase/installations/remote/TokenResult;
    .locals 5

    iget-byte v0, p0, Lcom/google/firebase/installations/remote/c;->d:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    new-instance v0, Lcom/google/firebase/installations/remote/d;

    iget-object v1, p0, Lcom/google/firebase/installations/remote/c;->a:Ljava/lang/String;

    iget-wide v2, p0, Lcom/google/firebase/installations/remote/c;->b:J

    iget-object v4, p0, Lcom/google/firebase/installations/remote/c;->c:Lcom/google/firebase/installations/remote/TokenResult$ResponseCode;

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/firebase/installations/remote/d;-><init>(Ljava/lang/String;JLcom/google/firebase/installations/remote/TokenResult$ResponseCode;)V

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Missing required properties: tokenExpirationTimestamp"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final setResponseCode(Lcom/google/firebase/installations/remote/TokenResult$ResponseCode;)Lcom/google/firebase/installations/remote/TokenResult$Builder;
    .locals 0

    iput-object p1, p0, Lcom/google/firebase/installations/remote/c;->c:Lcom/google/firebase/installations/remote/TokenResult$ResponseCode;

    return-object p0
.end method

.method public final setToken(Ljava/lang/String;)Lcom/google/firebase/installations/remote/TokenResult$Builder;
    .locals 0

    iput-object p1, p0, Lcom/google/firebase/installations/remote/c;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final setTokenExpirationTimestamp(J)Lcom/google/firebase/installations/remote/TokenResult$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/google/firebase/installations/remote/c;->b:J

    iget-byte p1, p0, Lcom/google/firebase/installations/remote/c;->d:B

    or-int/lit8 p1, p1, 0x1

    int-to-byte p1, p1

    iput-byte p1, p0, Lcom/google/firebase/installations/remote/c;->d:B

    return-object p0
.end method
