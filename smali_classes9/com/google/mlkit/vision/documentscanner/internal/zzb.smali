.class public final Lcom/google/mlkit/vision/documentscanner/internal/zzb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/mlkit/vision/documentscanner/GmsDocumentScanner;


# static fields
.field private static zza:Z

.field private static zzb:I


# instance fields
.field private final zzc:Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions;

.field private final zzd:[Lcom/google/android/gms/common/Feature;

.field private final zze:Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzlq;

.field private final zzf:Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzrk;

.field private final zzg:Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzrm;


# direct methods
.method public constructor <init>(Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions;)V
    .locals 3

    const-string v0, "play-services-mlkit-document-scanner"

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzrv;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzrk;

    move-result-object v0

    invoke-static {}, Lcom/google/mlkit/common/sdkinternal/MlKitContext;->getInstance()Lcom/google/mlkit/common/sdkinternal/MlKitContext;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/mlkit/common/sdkinternal/MlKitContext;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzrm;->zza(Landroid/content/Context;)Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzrm;

    move-result-object v1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/mlkit/vision/documentscanner/internal/zzb;->zzc:Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions;

    invoke-static {p1}, Lcom/google/mlkit/vision/documentscanner/internal/zzf;->zzb(Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions;)Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzlq;

    move-result-object v2

    iput-object v2, p0, Lcom/google/mlkit/vision/documentscanner/internal/zzb;->zze:Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzlq;

    iput-object v1, p0, Lcom/google/mlkit/vision/documentscanner/internal/zzb;->zzg:Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzrm;

    iput-object v0, p0, Lcom/google/mlkit/vision/documentscanner/internal/zzb;->zzf:Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzrk;

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzaa;

    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzaa;-><init>()V

    sget-object v1, Lcom/google/mlkit/common/sdkinternal/OptionalModuleUtils;->FEATURE_DOCSCAN_UI:Lcom/google/android/gms/common/Feature;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzaa;->zza(Ljava/lang/Object;)Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzaa;

    invoke-virtual {p1}, Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions;->zze()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/google/mlkit/common/sdkinternal/OptionalModuleUtils;->FEATURE_DOCSCAN_SHADOW_REMOVAL:Lcom/google/android/gms/common/Feature;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzaa;->zza(Ljava/lang/Object;)Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzaa;

    :cond_0
    invoke-virtual {p1}, Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions;->zzf()Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lcom/google/mlkit/common/sdkinternal/OptionalModuleUtils;->FEATURE_DOCSCAN_STAIN_REMOVAL:Lcom/google/android/gms/common/Feature;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzaa;->zza(Ljava/lang/Object;)Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzaa;

    :cond_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzaa;->zzb()Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzad;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Lcom/google/android/gms/common/Feature;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzz;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/google/android/gms/common/Feature;

    iput-object p1, p0, Lcom/google/mlkit/vision/documentscanner/internal/zzb;->zzd:[Lcom/google/android/gms/common/Feature;

    return-void
.end method

.method private static zza(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x3

    const-string v1, "GmsDocumentScannerImpl"

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method private final zzb(Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzmk;JJ)V
    .locals 9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzmm;

    invoke-direct {v2}, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzmm;-><init>()V

    new-instance v3, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zznu;

    invoke-direct {v3}, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zznu;-><init>()V

    sub-long/2addr v0, p2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {v3, p2}, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zznu;->zzc(Ljava/lang/Long;)Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zznu;

    invoke-virtual {v3, p1}, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zznu;->zzd(Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzmk;)Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zznu;

    iget-object p2, p0, Lcom/google/mlkit/vision/documentscanner/internal/zzb;->zze:Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzlq;

    invoke-virtual {v3, p2}, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zznu;->zze(Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzlq;)Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zznu;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zznu;->zzg()Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zznw;

    move-result-object p2

    invoke-virtual {v2, p2}, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzmm;->zzd(Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zznw;)Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzmm;

    invoke-static {v2}, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzrn;->zze(Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzmm;)Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzrc;

    move-result-object p2

    iget-object p3, p0, Lcom/google/mlkit/vision/documentscanner/internal/zzb;->zzf:Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzrk;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzml;->zzep:Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzml;

    invoke-virtual {p3, p2, v0}, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzrk;->zzc(Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzrc;Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzml;)V

    iget-object v2, p0, Lcom/google/mlkit/vision/documentscanner/internal/zzb;->zzg:Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzrm;

    const/16 v3, 0x5f0f

    invoke-virtual {p1}, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzmk;->zza()I

    move-result v4

    move-wide v5, p4

    invoke-virtual/range {v2 .. v8}, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzrm;->zzc(IIJJ)V

    return-void
.end method


# virtual methods
.method public final getOptionalFeatures()[Lcom/google/android/gms/common/Feature;
    .locals 1

    iget-object v0, p0, Lcom/google/mlkit/vision/documentscanner/internal/zzb;->zzd:[Lcom/google/android/gms/common/Feature;

    return-object v0
.end method

.method public final getStartScanIntent(Landroid/app/Activity;)Lcom/google/android/gms/tasks/Task;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            ")",
            "Lcom/google/android/gms/tasks/Task<",
            "Landroid/content/IntentSender;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzmm;

    invoke-direct {v1}, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzmm;-><init>()V

    new-instance v8, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zznu;

    invoke-direct {v8}, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zznu;-><init>()V

    iget-object v9, v0, Lcom/google/mlkit/vision/documentscanner/internal/zzb;->zze:Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzlq;

    invoke-virtual {v8, v9}, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zznu;->zze(Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzlq;)Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zznu;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zznu;->zzg()Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zznw;

    move-result-object v8

    invoke-virtual {v1, v8}, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzmm;->zzc(Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zznw;)Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzmm;

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzrn;->zze(Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzmm;)Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzrc;

    move-result-object v1

    sget-object v8, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzml;->zzeq:Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzml;

    iget-object v9, v0, Lcom/google/mlkit/vision/documentscanner/internal/zzb;->zzf:Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzrk;

    invoke-virtual {v9, v1, v8}, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzrk;->zzc(Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzrc;Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzml;)V

    const-string v1, "activity"

    invoke-virtual {v7, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/ActivityManager;

    const/4 v8, 0x0

    const-string v10, "com.google.android.gms"

    const/4 v11, 0x1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v12, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v12}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    invoke-virtual {v1, v12}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    iget-wide v12, v12, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    long-to-float v1, v12

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "total RAM (GB) = "

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/high16 v13, 0x44800000    # 1024.0f

    div-float/2addr v1, v13

    div-float/2addr v1, v13

    div-float/2addr v1, v13

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lcom/google/mlkit/vision/documentscanner/internal/zzb;->zza(Ljava/lang/String;)V

    const v12, 0x3fd9999a    # 1.7f

    cmpg-float v1, v1, v12

    if-gez v1, :cond_1

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzmk;->zzaa:Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzmk;

    invoke-direct/range {v0 .. v5}, Lcom/google/mlkit/vision/documentscanner/internal/zzb;->zzb(Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzmk;JJ)V

    new-instance v1, Lcom/google/mlkit/common/MlKitException;

    const-string v12, "Device RAM is below the minimal requirement for this feature: 1.7 GB"

    const/16 v13, 0x12

    invoke-direct {v1, v12, v13}, Lcom/google/mlkit/common/MlKitException;-><init>(Ljava/lang/String;I)V

    invoke-static {v1}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    move-result-object v1

    goto :goto_3

    :cond_1
    :goto_0
    sget-boolean v1, Lcom/google/mlkit/vision/documentscanner/internal/zzb;->zza:Z

    if-nez v1, :cond_2

    iget-object v1, v0, Lcom/google/mlkit/vision/documentscanner/internal/zzb;->zzd:[Lcom/google/android/gms/common/Feature;

    invoke-static {v7, v1}, Lcom/google/mlkit/common/sdkinternal/OptionalModuleUtils;->requestDownload(Landroid/content/Context;[Lcom/google/android/gms/common/Feature;)V

    sput-boolean v11, Lcom/google/mlkit/vision/documentscanner/internal/zzb;->zza:Z

    :cond_2
    invoke-static {}, Lcom/google/android/gms/common/GoogleApiAvailabilityLight;->getInstance()Lcom/google/android/gms/common/GoogleApiAvailabilityLight;

    move-result-object v1

    invoke-virtual {v1, v7}, Lcom/google/android/gms/common/GoogleApiAvailabilityLight;->getApkVersion(Landroid/content/Context;)I

    move-result v1

    const-string v12, "gmsVersion="

    invoke-static {v1, v12}, LQfgSZK/a;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lcom/google/mlkit/vision/documentscanner/internal/zzb;->zza(Ljava/lang/String;)V

    const v12, 0xdf107e0

    if-ge v1, v12, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    new-instance v12, Landroid/content/Intent;

    invoke-direct {v12}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v12, v10}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v12

    const-string v13, "com.google.android.gms.mlkit.ACTION_SCAN_DOCUMENT"

    invoke-virtual {v12, v13}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v12

    invoke-virtual {v12, v1}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v1

    if-eqz v1, :cond_4

    move v1, v11

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    :goto_1
    const-string v12, "isDocScanActivityAvailable="

    invoke-static {v12, v1}, Lr01/m;->m(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lcom/google/mlkit/vision/documentscanner/internal/zzb;->zza(Ljava/lang/String;)V

    if-eqz v1, :cond_5

    move-object v1, v8

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzmk;->zzZ:Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzmk;

    invoke-direct/range {v0 .. v5}, Lcom/google/mlkit/vision/documentscanner/internal/zzb;->zzb(Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzmk;JJ)V

    new-instance v1, Lcom/google/mlkit/common/MlKitException;

    const-string v12, "Feature not available in the current version of the Google Play services"

    const/16 v13, 0xe

    invoke-direct {v1, v12, v13}, Lcom/google/mlkit/common/MlKitException;-><init>(Ljava/lang/String;I)V

    invoke-static {v1}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    move-result-object v1

    :goto_3
    if-eqz v1, :cond_6

    return-object v1

    :cond_6
    new-instance v1, Lmz2/a;

    invoke-direct {v1}, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzsc;-><init>()V

    new-instance v12, Landroid/os/Bundle;

    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    const-string v13, "bundle_binder_extra_callbacks"

    invoke-virtual {v12, v13, v1}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    new-instance v1, Landroid/content/Intent;

    const-class v14, Lcom/google/mlkit/vision/documentscanner/internal/GmsDocumentScanningDelegateActivity;

    invoke-direct {v1, v6, v14}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v14, "boolean_extra_request_uris_in_result_intent"

    invoke-virtual {v1, v14, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v1

    iget-object v14, v0, Lcom/google/mlkit/vision/documentscanner/internal/zzb;->zzc:Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions;

    new-instance v15, Landroid/content/Intent;

    invoke-direct {v15}, Landroid/content/Intent;-><init>()V

    const-string v9, "uri_array_extra_initial_image_uris"

    invoke-virtual {v15, v9, v8}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    move-result-object v8

    const-string v9, "int_extra_default_capture_mode"

    invoke-virtual {v8, v9, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v8

    const-string v9, "boolean_extra_flash_mode_change_allowed"

    invoke-virtual {v8, v9, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v8

    invoke-virtual {v14}, Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions;->zzd()Z

    move-result v9

    const-string v15, "boolean_extra_gallery_import_allowed"

    invoke-virtual {v8, v15, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v8

    const-string v9, "int_extra_page_limit_max"

    invoke-virtual {v14}, Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions;->zza()I

    move-result v15

    invoke-virtual {v8, v9, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v8

    const-string v9, "boolean_extra_page_edit_listener_enabled"

    const/4 v15, 0x0

    invoke-virtual {v8, v9, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v8

    const-string v9, "int_array_extra_result_formats"

    invoke-virtual {v14}, Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions;->zzg()[I

    move-result-object v15

    invoke-virtual {v8, v9, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    move-result-object v8

    const-string v9, "boolean_extra_enable_all_new_features_by_default"

    invoke-virtual {v14}, Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions;->zzb()Z

    move-result v15

    invoke-virtual {v8, v9, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v8

    const-string v9, "boolean_extra_filter_allowed"

    invoke-virtual {v14}, Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions;->zzc()Z

    move-result v15

    invoke-virtual {v8, v9, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v8

    const-string v9, "boolean_extra_shadow_removal_allowed"

    invoke-virtual {v14}, Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions;->zze()Z

    move-result v15

    invoke-virtual {v8, v9, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v8

    const-string v9, "boolean_extra_stain_removal_allowed"

    invoke-virtual {v14}, Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions;->zzf()Z

    move-result v14

    invoke-virtual {v8, v9, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v8

    invoke-virtual {v1, v8}, Landroid/content/Intent;->putExtras(Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1, v11}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1, v13, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-static {v7, v1}, Lcom/google/mlkit/vision/documentscanner/internal/GmsDocumentScanningDelegateActivity;->zza(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object v1

    new-instance v7, Landroid/content/ComponentName;

    const-string v8, "com.google.android.gms.mlkit.docscan.ui.DocumentScanningActivity"

    invoke-direct {v7, v10, v8}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v1

    :cond_7
    sget v7, Lcom/google/mlkit/vision/documentscanner/internal/zzb;->zzb:I

    add-int/lit8 v8, v7, 0x1

    sput v8, Lcom/google/mlkit/vision/documentscanner/internal/zzb;->zzb:I

    const/high16 v8, 0x4000000

    const/4 v15, 0x0

    invoke-static {v6, v7, v1, v8, v15}, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzd;->zza(Landroid/content/Context;ILandroid/content/Intent;II)Landroid/app/PendingIntent;

    move-result-object v1

    if-nez v1, :cond_8

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzmk;->zzab:Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzmk;

    invoke-direct/range {v0 .. v5}, Lcom/google/mlkit/vision/documentscanner/internal/zzb;->zzb(Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzmk;JJ)V

    new-instance v0, Lcom/google/mlkit/common/MlKitException;

    const-string v1, "Failed to create IntentSender"

    const/16 v2, 0xd

    invoke-direct {v0, v1, v2}, Lcom/google/mlkit/common/MlKitException;-><init>(Ljava/lang/String;I)V

    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-virtual {v1}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    return-object v0
.end method
