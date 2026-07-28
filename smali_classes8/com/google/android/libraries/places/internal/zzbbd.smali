.class final Lcom/google/android/libraries/places/internal/zzbbd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzbca;


# static fields
.field private static final zzb:Lcom/google/android/libraries/places/internal/zzbbj;


# instance fields
.field private final zza:Lcom/google/android/libraries/places/internal/zzbbj;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/places/internal/zzbbb;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzbbb;-><init>()V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzbbd;->zzb:Lcom/google/android/libraries/places/internal/zzbbj;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    new-instance v0, Lcom/google/android/libraries/places/internal/zzbbc;

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzazx;->zza()Lcom/google/android/libraries/places/internal/zzazx;

    move-result-object v1

    sget v2, Lcom/google/android/libraries/places/internal/zzbbv;->zza:I

    const/4 v2, 0x2

    new-array v2, v2, [Lcom/google/android/libraries/places/internal/zzbbj;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    sget-object v1, Lcom/google/android/libraries/places/internal/zzbbd;->zzb:Lcom/google/android/libraries/places/internal/zzbbj;

    const/4 v3, 0x1

    aput-object v1, v2, v3

    invoke-direct {v0, v2}, Lcom/google/android/libraries/places/internal/zzbbc;-><init>([Lcom/google/android/libraries/places/internal/zzbbj;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lcom/google/android/libraries/places/internal/zzbap;->zzb:[B

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbbd;->zza:Lcom/google/android/libraries/places/internal/zzbbj;

    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/Class;)Lcom/google/android/libraries/places/internal/zzbbz;
    .locals 8

    sget v0, Lcom/google/android/libraries/places/internal/zzbcb;->zza:I

    const-class v0, Lcom/google/android/libraries/places/internal/zzbae;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_0

    sget v0, Lcom/google/android/libraries/places/internal/zzbbv;->zza:I

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbbd;->zza:Lcom/google/android/libraries/places/internal/zzbbj;

    invoke-interface {v0, p1}, Lcom/google/android/libraries/places/internal/zzbbj;->zzc(Ljava/lang/Class;)Lcom/google/android/libraries/places/internal/zzbbi;

    move-result-object v2

    invoke-interface {v2}, Lcom/google/android/libraries/places/internal/zzbbi;->zza()Z

    move-result v0

    if-nez v0, :cond_2

    sget v0, Lcom/google/android/libraries/places/internal/zzbbv;->zza:I

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbbs;->zza()Lcom/google/android/libraries/places/internal/zzbbr;

    move-result-object v3

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbaz;->zza()Lcom/google/android/libraries/places/internal/zzbay;

    move-result-object v4

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbcb;->zzA()Lcom/google/android/libraries/places/internal/zzbcm;

    move-result-object v5

    invoke-interface {v2}, Lcom/google/android/libraries/places/internal/zzbbi;->zzc()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzazs;->zza()Lcom/google/android/libraries/places/internal/zzazq;

    move-result-object v0

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbbh;->zza()Lcom/google/android/libraries/places/internal/zzbbg;

    move-result-object v7

    move-object v1, p1

    invoke-static/range {v1 .. v7}, Lcom/google/android/libraries/places/internal/zzbbo;->zzj(Ljava/lang/Class;Lcom/google/android/libraries/places/internal/zzbbi;Lcom/google/android/libraries/places/internal/zzbbr;Lcom/google/android/libraries/places/internal/zzbay;Lcom/google/android/libraries/places/internal/zzbcm;Lcom/google/android/libraries/places/internal/zzazq;Lcom/google/android/libraries/places/internal/zzbbg;)Lcom/google/android/libraries/places/internal/zzbbo;

    move-result-object p1

    return-object p1

    :cond_2
    sget p1, Lcom/google/android/libraries/places/internal/zzbbv;->zza:I

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbcb;->zzA()Lcom/google/android/libraries/places/internal/zzbcm;

    move-result-object p1

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzazs;->zza()Lcom/google/android/libraries/places/internal/zzazq;

    move-result-object v0

    invoke-interface {v2}, Lcom/google/android/libraries/places/internal/zzbbi;->zzb()Lcom/google/android/libraries/places/internal/zzbbl;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lcom/google/android/libraries/places/internal/zzbbp;->zzj(Lcom/google/android/libraries/places/internal/zzbcm;Lcom/google/android/libraries/places/internal/zzazq;Lcom/google/android/libraries/places/internal/zzbbl;)Lcom/google/android/libraries/places/internal/zzbbp;

    move-result-object p1

    return-object p1
.end method
