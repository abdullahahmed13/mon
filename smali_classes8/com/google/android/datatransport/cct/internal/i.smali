.class public final Lcom/google/android/datatransport/cct/internal/i;
.super Lcom/google/android/datatransport/cct/internal/ExternalPRequestContext$Builder;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/Integer;


# virtual methods
.method public final build()Lcom/google/android/datatransport/cct/internal/ExternalPRequestContext;
    .locals 2

    new-instance v0, Lqw2/i;

    iget-object v1, p0, Lcom/google/android/datatransport/cct/internal/i;->a:Ljava/lang/Integer;

    invoke-direct {v0, v1}, Lqw2/i;-><init>(Ljava/lang/Integer;)V

    return-object v0
.end method

.method public final setOriginAssociatedProductId(Ljava/lang/Integer;)Lcom/google/android/datatransport/cct/internal/ExternalPRequestContext$Builder;
    .locals 0

    iput-object p1, p0, Lcom/google/android/datatransport/cct/internal/i;->a:Ljava/lang/Integer;

    return-object p0
.end method
