.class final Lcom/google/android/libraries/places/internal/zzbrg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic zza:Lcom/google/android/libraries/places/internal/zzbjv;

.field final synthetic zzb:Lcom/google/android/libraries/places/internal/zzbrh;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/places/internal/zzbrh;Lcom/google/android/libraries/places/internal/zzbjv;)V
    .locals 0

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzbrg;->zza:Lcom/google/android/libraries/places/internal/zzbjv;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbrg;->zzb:Lcom/google/android/libraries/places/internal/zzbrh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbrg;->zzb:Lcom/google/android/libraries/places/internal/zzbrh;

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbrg;->zza:Lcom/google/android/libraries/places/internal/zzbjv;

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzbrh;->zzb(Lcom/google/android/libraries/places/internal/zzbjv;)V

    return-void
.end method
