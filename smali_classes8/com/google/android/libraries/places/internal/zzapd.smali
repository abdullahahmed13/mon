.class public final Lcom/google/android/libraries/places/internal/zzapd;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static zza(Lcom/google/android/libraries/places/internal/zzcbd;)Lcom/google/android/libraries/places/internal/zzbfj;
    .locals 3

    new-instance v0, Lcom/google/android/libraries/places/internal/zzapb;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/places/internal/zzapb;-><init>(Lcom/google/android/libraries/places/internal/zzcbd;)V

    new-instance p0, Lcom/google/android/libraries/places/internal/zzapc;

    const/4 v1, 0x2

    const-class v2, Lcom/google/android/libraries/places/internal/zzbbl;

    invoke-direct {p0, v0, v1, v2, v2}, Lcom/google/android/libraries/places/internal/zzapc;-><init>(Lcom/google/android/libraries/places/internal/zzcbd;ILjava/lang/Class;Ljava/lang/Class;)V

    return-object p0
.end method

.method public static synthetic zzb(Lcom/google/android/libraries/places/internal/zzbiu;Ljava/lang/Class;Z)V
    .locals 6

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbiu;->zzf()Lcom/google/android/libraries/places/internal/zzbir;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbiu;->zzg()Lcom/google/android/libraries/places/internal/zzbir;

    move-result-object v0

    :goto_0
    const/4 v1, 0x1

    :try_start_0
    check-cast v0, Lcom/google/android/libraries/places/internal/zzbit;

    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzbit;->zzc()Ljava/lang/Class;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v2, 0x0

    goto :goto_1

    :catch_0
    const-class v0, Ljava/lang/Object;

    move v2, v1

    :goto_1
    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-nez v3, :cond_3

    if-eq v1, p2, :cond_1

    const-string p2, "response"

    goto :goto_2

    :cond_1
    const-string p2, "request"

    :goto_2
    sget-object v3, Lcom/google/android/libraries/places/internal/zzbjv;->zzh:Lcom/google/android/libraries/places/internal/zzbjv;

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbiu;->zzb()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    if-eq v1, v2, :cond_2

    const-string v1, ""

    goto :goto_3

    :cond_2
    const-string v1, ", assumed because method doesn\'t use ReflectableMarshaller"

    :goto_3
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v2, v2, 0x34

    const/4 v5, 0x2

    invoke-static {v2, v5, v4}, Lco/mona/android/core/data/model/appConfig/c;->D(IILjava/lang/String;)I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v4, v2

    const/16 v2, 0x18

    invoke-static {v4, v2, v1}, Lco/mona/android/core/data/model/appConfig/c;->D(IILjava/lang/String;)I

    move-result v2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    add-int/2addr v2, v4

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "AsyncClientInterceptor: The "

    const-string v4, " message type of method "

    invoke-static {v5, v2, p2, v4, p0}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, " ("

    const-string p2, ") must be a subclass of "

    invoke-static {v5, p0, v0, v1, p2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Lcom/google/android/libraries/places/internal/zzbjv;->zze(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbjv;

    move-result-object p0

    new-instance p1, Lcom/google/android/libraries/places/internal/zzbjw;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/google/android/libraries/places/internal/zzbjw;-><init>(Lcom/google/android/libraries/places/internal/zzbjv;Lcom/google/android/libraries/places/internal/zzbip;)V

    throw p1

    :cond_3
    return-void
.end method
