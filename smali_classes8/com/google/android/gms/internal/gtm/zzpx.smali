.class final Lcom/google/android/gms/internal/gtm/zzpx;
.super Lcom/google/android/gms/internal/gtm/zzqc;
.source "SourceFile"


# instance fields
.field private final zzawb:I

.field private final zzawc:I


# direct methods
.method public constructor <init>([BII)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/gtm/zzqc;-><init>([B)V

    add-int v0, p2, p3

    array-length p1, p1

    invoke-static {p2, v0, p1}, Lcom/google/android/gms/internal/gtm/zzps;->zzb(III)I

    iput p2, p0, Lcom/google/android/gms/internal/gtm/zzpx;->zzawb:I

    iput p3, p0, Lcom/google/android/gms/internal/gtm/zzpx;->zzawc:I

    return-void
.end method


# virtual methods
.method public final size()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/gtm/zzpx;->zzawc:I

    return v0
.end method

.method public final zzak(I)B
    .locals 5

    invoke-virtual {p0}, Lcom/google/android/gms/internal/gtm/zzpx;->size()I

    move-result v0

    add-int/lit8 v1, p1, 0x1

    sub-int v1, v0, v1

    or-int/2addr v1, p1

    if-gez v1, :cond_1

    if-gez p1, :cond_0

    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    const/16 v1, 0x16

    const-string v2, "Index < 0: "

    invoke-static {v1, p1, v2}, Lco/mona/android/core/data/model/appConfig/c;->k(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v1, Ljava/lang/ArrayIndexOutOfBoundsException;

    const/16 v2, 0x28

    const-string v3, "Index > length: "

    const-string v4, ", "

    invoke-static {v3, v2, v4, p1, v0}, Lco/mona/android/core/data/model/appConfig/c;->o(Ljava/lang/String;ILjava/lang/String;II)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/gtm/zzqc;->zzawe:[B

    iget v1, p0, Lcom/google/android/gms/internal/gtm/zzpx;->zzawb:I

    add-int/2addr v1, p1

    aget-byte p1, v0, v1

    return p1
.end method

.method public final zzal(I)B
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/gtm/zzqc;->zzawe:[B

    iget v1, p0, Lcom/google/android/gms/internal/gtm/zzpx;->zzawb:I

    add-int/2addr v1, p1

    aget-byte p1, v0, v1

    return p1
.end method

.method public final zznf()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/gtm/zzpx;->zzawb:I

    return v0
.end method
