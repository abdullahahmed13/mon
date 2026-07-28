.class public final synthetic Lcom/google/mlkit/vision/documentscanner/internal/zzg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic zza:Lcom/google/mlkit/vision/documentscanner/internal/zzh;

.field public final synthetic zzb:I

.field public final synthetic zzc:Landroid/content/Intent;

.field public final synthetic zzd:Lcom/google/android/gms/tasks/TaskCompletionSource;


# direct methods
.method public synthetic constructor <init>(Lcom/google/mlkit/vision/documentscanner/internal/zzh;ILandroid/content/Intent;Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/mlkit/vision/documentscanner/internal/zzg;->zza:Lcom/google/mlkit/vision/documentscanner/internal/zzh;

    iput p2, p0, Lcom/google/mlkit/vision/documentscanner/internal/zzg;->zzb:I

    iput-object p3, p0, Lcom/google/mlkit/vision/documentscanner/internal/zzg;->zzc:Landroid/content/Intent;

    iput-object p4, p0, Lcom/google/mlkit/vision/documentscanner/internal/zzg;->zzd:Lcom/google/android/gms/tasks/TaskCompletionSource;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget v0, p0, Lcom/google/mlkit/vision/documentscanner/internal/zzg;->zzb:I

    iget-object v1, p0, Lcom/google/mlkit/vision/documentscanner/internal/zzg;->zza:Lcom/google/mlkit/vision/documentscanner/internal/zzh;

    iget-object v2, p0, Lcom/google/mlkit/vision/documentscanner/internal/zzg;->zzc:Landroid/content/Intent;

    const/4 v3, -0x1

    const-string v4, "string_extra_session_id"

    const/4 v5, 0x0

    if-ne v0, v3, :cond_5

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    const-string v0, "uri_array_extra_result_image_uris"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    const-string v3, "uri_extra_result_pdf_uri"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/net/Uri;

    const-string v6, "int_extra_result_page_count"

    const/4 v7, 0x0

    invoke-virtual {v2, v6, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v6

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    :goto_0
    if-ge v7, v9, :cond_2

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/net/Uri;

    const-string v11, ".jpg"

    invoke-virtual {v1, v10, v11}, Lcom/google/mlkit/vision/documentscanner/internal/zzh;->zza(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10

    if-nez v10, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_2
    if-eqz v3, :cond_4

    const-string v0, ".pdf"

    invoke-virtual {v1, v3, v0}, Lcom/google/mlkit/vision/documentscanner/internal/zzh;->zza(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v5, v0

    :cond_4
    invoke-static {v8, v5, v6}, Lcom/google/mlkit/vision/documentscanner/GmsDocumentScanningResult;->zza(Ljava/util/List;Landroid/net/Uri;I)Lcom/google/mlkit/vision/documentscanner/GmsDocumentScanningResult;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/google/mlkit/vision/documentscanner/internal/zzg;->zzd:Lcom/google/android/gms/tasks/TaskCompletionSource;

    if-nez v5, :cond_6

    :try_start_1
    new-instance v3, Ljava/lang/IllegalStateException;

    const-string v5, "Failed to handle result"

    invoke-direct {v3, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setException(Ljava/lang/Exception;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v0, v5}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    if-eqz v2, :cond_7

    invoke-virtual {v2, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/mlkit/vision/documentscanner/internal/zzh;->zzd(Ljava/lang/String;)V

    :cond_7
    return-void

    :goto_3
    if-nez v2, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {v2, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/mlkit/vision/documentscanner/internal/zzh;->zzd(Ljava/lang/String;)V

    :goto_4
    throw v0
.end method
