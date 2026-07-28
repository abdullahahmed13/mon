.class abstract Lcom/google/android/libraries/places/api/model/zzbg;
.super Lcom/google/android/libraries/places/api/model/SearchAlongRouteParameters;
.source "SourceFile"


# instance fields
.field private final zza:Lcom/google/android/libraries/places/api/model/Polyline;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/places/api/model/Polyline;)V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/libraries/places/api/model/SearchAlongRouteParameters;-><init>()V

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/google/android/libraries/places/api/model/zzbg;->zza:Lcom/google/android/libraries/places/api/model/Polyline;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Null polyline"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    instance-of v0, p1, Lcom/google/android/libraries/places/api/model/SearchAlongRouteParameters;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/google/android/libraries/places/api/model/SearchAlongRouteParameters;

    iget-object v0, p0, Lcom/google/android/libraries/places/api/model/zzbg;->zza:Lcom/google/android/libraries/places/api/model/Polyline;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/model/SearchAlongRouteParameters;->getPolyline()Lcom/google/android/libraries/places/api/model/Polyline;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final getPolyline()Lcom/google/android/libraries/places/api/model/Polyline;
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/api/model/zzbg;->zza:Lcom/google/android/libraries/places/api/model/Polyline;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/google/android/libraries/places/api/model/zzbg;->zza:Lcom/google/android/libraries/places/api/model/Polyline;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/google/android/libraries/places/api/model/zzbg;->zza:Lcom/google/android/libraries/places/api/model/Polyline;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x25

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "SearchAlongRouteParameters{polyline="

    const-string v3, "}"

    invoke-static {v2, v1, v0, v3}, Lw/s;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
