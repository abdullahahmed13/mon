.class public final enum Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzlo;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzat;


# static fields
.field public static final enum zza:Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzlo;

.field public static final enum zzb:Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzlo;

.field public static final enum zzc:Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzlo;

.field private static final synthetic zzd:[Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzlo;


# instance fields
.field private final zze:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzlo;

    const-string v1, "FORMAT_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzlo;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzlo;->zza:Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzlo;

    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzlo;

    const-string v2, "FORMAT_JPEG"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzlo;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzlo;->zzb:Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzlo;

    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzlo;

    const-string v3, "FORMAT_PDF"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzlo;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzlo;->zzc:Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzlo;

    filled-new-array {v0, v1, v2}, [Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzlo;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzlo;->zzd:[Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzlo;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzlo;->zze:I

    return-void
.end method

.method public static values()[Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzlo;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzlo;->zzd:[Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzlo;

    invoke-virtual {v0}, [Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzlo;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzlo;

    return-object v0
.end method


# virtual methods
.method public final zza()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzlo;->zze:I

    return v0
.end method
