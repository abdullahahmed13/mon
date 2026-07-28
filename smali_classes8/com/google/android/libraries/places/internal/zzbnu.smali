.class final Lcom/google/android/libraries/places/internal/zzbnu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic zza:Lcom/google/android/libraries/places/internal/zzbwi;

.field final synthetic zzb:Lcom/google/android/libraries/places/internal/zzbny;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/places/internal/zzbny;Lcom/google/android/libraries/places/internal/zzbwi;)V
    .locals 0

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzbnu;->zza:Lcom/google/android/libraries/places/internal/zzbwi;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbnu;->zzb:Lcom/google/android/libraries/places/internal/zzbny;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbnu;->zzb:Lcom/google/android/libraries/places/internal/zzbny;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbny;->zzf()Lcom/google/android/libraries/places/internal/zzblt;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbnu;->zza:Lcom/google/android/libraries/places/internal/zzbwi;

    invoke-interface {v0, v1}, Lcom/google/android/libraries/places/internal/zzbwj;->zzb(Lcom/google/android/libraries/places/internal/zzbwi;)V

    return-void
.end method
