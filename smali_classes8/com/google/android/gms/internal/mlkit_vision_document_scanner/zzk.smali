.class public final Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzk;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final zza:Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzk;

.field public static final zzb:Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzk;

.field public static final zzc:Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzk;


# instance fields
.field private final zzd:Z

.field private final zze:Z

.field private final zzf:Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzad;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzi;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzi;-><init>(Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzh;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzi;->zzb()Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzi;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzi;->zzd()Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzk;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzk;->zza:Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzk;

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzi;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzi;-><init>(Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzh;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzi;->zzb()Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzi;

    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzg;

    invoke-direct {v2}, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzg;-><init>()V

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzi;->zza(Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzq;)Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzi;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzi;->zzd()Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzk;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzk;->zzb:Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzk;

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzi;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzi;-><init>(Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzh;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzi;->zzc()Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzi;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzi;->zzd()Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzk;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzk;->zzc:Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzk;

    return-void
.end method

.method public synthetic constructor <init>(ZZLcom/google/android/gms/internal/mlkit_vision_document_scanner/zzad;Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzk;->zzd:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzk;->zze:Z

    iput-object p3, p0, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzk;->zzf:Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzad;

    return-void
.end method

.method public static bridge synthetic zza(Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzk;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzk;->zze:Z

    const/4 p0, 0x0

    return p0
.end method

.method public static bridge synthetic zzb(Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzk;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzk;->zzd:Z

    return p0
.end method

.method public static bridge synthetic zzc(Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzk;Landroid/content/Context;Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzp;)I
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzk;->zzf:Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzad;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzq;

    iget-boolean v4, p0, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzk;->zzd:Z

    invoke-virtual {v3, p1, p2, v4}, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzq;->zza(Landroid/content/Context;Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzp;Z)I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    add-int/lit8 v2, v2, 0x1

    const/4 v4, 0x1

    if-eq v3, v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x2

    return p0

    :cond_1
    const/4 p0, 0x3

    return p0
.end method
