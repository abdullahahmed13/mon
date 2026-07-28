.class public final synthetic Lcom/google/android/gms/internal/mlkit_vision_text_common/zzmt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic zza:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzmx;

.field public final synthetic zzb:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzka;

.field public final synthetic zzc:Ljava/lang/String;

.field public final synthetic zzd:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzna;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/mlkit_vision_text_common/zzmx;Lcom/google/android/gms/internal/mlkit_vision_text_common/zzna;Lcom/google/android/gms/internal/mlkit_vision_text_common/zzka;Ljava/lang/String;[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzmt;->zza:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzmx;

    iput-object p2, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzmt;->zzd:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzna;

    iput-object p3, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzmt;->zzb:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzka;

    iput-object p4, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzmt;->zzc:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzmt;->zza:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzmx;

    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzmt;->zzd:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzna;

    iget-object v2, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzmt;->zzb:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzka;

    iget-object v3, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzmt;->zzc:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzmx;->zzb(Lcom/google/android/gms/internal/mlkit_vision_text_common/zzna;Lcom/google/android/gms/internal/mlkit_vision_text_common/zzka;Ljava/lang/String;)V

    return-void
.end method
