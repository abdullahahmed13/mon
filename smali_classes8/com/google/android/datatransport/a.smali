.class public final Lcom/google/android/datatransport/a;
.super Lcom/google/android/datatransport/EventContext$Builder;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:[B

.field public c:[B


# virtual methods
.method public final build()Lcom/google/android/datatransport/EventContext;
    .locals 4

    new-instance v0, Lpw2/b;

    iget-object v1, p0, Lcom/google/android/datatransport/a;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/datatransport/a;->b:[B

    iget-object v3, p0, Lcom/google/android/datatransport/a;->c:[B

    invoke-direct {v0, v1, v2, v3}, Lpw2/b;-><init>(Ljava/lang/String;[B[B)V

    return-object v0
.end method

.method public final setExperimentIdsClear([B)Lcom/google/android/datatransport/EventContext$Builder;
    .locals 0

    iput-object p1, p0, Lcom/google/android/datatransport/a;->b:[B

    return-object p0
.end method

.method public final setExperimentIdsEncrypted([B)Lcom/google/android/datatransport/EventContext$Builder;
    .locals 0

    iput-object p1, p0, Lcom/google/android/datatransport/a;->c:[B

    return-object p0
.end method

.method public final setPseudonymousId(Ljava/lang/String;)Lcom/google/android/datatransport/EventContext$Builder;
    .locals 0

    iput-object p1, p0, Lcom/google/android/datatransport/a;->a:Ljava/lang/String;

    return-object p0
.end method
