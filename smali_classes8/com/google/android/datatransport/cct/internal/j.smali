.class public final Lcom/google/android/datatransport/cct/internal/j;
.super Lcom/google/android/datatransport/cct/internal/ExternalPrivacyContext$Builder;
.source "SourceFile"


# instance fields
.field public a:Lcom/google/android/datatransport/cct/internal/ExternalPRequestContext;


# virtual methods
.method public final build()Lcom/google/android/datatransport/cct/internal/ExternalPrivacyContext;
    .locals 2

    new-instance v0, Lqw2/j;

    iget-object v1, p0, Lcom/google/android/datatransport/cct/internal/j;->a:Lcom/google/android/datatransport/cct/internal/ExternalPRequestContext;

    invoke-direct {v0, v1}, Lqw2/j;-><init>(Lcom/google/android/datatransport/cct/internal/ExternalPRequestContext;)V

    return-object v0
.end method

.method public final setPrequest(Lcom/google/android/datatransport/cct/internal/ExternalPRequestContext;)Lcom/google/android/datatransport/cct/internal/ExternalPrivacyContext$Builder;
    .locals 0

    iput-object p1, p0, Lcom/google/android/datatransport/cct/internal/j;->a:Lcom/google/android/datatransport/cct/internal/ExternalPRequestContext;

    return-object p0
.end method
