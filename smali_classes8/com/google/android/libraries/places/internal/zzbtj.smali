.class final Lcom/google/android/libraries/places/internal/zzbtj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzbhz;


# instance fields
.field final synthetic zza:Lcom/google/android/libraries/places/internal/zzbhx;

.field final synthetic zzb:Lcom/google/android/libraries/places/internal/zzbto;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/places/internal/zzbto;Lcom/google/android/libraries/places/internal/zzbhx;)V
    .locals 0

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzbtj;->zza:Lcom/google/android/libraries/places/internal/zzbhx;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbtj;->zzb:Lcom/google/android/libraries/places/internal/zzbto;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/libraries/places/internal/zzbfz;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbtj;->zzb:Lcom/google/android/libraries/places/internal/zzbto;

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbtj;->zza:Lcom/google/android/libraries/places/internal/zzbhx;

    invoke-virtual {v0, v1, p1}, Lcom/google/android/libraries/places/internal/zzbto;->zze(Lcom/google/android/libraries/places/internal/zzbhx;Lcom/google/android/libraries/places/internal/zzbfz;)V

    return-void
.end method
