.class public final Lcom/google/android/datatransport/cct/internal/d;
.super Lcom/google/android/datatransport/cct/internal/AndroidClientInfo$Builder;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/Integer;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;


# virtual methods
.method public final build()Lcom/google/android/datatransport/cct/internal/AndroidClientInfo;
    .locals 13

    new-instance v0, Lqw2/g;

    iget-object v1, p0, Lcom/google/android/datatransport/cct/internal/d;->a:Ljava/lang/Integer;

    iget-object v2, p0, Lcom/google/android/datatransport/cct/internal/d;->b:Ljava/lang/String;

    iget-object v3, p0, Lcom/google/android/datatransport/cct/internal/d;->c:Ljava/lang/String;

    iget-object v4, p0, Lcom/google/android/datatransport/cct/internal/d;->d:Ljava/lang/String;

    iget-object v5, p0, Lcom/google/android/datatransport/cct/internal/d;->e:Ljava/lang/String;

    iget-object v6, p0, Lcom/google/android/datatransport/cct/internal/d;->f:Ljava/lang/String;

    iget-object v7, p0, Lcom/google/android/datatransport/cct/internal/d;->g:Ljava/lang/String;

    iget-object v8, p0, Lcom/google/android/datatransport/cct/internal/d;->h:Ljava/lang/String;

    iget-object v9, p0, Lcom/google/android/datatransport/cct/internal/d;->i:Ljava/lang/String;

    iget-object v10, p0, Lcom/google/android/datatransport/cct/internal/d;->j:Ljava/lang/String;

    iget-object v11, p0, Lcom/google/android/datatransport/cct/internal/d;->k:Ljava/lang/String;

    iget-object v12, p0, Lcom/google/android/datatransport/cct/internal/d;->l:Ljava/lang/String;

    invoke-direct/range {v0 .. v12}, Lqw2/g;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final setApplicationBuild(Ljava/lang/String;)Lcom/google/android/datatransport/cct/internal/AndroidClientInfo$Builder;
    .locals 0

    iput-object p1, p0, Lcom/google/android/datatransport/cct/internal/d;->l:Ljava/lang/String;

    return-object p0
.end method

.method public final setCountry(Ljava/lang/String;)Lcom/google/android/datatransport/cct/internal/AndroidClientInfo$Builder;
    .locals 0

    iput-object p1, p0, Lcom/google/android/datatransport/cct/internal/d;->j:Ljava/lang/String;

    return-object p0
.end method

.method public final setDevice(Ljava/lang/String;)Lcom/google/android/datatransport/cct/internal/AndroidClientInfo$Builder;
    .locals 0

    iput-object p1, p0, Lcom/google/android/datatransport/cct/internal/d;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final setFingerprint(Ljava/lang/String;)Lcom/google/android/datatransport/cct/internal/AndroidClientInfo$Builder;
    .locals 0

    iput-object p1, p0, Lcom/google/android/datatransport/cct/internal/d;->h:Ljava/lang/String;

    return-object p0
.end method

.method public final setHardware(Ljava/lang/String;)Lcom/google/android/datatransport/cct/internal/AndroidClientInfo$Builder;
    .locals 0

    iput-object p1, p0, Lcom/google/android/datatransport/cct/internal/d;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final setLocale(Ljava/lang/String;)Lcom/google/android/datatransport/cct/internal/AndroidClientInfo$Builder;
    .locals 0

    iput-object p1, p0, Lcom/google/android/datatransport/cct/internal/d;->i:Ljava/lang/String;

    return-object p0
.end method

.method public final setManufacturer(Ljava/lang/String;)Lcom/google/android/datatransport/cct/internal/AndroidClientInfo$Builder;
    .locals 0

    iput-object p1, p0, Lcom/google/android/datatransport/cct/internal/d;->g:Ljava/lang/String;

    return-object p0
.end method

.method public final setMccMnc(Ljava/lang/String;)Lcom/google/android/datatransport/cct/internal/AndroidClientInfo$Builder;
    .locals 0

    iput-object p1, p0, Lcom/google/android/datatransport/cct/internal/d;->k:Ljava/lang/String;

    return-object p0
.end method

.method public final setModel(Ljava/lang/String;)Lcom/google/android/datatransport/cct/internal/AndroidClientInfo$Builder;
    .locals 0

    iput-object p1, p0, Lcom/google/android/datatransport/cct/internal/d;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final setOsBuild(Ljava/lang/String;)Lcom/google/android/datatransport/cct/internal/AndroidClientInfo$Builder;
    .locals 0

    iput-object p1, p0, Lcom/google/android/datatransport/cct/internal/d;->f:Ljava/lang/String;

    return-object p0
.end method

.method public final setProduct(Ljava/lang/String;)Lcom/google/android/datatransport/cct/internal/AndroidClientInfo$Builder;
    .locals 0

    iput-object p1, p0, Lcom/google/android/datatransport/cct/internal/d;->e:Ljava/lang/String;

    return-object p0
.end method

.method public final setSdkVersion(Ljava/lang/Integer;)Lcom/google/android/datatransport/cct/internal/AndroidClientInfo$Builder;
    .locals 0

    iput-object p1, p0, Lcom/google/android/datatransport/cct/internal/d;->a:Ljava/lang/Integer;

    return-object p0
.end method
