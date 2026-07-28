.class public Lcom/google/mlkit/vision/documentscanner/internal/GmsDocumentScanningDelegateActivity;
.super Landroidx/activity/ComponentActivity;
.source "SourceFile"


# instance fields
.field private final zza:Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzrk;

.field private final zzb:Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzrm;

.field private zzc:Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzlq;

.field private zzd:J

.field private zze:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/activity/ComponentActivity;-><init>()V

    const-string v0, "play-services-mlkit-document-scanner"

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzrv;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzrk;

    move-result-object v0

    iput-object v0, p0, Lcom/google/mlkit/vision/documentscanner/internal/GmsDocumentScanningDelegateActivity;->zza:Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzrk;

    invoke-static {}, Lcom/google/mlkit/common/sdkinternal/MlKitContext;->getInstance()Lcom/google/mlkit/common/sdkinternal/MlKitContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/mlkit/common/sdkinternal/MlKitContext;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzrm;->zza(Landroid/content/Context;)Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzrm;

    move-result-object v0

    iput-object v0, p0, Lcom/google/mlkit/vision/documentscanner/internal/GmsDocumentScanningDelegateActivity;->zzb:Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzrm;

    return-void
.end method

.method public static zza(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/Intent;
    .locals 3

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.google.android.gms"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "com.google.android.gms.mlkit.ACTION_SCAN_DOCUMENT"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget v2, v1, Landroid/content/pm/ApplicationInfo;->labelRes:I

    if-eqz v2, :cond_0

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    const-string v1, "string_extra_calling_app_name"

    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/Intent;->putExtras(Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method private final zzd()V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzmk;->zzY:Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzmk;

    invoke-direct {p0, v1, v0}, Lcom/google/mlkit/vision/documentscanner/internal/GmsDocumentScanningDelegateActivity;->zze(Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzmk;I)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method private final zze(Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzmk;I)V
    .locals 9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzmm;

    invoke-direct {v2}, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzmm;-><init>()V

    new-instance v3, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zznu;

    invoke-direct {v3}, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zznu;-><init>()V

    iget-wide v4, p0, Lcom/google/mlkit/vision/documentscanner/internal/GmsDocumentScanningDelegateActivity;->zzd:J

    sub-long/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zznu;->zzc(Ljava/lang/Long;)Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zznu;

    invoke-virtual {v3, p1}, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zznu;->zzd(Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzmk;)Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zznu;

    iget-object v0, p0, Lcom/google/mlkit/vision/documentscanner/internal/GmsDocumentScanningDelegateActivity;->zzc:Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzlq;

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zznu;->zze(Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzlq;)Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zznu;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v3, p2}, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zznu;->zzf(Ljava/lang/Integer;)Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zznu;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zznu;->zzg()Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zznw;

    move-result-object p2

    invoke-virtual {v2, p2}, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzmm;->zzd(Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zznw;)Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzmm;

    invoke-static {v2}, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzrn;->zze(Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzmm;)Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzrc;

    move-result-object p2

    iget-object v0, p0, Lcom/google/mlkit/vision/documentscanner/internal/GmsDocumentScanningDelegateActivity;->zza:Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzrk;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzml;->zzep:Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzml;

    invoke-virtual {v0, p2, v1}, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzrk;->zzc(Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzrc;Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzml;)V

    iget-object v2, p0, Lcom/google/mlkit/vision/documentscanner/internal/GmsDocumentScanningDelegateActivity;->zzb:Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzrm;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzmk;->zza()I

    move-result v4

    iget-wide v5, p0, Lcom/google/mlkit/vision/documentscanner/internal/GmsDocumentScanningDelegateActivity;->zze:J

    const/16 v3, 0x5f0f

    invoke-virtual/range {v2 .. v8}, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzrm;->zzc(IIJJ)V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, Lcom/google/mlkit/vision/documentscanner/internal/zzf;->zza(Landroid/content/Intent;)Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzlq;

    move-result-object v0

    iput-object v0, p0, Lcom/google/mlkit/vision/documentscanner/internal/GmsDocumentScanningDelegateActivity;->zzc:Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzlq;

    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContract;-><init>()V

    new-instance v1, Lcom/google/mlkit/vision/documentscanner/internal/zze;

    invoke-direct {v1, p0}, Lcom/google/mlkit/vision/documentscanner/internal/zze;-><init>(Lcom/google/mlkit/vision/documentscanner/internal/GmsDocumentScanningDelegateActivity;)V

    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    if-eqz p1, :cond_0

    const-string v0, "elapsedStartTimeMsKey"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/mlkit/vision/documentscanner/internal/GmsDocumentScanningDelegateActivity;->zzd:J

    const-string v0, "epochStartTimeMsKey"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/mlkit/vision/documentscanner/internal/GmsDocumentScanningDelegateActivity;->zze:J

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/google/mlkit/vision/documentscanner/internal/GmsDocumentScanningDelegateActivity;->zzd:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/google/mlkit/vision/documentscanner/internal/GmsDocumentScanningDelegateActivity;->zze:J

    iget-object p1, p0, Lcom/google/mlkit/vision/documentscanner/internal/GmsDocumentScanningDelegateActivity;->zza:Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzrk;

    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzmm;

    invoke-direct {v1}, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzmm;-><init>()V

    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zznu;

    invoke-direct {v2}, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zznu;-><init>()V

    iget-object v3, p0, Lcom/google/mlkit/vision/documentscanner/internal/GmsDocumentScanningDelegateActivity;->zzc:Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzlq;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zznu;->zze(Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzlq;)Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zznu;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zznu;->zzg()Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zznw;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzmm;->zze(Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zznw;)Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzmm;

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzrn;->zze(Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzmm;)Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzrc;

    move-result-object v1

    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzml;->zzeo:Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzml;

    invoke-virtual {p1, v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzrk;->zzc(Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzrc;Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzml;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/google/mlkit/vision/documentscanner/internal/GmsDocumentScanningDelegateActivity;->zza(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroidx/activity/result/ActivityResultLauncher;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v0, "elapsedStartTimeMsKey"

    iget-wide v1, p0, Lcom/google/mlkit/vision/documentscanner/internal/GmsDocumentScanningDelegateActivity;->zzd:J

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v0, "epochStartTimeMsKey"

    iget-wide v1, p0, Lcom/google/mlkit/vision/documentscanner/internal/GmsDocumentScanningDelegateActivity;->zze:J

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    return-void
.end method

.method public final synthetic zzb(Lcom/google/mlkit/vision/documentscanner/GmsDocumentScanningResult;)V
    .locals 2

    if-eqz p1, :cond_2

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "extra_scanning_result"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/4 v1, -0x1

    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p1}, Lcom/google/mlkit/vision/documentscanner/GmsDocumentScanningResult;->getPages()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/mlkit/vision/documentscanner/GmsDocumentScanningResult;->getPdf()Lcom/google/mlkit/vision/documentscanner/GmsDocumentScanningResult$Pdf;

    move-result-object p1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/google/mlkit/vision/documentscanner/GmsDocumentScanningResult$Pdf;->getPageCount()I

    move-result p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzmk;->zza:Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzmk;

    invoke-direct {p0, v0, p1}, Lcom/google/mlkit/vision/documentscanner/internal/GmsDocumentScanningDelegateActivity;->zze(Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzmk;I)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_2
    invoke-direct {p0}, Lcom/google/mlkit/vision/documentscanner/internal/GmsDocumentScanningDelegateActivity;->zzd()V

    return-void
.end method

.method public final synthetic zzc(Ljava/lang/Exception;)V
    .locals 2

    const/4 v0, 0x6

    const-string v1, "GmsDocScanDelAct"

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Failed to handle scanning result"

    invoke-static {v1, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    invoke-direct {p0}, Lcom/google/mlkit/vision/documentscanner/internal/GmsDocumentScanningDelegateActivity;->zzd()V

    return-void
.end method
