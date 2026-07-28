.class final Lcom/google/android/libraries/places/internal/zzcal;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzbfj;


# instance fields
.field private final zza:Lcom/google/android/libraries/places/internal/zzbip;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/places/internal/zzbip;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "extraHeaders"

    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/internal/zzbip;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzcal;->zza:Lcom/google/android/libraries/places/internal/zzbip;

    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/libraries/places/internal/zzbiu;Lcom/google/android/libraries/places/internal/zzbfd;Lcom/google/android/libraries/places/internal/zzbfe;)Lcom/google/android/libraries/places/internal/zzbfi;
    .locals 1

    new-instance v0, Lcom/google/android/libraries/places/internal/zzcak;

    invoke-virtual {p3, p1, p2}, Lcom/google/android/libraries/places/internal/zzbfe;->zza(Lcom/google/android/libraries/places/internal/zzbiu;Lcom/google/android/libraries/places/internal/zzbfd;)Lcom/google/android/libraries/places/internal/zzbfi;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/places/internal/zzcak;-><init>(Lcom/google/android/libraries/places/internal/zzcal;Lcom/google/android/libraries/places/internal/zzbfi;)V

    return-object v0
.end method

.method public final synthetic zzb()Lcom/google/android/libraries/places/internal/zzbip;
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzcal;->zza:Lcom/google/android/libraries/places/internal/zzbip;

    return-object v0
.end method
