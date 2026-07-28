.class final Lcom/google/android/libraries/places/internal/zzbxb;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final zza:Lcom/google/android/libraries/places/internal/zzbzd;

.field public static final zzb:Lcom/google/android/libraries/places/internal/zzbzd;

.field public static final zzc:Lcom/google/android/libraries/places/internal/zzbzd;

.field public static final zzd:Lcom/google/android/libraries/places/internal/zzbzd;

.field public static final zze:Lcom/google/android/libraries/places/internal/zzbzd;

.field public static final zzf:Lcom/google/android/libraries/places/internal/zzbzd;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/google/android/libraries/places/internal/zzbzd;

    sget-object v1, Lcom/google/android/libraries/places/internal/zzbzd;->zzd:Lcom/google/android/libraries/places/internal/zzcbn;

    sget-object v2, Lcom/google/android/libraries/places/internal/zzcbn;->zza:Lcom/google/android/libraries/places/internal/zzcbn;

    const-string v2, "https"

    invoke-static {v2}, Lcom/google/android/libraries/places/internal/zzcbm;->zza(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzcbn;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/places/internal/zzbzd;-><init>(Lcom/google/android/libraries/places/internal/zzcbn;Lcom/google/android/libraries/places/internal/zzcbn;)V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzbxb;->zza:Lcom/google/android/libraries/places/internal/zzbzd;

    new-instance v0, Lcom/google/android/libraries/places/internal/zzbzd;

    const-string v2, "http"

    invoke-static {v2}, Lcom/google/android/libraries/places/internal/zzcbm;->zza(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzcbn;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/places/internal/zzbzd;-><init>(Lcom/google/android/libraries/places/internal/zzcbn;Lcom/google/android/libraries/places/internal/zzcbn;)V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzbxb;->zzb:Lcom/google/android/libraries/places/internal/zzbzd;

    new-instance v0, Lcom/google/android/libraries/places/internal/zzbzd;

    sget-object v1, Lcom/google/android/libraries/places/internal/zzbzd;->zzb:Lcom/google/android/libraries/places/internal/zzcbn;

    const-string v2, "POST"

    invoke-static {v2}, Lcom/google/android/libraries/places/internal/zzcbm;->zza(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzcbn;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/places/internal/zzbzd;-><init>(Lcom/google/android/libraries/places/internal/zzcbn;Lcom/google/android/libraries/places/internal/zzcbn;)V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzbxb;->zzc:Lcom/google/android/libraries/places/internal/zzbzd;

    new-instance v0, Lcom/google/android/libraries/places/internal/zzbzd;

    const-string v2, "GET"

    invoke-static {v2}, Lcom/google/android/libraries/places/internal/zzcbm;->zza(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzcbn;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/places/internal/zzbzd;-><init>(Lcom/google/android/libraries/places/internal/zzcbn;Lcom/google/android/libraries/places/internal/zzcbn;)V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzbxb;->zzd:Lcom/google/android/libraries/places/internal/zzbzd;

    new-instance v0, Lcom/google/android/libraries/places/internal/zzbzd;

    sget-object v1, Lcom/google/android/libraries/places/internal/zzbpf;->zzg:Lcom/google/android/libraries/places/internal/zzbil;

    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzbil;->zzd()Ljava/lang/String;

    move-result-object v1

    const-string v2, "application/grpc"

    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/places/internal/zzbzd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzbxb;->zze:Lcom/google/android/libraries/places/internal/zzbzd;

    new-instance v0, Lcom/google/android/libraries/places/internal/zzbzd;

    const-string v1, "te"

    const-string v2, "trailers"

    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/places/internal/zzbzd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzbxb;->zzf:Lcom/google/android/libraries/places/internal/zzbzd;

    return-void
.end method
