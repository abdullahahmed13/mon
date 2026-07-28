.class public Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private zza:Z

.field private zzb:I

.field private zzc:[I
    .annotation build Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions$ResultFormat;
    .end annotation
.end field

.field private zzd:Z

.field private zze:Z

.field private zzf:Z

.field private zzg:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions$Builder;->zza:Z

    const/4 v1, -0x1

    iput v1, p0, Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions$Builder;->zzb:I

    const/16 v1, 0x65

    filled-new-array {v1}, [I

    move-result-object v1

    iput-object v1, p0, Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions$Builder;->zzc:[I

    iput-boolean v0, p0, Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions$Builder;->zzd:Z

    iput-boolean v0, p0, Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions$Builder;->zze:Z

    iput-boolean v0, p0, Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions$Builder;->zzf:Z

    iput-boolean v0, p0, Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions$Builder;->zzg:Z

    return-void
.end method

.method public static bridge synthetic zza(Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions$Builder;)I
    .locals 0

    iget p0, p0, Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions$Builder;->zzb:I

    return p0
.end method

.method public static bridge synthetic zzb(Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions$Builder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions$Builder;->zzd:Z

    return p0
.end method

.method public static bridge synthetic zzc(Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions$Builder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions$Builder;->zze:Z

    return p0
.end method

.method public static bridge synthetic zzd(Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions$Builder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions$Builder;->zza:Z

    return p0
.end method

.method public static bridge synthetic zze(Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions$Builder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions$Builder;->zzf:Z

    return p0
.end method

.method public static bridge synthetic zzf(Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions$Builder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions$Builder;->zzg:Z

    return p0
.end method

.method public static bridge synthetic zzg(Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions$Builder;)[I
    .locals 0

    iget-object p0, p0, Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions$Builder;->zzc:[I

    return-object p0
.end method


# virtual methods
.method public build()Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions;-><init>(Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions$Builder;Lcom/google/mlkit/vision/documentscanner/zzk;)V

    return-object v0
.end method

.method public setGalleryImportAllowed(Z)Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions$Builder;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput-boolean p1, p0, Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions$Builder;->zza:Z

    return-object p0
.end method

.method public setPageLimit(I)Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions$Builder;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    if-lez p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "pageLimit should be be greater than or equal to 1"

    invoke-static {v0, v1}, Lcom/google/android/gms/common/internal/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    iput p1, p0, Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions$Builder;->zzb:I

    return-object p0
.end method

.method public varargs setResultFormats(I[I)Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions$Builder;
    .locals 2
    .param p1    # I
        .annotation build Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions$ResultFormat;
        .end annotation
    .end param
    .param p2    # [I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation

        .annotation build Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions$ResultFormat;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    if-eqz p2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "moreFormats cannot be null"

    invoke-static {v0, v1}, Lcom/google/android/gms/common/internal/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    array-length v0, p2

    add-int/lit8 v1, v0, 0x1

    invoke-static {p2, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p2

    iput-object p2, p0, Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions$Builder;->zzc:[I

    aput p1, p2, v0

    return-object p0
.end method

.method public setScannerMode(I)Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions$Builder;
    .locals 3
    .param p1    # I
        .annotation build Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions$ScannerMode;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iput-boolean v0, p0, Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions$Builder;->zzd:Z

    iput-boolean v0, p0, Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions$Builder;->zze:Z

    iput-boolean v0, p0, Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions$Builder;->zzf:Z

    iput-boolean v0, p0, Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions$Builder;->zzg:Z

    return-object p0

    :cond_0
    const/4 v1, 0x2

    const/4 v2, 0x0

    if-ne p1, v1, :cond_1

    iput-boolean v2, p0, Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions$Builder;->zzd:Z

    iput-boolean v0, p0, Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions$Builder;->zze:Z

    iput-boolean v0, p0, Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions$Builder;->zzf:Z

    iput-boolean v2, p0, Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions$Builder;->zzg:Z

    return-object p0

    :cond_1
    const/4 v0, 0x3

    if-ne p1, v0, :cond_2

    iput-boolean v2, p0, Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions$Builder;->zzd:Z

    iput-boolean v2, p0, Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions$Builder;->zze:Z

    iput-boolean v2, p0, Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions$Builder;->zzf:Z

    iput-boolean v2, p0, Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions$Builder;->zzg:Z

    return-object p0

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Invalid scanner mode: "

    invoke-static {p1, v1}, LQfgSZK/a;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
