.class public final Lcom/google/mlkit/vision/documentscanner/internal/zzf;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static zza(Landroid/content/Intent;)Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzlq;
    .locals 6

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzlm;

    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzlm;-><init>()V

    const-string v1, "uri_array_extra_initial_image_uris"

    invoke-virtual {p0, v1}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzlm;->zzg(Ljava/lang/Integer;)Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzlm;

    :cond_0
    const-string v1, "int_extra_default_capture_mode"

    const/4 v2, -0x1

    invoke-virtual {p0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    const/4 v3, 0x1

    if-eq v1, v3, :cond_2

    const/4 v4, 0x2

    if-eq v1, v4, :cond_1

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzln;->zza:Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzln;

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzln;->zzc:Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzln;

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzln;->zzb:Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzln;

    :goto_0
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzlm;->zzb(Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzln;)Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzlm;

    const-string v1, "boolean_extra_flash_mode_change_allowed"

    const/4 v4, 0x0

    invoke-virtual {p0, v1, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzlm;->zze(Ljava/lang/Boolean;)Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzlm;

    const-string v1, "boolean_extra_gallery_import_allowed"

    invoke-virtual {p0, v1, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzlm;->zzf(Ljava/lang/Boolean;)Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzlm;

    const-string v1, "int_extra_page_limit_max"

    invoke-virtual {p0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v5

    if-eq v5, v3, :cond_3

    goto :goto_1

    :cond_3
    move v3, v4

    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzlm;->zzh(Ljava/lang/Boolean;)Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzlm;

    invoke-virtual {p0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzlm;->zzj(Ljava/lang/Integer;)Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzlm;

    const-string v1, "boolean_extra_enable_all_new_features_by_default"

    invoke-virtual {p0, v1, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzlm;->zzc(Ljava/lang/Boolean;)Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzlm;

    const-string v1, "boolean_extra_filter_allowed"

    invoke-virtual {p0, v1, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzlm;->zzd(Ljava/lang/Boolean;)Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzlm;

    const-string v1, "boolean_extra_shadow_removal_allowed"

    invoke-virtual {p0, v1, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzlm;->zzl(Ljava/lang/Boolean;)Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzlm;

    const-string v1, "boolean_extra_stain_removal_allowed"

    invoke-virtual {p0, v1, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzlm;->zzm(Ljava/lang/Boolean;)Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzlm;

    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzaa;

    invoke-direct {v1}, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzaa;-><init>()V

    const-string v2, "int_array_extra_result_formats"

    invoke-virtual {p0, v2}, Landroid/content/Intent;->getIntArrayExtra(Ljava/lang/String;)[I

    move-result-object v2

    if-eqz v2, :cond_4

    move v3, v4

    :goto_2
    array-length v5, v2

    if-ge v3, v5, :cond_4

    aget v5, v2, v3

    invoke-static {v5}, Lcom/google/mlkit/vision/documentscanner/internal/zzf;->zzc(I)Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzlo;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzaa;->zza(Ljava/lang/Object;)Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzaa;

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzaa;->zzb()Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzad;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzlm;->zzk(Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzad;)Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzlm;

    const-string v1, "boolean_extra_page_edit_listener_enabled"

    invoke-virtual {p0, v1, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzlm;->zzi(Ljava/lang/Boolean;)Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzlm;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzlm;->zzo()Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzlq;

    move-result-object p0

    return-object p0
.end method

.method public static zzb(Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions;)Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzlq;
    .locals 5

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzlm;

    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzlm;-><init>()V

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzln;->zzb:Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzln;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzlm;->zzb(Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzln;)Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzlm;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzlm;->zze(Ljava/lang/Boolean;)Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzlm;

    invoke-virtual {p0}, Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions;->zzd()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzlm;->zzf(Ljava/lang/Boolean;)Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzlm;

    invoke-virtual {p0}, Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions;->zza()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzlm;->zzj(Ljava/lang/Integer;)Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzlm;

    invoke-virtual {p0}, Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions;->zzb()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzlm;->zzc(Ljava/lang/Boolean;)Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzlm;

    invoke-virtual {p0}, Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions;->zzc()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzlm;->zzd(Ljava/lang/Boolean;)Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzlm;

    invoke-virtual {p0}, Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions;->zze()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzlm;->zzl(Ljava/lang/Boolean;)Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzlm;

    invoke-virtual {p0}, Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions;->zzf()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzlm;->zzm(Ljava/lang/Boolean;)Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzlm;

    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzaa;

    invoke-direct {v1}, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzaa;-><init>()V

    invoke-virtual {p0}, Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions;->zzg()[I

    move-result-object p0

    array-length v2, p0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget v4, p0, v3

    invoke-static {v4}, Lcom/google/mlkit/vision/documentscanner/internal/zzf;->zzc(I)Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzlo;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzaa;->zza(Ljava/lang/Object;)Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzaa;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzaa;->zzb()Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzad;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzlm;->zzk(Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzad;)Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzlm;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzlm;->zzi(Ljava/lang/Boolean;)Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzlm;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzlm;->zzo()Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzlq;

    move-result-object p0

    return-object p0
.end method

.method private static zzc(I)Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzlo;
    .locals 1

    const/16 v0, 0x65

    if-eq p0, v0, :cond_1

    const/16 v0, 0x66

    if-eq p0, v0, :cond_0

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzlo;->zza:Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzlo;

    return-object p0

    :cond_0
    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzlo;->zzc:Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzlo;

    return-object p0

    :cond_1
    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzlo;->zzb:Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzlo;

    return-object p0
.end method
