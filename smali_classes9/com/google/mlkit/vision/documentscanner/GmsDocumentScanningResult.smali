.class public abstract Lcom/google/mlkit/vision/documentscanner/GmsDocumentScanningResult;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/mlkit/vision/documentscanner/GmsDocumentScanningResult$Page;,
        Lcom/google/mlkit/vision/documentscanner/GmsDocumentScanningResult$Pdf;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static fromActivityResultIntent(Landroid/content/Intent;)Lcom/google/mlkit/vision/documentscanner/GmsDocumentScanningResult;
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string v0, "extra_scanning_result"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lcom/google/mlkit/vision/documentscanner/GmsDocumentScanningResult;

    return-object p0
.end method

.method public static zza(Ljava/util/List;Landroid/net/Uri;I)Lcom/google/mlkit/vision/documentscanner/GmsDocumentScanningResult;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    new-instance v2, Lcom/google/mlkit/vision/documentscanner/zzg;

    invoke-direct {v2, v1}, Lcom/google/mlkit/vision/documentscanner/zzb;-><init>(Landroid/net/Uri;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    new-instance p0, Lcom/google/mlkit/vision/documentscanner/zzi;

    invoke-direct {p0, p1, p2}, Lcom/google/mlkit/vision/documentscanner/zzc;-><init>(Landroid/net/Uri;I)V

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    new-instance p1, Lcom/google/mlkit/vision/documentscanner/zze;

    invoke-direct {p1, v0, p0}, Lcom/google/mlkit/vision/documentscanner/zza;-><init>(Ljava/util/ArrayList;Lcom/google/mlkit/vision/documentscanner/GmsDocumentScanningResult$Pdf;)V

    return-object p1
.end method


# virtual methods
.method public abstract getPages()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/mlkit/vision/documentscanner/GmsDocumentScanningResult$Page;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getPdf()Lcom/google/mlkit/vision/documentscanner/GmsDocumentScanningResult$Pdf;
.end method
