.class final Lcom/google/android/libraries/places/internal/zzbnv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic zza:Lcom/google/android/libraries/places/internal/zzbny;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/places/internal/zzbny;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbnv;->zza:Lcom/google/android/libraries/places/internal/zzbny;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbnv;->zza:Lcom/google/android/libraries/places/internal/zzbny;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbny;->zzf()Lcom/google/android/libraries/places/internal/zzblt;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzbwj;->zzd()V

    return-void
.end method
