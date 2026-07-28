.class public final Lcom/google/android/play/core/splitinstall/zzc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private zza:Lcom/google/android/play/core/splitinstall/zzac;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/play/core/splitinstall/zzb;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/play/core/splitinstall/zzac;)Lcom/google/android/play/core/splitinstall/zzc;
    .locals 0

    iput-object p1, p0, Lcom/google/android/play/core/splitinstall/zzc;->zza:Lcom/google/android/play/core/splitinstall/zzac;

    return-object p0
.end method

.method public final zzb()Lcom/google/android/play/core/splitinstall/zzp;
    .locals 8

    iget-object v0, p0, Lcom/google/android/play/core/splitinstall/zzc;->zza:Lcom/google/android/play/core/splitinstall/zzac;

    if-eqz v0, :cond_0

    new-instance v1, La2/j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lcom/google/android/play/core/splitinstall/zzad;

    invoke-direct {v2, v0}, Lcom/google/android/play/core/splitinstall/zzad;-><init>(Lcom/google/android/play/core/splitinstall/zzac;)V

    new-instance v3, Lcom/google/android/play/core/splitinstall/zzbd;

    invoke-direct {v3, v2}, Lcom/google/android/play/core/splitinstall/zzbd;-><init>(Lcom/google/android/play/core/splitinstall/internal/zzcb;)V

    invoke-static {v3}, Lcom/google/android/play/core/splitinstall/internal/zzbz;->zzc(Lcom/google/android/play/core/splitinstall/internal/zzcb;)Lcom/google/android/play/core/splitinstall/internal/zzcb;

    move-result-object v3

    iput-object v3, v1, La2/j;->a:Ljava/lang/Object;

    new-instance v4, Lcom/google/android/play/core/splitinstall/zzag;

    invoke-direct {v4, v0}, Lcom/google/android/play/core/splitinstall/zzag;-><init>(Lcom/google/android/play/core/splitinstall/zzac;)V

    invoke-static {v4}, Lcom/google/android/play/core/splitinstall/internal/zzbz;->zzc(Lcom/google/android/play/core/splitinstall/internal/zzcb;)Lcom/google/android/play/core/splitinstall/internal/zzcb;

    move-result-object v4

    iput-object v4, v1, La2/j;->b:Ljava/lang/Object;

    new-instance v5, Lcom/google/android/play/core/splitinstall/zzt;

    invoke-direct {v5, v2}, Lcom/google/android/play/core/splitinstall/zzt;-><init>(Lcom/google/android/play/core/splitinstall/internal/zzcb;)V

    invoke-static {v5}, Lcom/google/android/play/core/splitinstall/internal/zzbz;->zzc(Lcom/google/android/play/core/splitinstall/internal/zzcb;)Lcom/google/android/play/core/splitinstall/internal/zzcb;

    move-result-object v5

    iput-object v5, v1, La2/j;->c:Ljava/lang/Object;

    new-instance v6, Lcom/google/android/play/core/splitinstall/zzbf;

    invoke-direct {v6, v2}, Lcom/google/android/play/core/splitinstall/zzbf;-><init>(Lcom/google/android/play/core/splitinstall/internal/zzcb;)V

    invoke-static {v6}, Lcom/google/android/play/core/splitinstall/internal/zzbz;->zzc(Lcom/google/android/play/core/splitinstall/internal/zzcb;)Lcom/google/android/play/core/splitinstall/internal/zzcb;

    move-result-object v6

    iput-object v6, v1, La2/j;->d:Ljava/lang/Object;

    new-instance v7, Lcom/google/android/play/core/splitinstall/zzab;

    invoke-direct {v7, v3, v4, v5, v6}, Lcom/google/android/play/core/splitinstall/zzab;-><init>(Lcom/google/android/play/core/splitinstall/internal/zzcb;Lcom/google/android/play/core/splitinstall/internal/zzcb;Lcom/google/android/play/core/splitinstall/internal/zzcb;Lcom/google/android/play/core/splitinstall/internal/zzcb;)V

    invoke-static {v7}, Lcom/google/android/play/core/splitinstall/internal/zzbz;->zzc(Lcom/google/android/play/core/splitinstall/internal/zzcb;)Lcom/google/android/play/core/splitinstall/internal/zzcb;

    move-result-object v3

    iput-object v3, v1, La2/j;->e:Ljava/lang/Object;

    new-instance v4, Lcom/google/android/play/core/splitinstall/zzaf;

    invoke-direct {v4, v2}, Lcom/google/android/play/core/splitinstall/zzaf;-><init>(Lcom/google/android/play/core/splitinstall/internal/zzcb;)V

    invoke-static {v4}, Lcom/google/android/play/core/splitinstall/internal/zzbz;->zzc(Lcom/google/android/play/core/splitinstall/internal/zzcb;)Lcom/google/android/play/core/splitinstall/internal/zzcb;

    move-result-object v4

    iput-object v4, v1, La2/j;->f:Ljava/lang/Object;

    new-instance v6, Lcom/google/android/play/core/splitinstall/zzae;

    invoke-direct {v6, v4}, Lcom/google/android/play/core/splitinstall/zzae;-><init>(Lcom/google/android/play/core/splitinstall/internal/zzcb;)V

    new-instance v7, Lcom/google/android/play/core/splitinstall/testing/zzt;

    invoke-direct {v7, v2, v4, v5, v6}, Lcom/google/android/play/core/splitinstall/testing/zzt;-><init>(Lcom/google/android/play/core/splitinstall/internal/zzcb;Lcom/google/android/play/core/splitinstall/internal/zzcb;Lcom/google/android/play/core/splitinstall/internal/zzcb;Lcom/google/android/play/core/splitinstall/internal/zzcb;)V

    invoke-static {v7}, Lcom/google/android/play/core/splitinstall/internal/zzbz;->zzc(Lcom/google/android/play/core/splitinstall/internal/zzcb;)Lcom/google/android/play/core/splitinstall/internal/zzcb;

    move-result-object v2

    iput-object v2, v1, La2/j;->g:Ljava/lang/Object;

    new-instance v5, Lcom/google/android/play/core/splitinstall/zzm;

    invoke-direct {v5, v3, v2, v4}, Lcom/google/android/play/core/splitinstall/zzm;-><init>(Lcom/google/android/play/core/splitinstall/internal/zzcb;Lcom/google/android/play/core/splitinstall/internal/zzcb;Lcom/google/android/play/core/splitinstall/internal/zzcb;)V

    invoke-static {v5}, Lcom/google/android/play/core/splitinstall/internal/zzbz;->zzc(Lcom/google/android/play/core/splitinstall/internal/zzcb;)Lcom/google/android/play/core/splitinstall/internal/zzcb;

    move-result-object v2

    iput-object v2, v1, La2/j;->h:Ljava/lang/Object;

    new-instance v3, Lcom/google/android/play/core/splitinstall/zzah;

    invoke-direct {v3, v0, v2}, Lcom/google/android/play/core/splitinstall/zzah;-><init>(Lcom/google/android/play/core/splitinstall/zzac;Lcom/google/android/play/core/splitinstall/internal/zzcb;)V

    invoke-static {v3}, Lcom/google/android/play/core/splitinstall/internal/zzbz;->zzc(Lcom/google/android/play/core/splitinstall/internal/zzcb;)Lcom/google/android/play/core/splitinstall/internal/zzcb;

    move-result-object v0

    iput-object v0, v1, La2/j;->i:Ljava/lang/Object;

    return-object v1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-class v1, Lcom/google/android/play/core/splitinstall/zzac;

    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, " must be set"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
