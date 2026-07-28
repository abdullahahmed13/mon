.class public final Lcom/google/android/libraries/places/internal/zzcbp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final zza(Ljava/net/Socket;)Lcom/google/android/libraries/places/internal/zzcbx;
    .locals 2
    .param p0    # Ljava/net/Socket;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget v0, Lcom/google/android/libraries/places/internal/zzcbq;->zza:I

    new-instance v0, Lcom/google/android/libraries/places/internal/zzcby;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/places/internal/zzcby;-><init>(Ljava/net/Socket;)V

    new-instance v1, Lcom/google/android/libraries/places/internal/zzcbr;

    invoke-virtual {p0}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p0

    invoke-direct {v1, p0, v0}, Lcom/google/android/libraries/places/internal/zzcbr;-><init>(Ljava/io/OutputStream;Lcom/google/android/libraries/places/internal/zzccb;)V

    new-instance p0, Lcom/google/android/libraries/places/internal/zzcbg;

    invoke-direct {p0, v0, v1}, Lcom/google/android/libraries/places/internal/zzcbg;-><init>(Lcom/google/android/libraries/places/internal/zzcbi;Lcom/google/android/libraries/places/internal/zzcbx;)V

    return-object p0
.end method

.method public static final zzb(Ljava/net/Socket;)Lcom/google/android/libraries/places/internal/zzcbz;
    .locals 2
    .param p0    # Ljava/net/Socket;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget v0, Lcom/google/android/libraries/places/internal/zzcbq;->zza:I

    new-instance v0, Lcom/google/android/libraries/places/internal/zzcby;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/places/internal/zzcby;-><init>(Ljava/net/Socket;)V

    new-instance v1, Lcom/google/android/libraries/places/internal/zzcbo;

    invoke-virtual {p0}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object p0

    invoke-direct {v1, p0, v0}, Lcom/google/android/libraries/places/internal/zzcbo;-><init>(Ljava/io/InputStream;Lcom/google/android/libraries/places/internal/zzccb;)V

    new-instance p0, Lcom/google/android/libraries/places/internal/zzcbh;

    invoke-direct {p0, v0, v1}, Lcom/google/android/libraries/places/internal/zzcbh;-><init>(Lcom/google/android/libraries/places/internal/zzcbi;Lcom/google/android/libraries/places/internal/zzcbz;)V

    return-object p0
.end method

.method public static final zzc(Lcom/google/android/libraries/places/internal/zzcbz;)Lcom/google/android/libraries/places/internal/zzcbl;
    .locals 1
    .param p0    # Lcom/google/android/libraries/places/internal/zzcbz;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/google/android/libraries/places/internal/zzcbt;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/places/internal/zzcbt;-><init>(Lcom/google/android/libraries/places/internal/zzcbz;)V

    return-object v0
.end method

.method public static final zzd(Lcom/google/android/libraries/places/internal/zzcbx;)Lcom/google/android/libraries/places/internal/zzcbk;
    .locals 1
    .param p0    # Lcom/google/android/libraries/places/internal/zzcbx;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/google/android/libraries/places/internal/zzcbs;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/places/internal/zzcbs;-><init>(Lcom/google/android/libraries/places/internal/zzcbx;)V

    return-object v0
.end method
