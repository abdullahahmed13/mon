.class final Lcom/google/android/gms/internal/mlkit_vision_text_common/zzam;
.super Lcom/google/android/gms/internal/mlkit_vision_text_common/zzak;
.source "SourceFile"

# interfaces
.implements Ljava/util/ListIterator;


# instance fields
.field final synthetic zzd:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzan;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/mlkit_vision_text_common/zzan;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzam;->zzd:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzan;

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzak;-><init>(Lcom/google/android/gms/internal/mlkit_vision_text_common/zzal;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/mlkit_vision_text_common/zzan;I)V
    .locals 1

    .line 2
    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzam;->zzd:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzan;

    iget-object v0, p1, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzal;->zzb:Ljava/util/Collection;

    check-cast v0, Ljava/util/List;

    .line 3
    invoke-interface {v0, p2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzak;-><init>(Lcom/google/android/gms/internal/mlkit_vision_text_common/zzal;Ljava/util/Iterator;)V

    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzam;->zzd:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzan;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzak;->zza()V

    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzak;->zza:Ljava/util/Iterator;

    check-cast v1, Ljava/util/ListIterator;

    invoke-interface {v1, p1}, Ljava/util/ListIterator;->add(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzam;->zzd:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzan;

    iget-object p1, p1, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzan;->zzf:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzao;

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzao;->zzd(Lcom/google/android/gms/internal/mlkit_vision_text_common/zzao;)I

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzam;->zzd:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzan;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzal;->zza()V

    :cond_0
    return-void
.end method

.method public final hasPrevious()Z
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzak;->zza()V

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzak;->zza:Ljava/util/Iterator;

    check-cast v0, Ljava/util/ListIterator;

    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    return v0
.end method

.method public final nextIndex()I
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzak;->zza()V

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzak;->zza:Ljava/util/Iterator;

    check-cast v0, Ljava/util/ListIterator;

    invoke-interface {v0}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    return v0
.end method

.method public final previous()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzak;->zza()V

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzak;->zza:Ljava/util/Iterator;

    check-cast v0, Ljava/util/ListIterator;

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final previousIndex()I
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzak;->zza()V

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzak;->zza:Ljava/util/Iterator;

    check-cast v0, Ljava/util/ListIterator;

    invoke-interface {v0}, Ljava/util/ListIterator;->previousIndex()I

    move-result v0

    return v0
.end method

.method public final set(Ljava/lang/Object;)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzak;->zza()V

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzak;->zza:Ljava/util/Iterator;

    check-cast v0, Ljava/util/ListIterator;

    invoke-interface {v0, p1}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V

    return-void
.end method
