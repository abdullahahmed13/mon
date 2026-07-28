.class public Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions$Builder;,
        Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions$ResultFormat;,
        Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions$CaptureMode;,
        Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions$ScannerMode;
    }
.end annotation


# static fields
.field public static final CAPTURE_MODE_AUTO:I = 0x1

.field public static final CAPTURE_MODE_MANUAL:I = 0x2

.field public static final DEFAULT_OPTIONS:Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public static final RESULT_FORMAT_JPEG:I = 0x65

.field public static final RESULT_FORMAT_PDF:I = 0x66

.field public static final SCANNER_MODE_BASE:I = 0x3

.field public static final SCANNER_MODE_BASE_WITH_FILTER:I = 0x2

.field public static final SCANNER_MODE_FULL:I = 0x1


# instance fields
.field private final zza:Ljava/util/List;

.field private final zzb:I
    .annotation build Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions$CaptureMode;
    .end annotation
.end field

.field private final zzc:Z

.field private final zzd:Z

.field private final zze:I

.field private final zzf:[I
    .annotation build Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions$ResultFormat;
    .end annotation
.end field

.field private final zzg:Lcom/google/mlkit/vision/documentscanner/zzj;

.field private final zzh:Z

.field private final zzi:Z

.field private final zzj:Z

.field private final zzk:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions$Builder;

    invoke-direct {v0}, Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions$Builder;-><init>()V

    invoke-virtual {v0}, Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions$Builder;->build()Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions;

    move-result-object v0

    sput-object v0, Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions;->DEFAULT_OPTIONS:Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions$Builder;Lcom/google/mlkit/vision/documentscanner/zzk;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p2, 0x0

    iput-object p2, p0, Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions;->zza:Ljava/util/List;

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions;->zzb:I

    iput-boolean v0, p0, Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions;->zzc:Z

    invoke-static {p1}, Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions$Builder;->zzd(Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions;->zzd:Z

    invoke-static {p1}, Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions$Builder;->zza(Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions$Builder;)I

    move-result v0

    iput v0, p0, Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions;->zze:I

    invoke-static {p1}, Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions$Builder;->zzg(Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions$Builder;)[I

    move-result-object v0

    iput-object v0, p0, Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions;->zzf:[I

    iput-object p2, p0, Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions;->zzg:Lcom/google/mlkit/vision/documentscanner/zzj;

    invoke-static {p1}, Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions$Builder;->zzb(Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions$Builder;)Z

    move-result p2

    iput-boolean p2, p0, Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions;->zzh:Z

    invoke-static {p1}, Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions$Builder;->zzc(Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions$Builder;)Z

    move-result p2

    iput-boolean p2, p0, Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions;->zzi:Z

    invoke-static {p1}, Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions$Builder;->zze(Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions$Builder;)Z

    move-result p2

    iput-boolean p2, p0, Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions;->zzj:Z

    invoke-static {p1}, Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions$Builder;->zzf(Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions$Builder;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions;->zzk:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions;

    iget-object v1, p1, Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions;->zza:Ljava/util/List;

    const/4 v1, 0x0

    invoke-static {v1, v1}, Lcom/google/android/gms/common/internal/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-boolean v3, p0, Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions;->zzd:Z

    iget-boolean v4, p1, Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions;->zzd:Z

    if-ne v3, v4, :cond_2

    iget v3, p0, Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions;->zze:I

    iget v4, p1, Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions;->zze:I

    if-ne v3, v4, :cond_2

    iget-object v3, p0, Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions;->zzf:[I

    iget-object v4, p1, Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions;->zzf:[I

    invoke-static {v3, v4}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v1, v1}, Lcom/google/android/gms/common/internal/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-boolean v1, p0, Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions;->zzh:Z

    iget-boolean v3, p1, Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions;->zzh:Z

    if-ne v1, v3, :cond_2

    iget-boolean v1, p0, Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions;->zzi:Z

    iget-boolean v3, p1, Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions;->zzi:Z

    if-ne v1, v3, :cond_2

    iget-boolean v1, p0, Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions;->zzj:Z

    iget-boolean v3, p1, Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions;->zzj:Z

    if-ne v1, v3, :cond_2

    iget-boolean v1, p0, Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions;->zzk:Z

    iget-boolean p1, p1, Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions;->zzk:Z

    if-ne v1, p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public hashCode()I
    .locals 12

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-boolean v0, p0, Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions;->zzd:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget v0, p0, Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions;->zze:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v0, p0, Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions;->zzf:[I

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-boolean v0, p0, Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions;->zzh:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-boolean v0, p0, Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions;->zzi:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget-boolean v0, p0, Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions;->zzj:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    iget-boolean v0, p0, Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions;->zzk:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    const/4 v1, 0x0

    const/4 v7, 0x0

    filled-new-array/range {v1 .. v11}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/common/internal/Objects;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final zza()I
    .locals 1

    iget v0, p0, Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions;->zze:I

    return v0
.end method

.method public final zzb()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions;->zzh:Z

    return v0
.end method

.method public final zzc()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions;->zzi:Z

    return v0
.end method

.method public final zzd()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions;->zzd:Z

    return v0
.end method

.method public final zze()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions;->zzj:Z

    return v0
.end method

.method public final zzf()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions;->zzk:Z

    return v0
.end method

.method public final zzg()[I
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation build Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions$ResultFormat;
    .end annotation

    iget-object v0, p0, Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions;->zzf:[I

    return-object v0
.end method
