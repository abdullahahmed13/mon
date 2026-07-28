.class public final Lcom/google/android/datatransport/cct/internal/g;
.super Lcom/google/android/datatransport/cct/internal/ComplianceData$Builder;
.source "SourceFile"


# instance fields
.field public a:Lcom/google/android/datatransport/cct/internal/ExternalPrivacyContext;

.field public b:Lcom/google/android/datatransport/cct/internal/ComplianceData$ProductIdOrigin;


# virtual methods
.method public final build()Lcom/google/android/datatransport/cct/internal/ComplianceData;
    .locals 3

    new-instance v0, Lcom/google/android/datatransport/cct/internal/h;

    iget-object v1, p0, Lcom/google/android/datatransport/cct/internal/g;->a:Lcom/google/android/datatransport/cct/internal/ExternalPrivacyContext;

    iget-object v2, p0, Lcom/google/android/datatransport/cct/internal/g;->b:Lcom/google/android/datatransport/cct/internal/ComplianceData$ProductIdOrigin;

    invoke-direct {v0, v1, v2}, Lcom/google/android/datatransport/cct/internal/h;-><init>(Lcom/google/android/datatransport/cct/internal/ExternalPrivacyContext;Lcom/google/android/datatransport/cct/internal/ComplianceData$ProductIdOrigin;)V

    return-object v0
.end method

.method public final setPrivacyContext(Lcom/google/android/datatransport/cct/internal/ExternalPrivacyContext;)Lcom/google/android/datatransport/cct/internal/ComplianceData$Builder;
    .locals 0

    iput-object p1, p0, Lcom/google/android/datatransport/cct/internal/g;->a:Lcom/google/android/datatransport/cct/internal/ExternalPrivacyContext;

    return-object p0
.end method

.method public final setProductIdOrigin(Lcom/google/android/datatransport/cct/internal/ComplianceData$ProductIdOrigin;)Lcom/google/android/datatransport/cct/internal/ComplianceData$Builder;
    .locals 0

    iput-object p1, p0, Lcom/google/android/datatransport/cct/internal/g;->b:Lcom/google/android/datatransport/cct/internal/ComplianceData$ProductIdOrigin;

    return-object p0
.end method
