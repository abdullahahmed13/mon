.class public abstract Lcom/google/android/libraries/places/internal/zzaym;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzbbl;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MessageType:",
        "Lcom/google/android/libraries/places/internal/zzaym<",
        "TMessageType;TBuilderType;>;BuilderType:",
        "Lcom/google/android/libraries/places/internal/zzayl<",
        "TMessageType;TBuilderType;>;>",
        "Ljava/lang/Object;",
        "Lcom/google/android/libraries/places/internal/zzbbl;"
    }
.end annotation


# instance fields
.field protected zza:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/libraries/places/internal/zzaym;->zza:I

    return-void
.end method

.method public static zzbc(Ljava/lang/Iterable;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/google/android/libraries/places/internal/zzayl;->zzv(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final zzaY()Lcom/google/android/libraries/places/internal/zzayz;
    .locals 6

    :try_start_0
    invoke-interface {p0}, Lcom/google/android/libraries/places/internal/zzbbl;->zzbl()I

    move-result v0

    sget-object v1, Lcom/google/android/libraries/places/internal/zzayz;->zzb:Lcom/google/android/libraries/places/internal/zzayz;

    new-array v1, v0, [B

    sget v2, Lcom/google/android/libraries/places/internal/zzazi;->zzf:I

    new-instance v2, Lcom/google/android/libraries/places/internal/zzazf;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3, v0}, Lcom/google/android/libraries/places/internal/zzazf;-><init>([BII)V

    invoke-interface {p0, v2}, Lcom/google/android/libraries/places/internal/zzbbl;->zzbz(Lcom/google/android/libraries/places/internal/zzazi;)V

    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzazi;->zzE()V

    new-instance v0, Lcom/google/android/libraries/places/internal/zzayy;

    invoke-direct {v0, v1}, Lcom/google/android/libraries/places/internal/zzayy;-><init>([B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x48

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "Serializing "

    const-string v5, " to a ByteString threw an IOException (should never happen)."

    invoke-static {v4, v3, v1, v5}, Lw/s;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method

.method public final zzaZ()[B
    .locals 6

    :try_start_0
    invoke-interface {p0}, Lcom/google/android/libraries/places/internal/zzbbl;->zzbl()I

    move-result v0

    new-array v1, v0, [B

    sget v2, Lcom/google/android/libraries/places/internal/zzazi;->zzf:I

    new-instance v2, Lcom/google/android/libraries/places/internal/zzazf;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3, v0}, Lcom/google/android/libraries/places/internal/zzazf;-><init>([BII)V

    invoke-interface {p0, v2}, Lcom/google/android/libraries/places/internal/zzbbl;->zzbz(Lcom/google/android/libraries/places/internal/zzazi;)V

    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzazi;->zzE()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x48

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "Serializing "

    const-string v5, " to a byte array threw an IOException (should never happen)."

    invoke-static {v4, v3, v1, v5}, Lw/s;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method

.method public final zzba(Ljava/io/OutputStream;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-interface {p0}, Lcom/google/android/libraries/places/internal/zzbbl;->zzbl()I

    move-result v0

    sget v1, Lcom/google/android/libraries/places/internal/zzazi;->zzf:I

    const/16 v1, 0x1000

    if-le v0, v1, :cond_0

    move v0, v1

    :cond_0
    new-instance v1, Lcom/google/android/libraries/places/internal/zzazh;

    invoke-direct {v1, p1, v0}, Lcom/google/android/libraries/places/internal/zzazh;-><init>(Ljava/io/OutputStream;I)V

    invoke-interface {p0, v1}, Lcom/google/android/libraries/places/internal/zzbbl;->zzbz(Lcom/google/android/libraries/places/internal/zzazi;)V

    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzazh;->zzx()V

    return-void
.end method

.method public zzbb(Lcom/google/android/libraries/places/internal/zzbbz;)I
    .locals 0

    const/4 p1, 0x0

    throw p1
.end method
