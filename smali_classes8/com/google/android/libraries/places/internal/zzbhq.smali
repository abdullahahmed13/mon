.class public final Lcom/google/android/libraries/places/internal/zzbhq;
.super Lcom/google/android/libraries/places/internal/zzbhy;
.source "SourceFile"


# instance fields
.field private final zza:Lcom/google/android/libraries/places/internal/zzbht;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/places/internal/zzbht;)V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbhy;-><init>()V

    const-string v0, "result"

    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/internal/zzbht;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbhq;->zza:Lcom/google/android/libraries/places/internal/zzbht;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lcom/google/android/libraries/places/internal/zzbhq;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    check-cast p1, Lcom/google/android/libraries/places/internal/zzbhq;

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbhq;->zza:Lcom/google/android/libraries/places/internal/zzbht;

    iget-object p1, p1, Lcom/google/android/libraries/places/internal/zzbhq;->zza:Lcom/google/android/libraries/places/internal/zzbht;

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/places/internal/zzbht;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbhq;->zza:Lcom/google/android/libraries/places/internal/zzbht;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbht;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbhq;->zza:Lcom/google/android/libraries/places/internal/zzbht;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x13

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "FixedResultPicker("

    const-string v3, ")"

    invoke-static {v2, v1, v0, v3}, Lw/s;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final zza(Lcom/google/android/libraries/places/internal/zzbhu;)Lcom/google/android/libraries/places/internal/zzbht;
    .locals 0

    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzbhq;->zza:Lcom/google/android/libraries/places/internal/zzbht;

    return-object p1
.end method
