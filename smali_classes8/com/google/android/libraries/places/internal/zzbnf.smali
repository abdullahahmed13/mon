.class final Lcom/google/android/libraries/places/internal/zzbnf;
.super Lcom/google/android/libraries/places/internal/zzbnz;
.source "SourceFile"


# instance fields
.field final synthetic zza:Lcom/google/android/libraries/places/internal/zzbnh;

.field private final zzb:Lcom/google/android/libraries/places/internal/zzbhu;

.field private final zzc:Lcom/google/android/libraries/places/internal/zzbgd;

.field private final zzd:[Lcom/google/android/libraries/places/internal/zzbfp;

.field private volatile zze:Lcom/google/android/libraries/places/internal/zzbjv;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/places/internal/zzbnh;Lcom/google/android/libraries/places/internal/zzbhu;[Lcom/google/android/libraries/places/internal/zzbfp;[B)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbnf;->zza:Lcom/google/android/libraries/places/internal/zzbnh;

    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbnz;-><init>()V

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbgd;->zza()Lcom/google/android/libraries/places/internal/zzbgd;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbnf;->zzc:Lcom/google/android/libraries/places/internal/zzbgd;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzbnf;->zzb:Lcom/google/android/libraries/places/internal/zzbhu;

    iput-object p3, p0, Lcom/google/android/libraries/places/internal/zzbnf;->zzd:[Lcom/google/android/libraries/places/internal/zzbfp;

    return-void
.end method


# virtual methods
.method public final zze(Lcom/google/android/libraries/places/internal/zzbjv;)V
    .locals 2

    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbnf;->zzd:[Lcom/google/android/libraries/places/internal/zzbfp;

    array-length v1, v0

    if-ge p1, v1, :cond_0

    aget-object v0, v0, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final synthetic zzg(Lcom/google/android/libraries/places/internal/zzblu;Ljava/lang/String;)Ljava/lang/Runnable;
    .locals 4

    iget-object p2, p0, Lcom/google/android/libraries/places/internal/zzbnf;->zzc:Lcom/google/android/libraries/places/internal/zzbgd;

    invoke-virtual {p2}, Lcom/google/android/libraries/places/internal/zzbgd;->zzb()Lcom/google/android/libraries/places/internal/zzbgd;

    move-result-object p2

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbnf;->zzb:Lcom/google/android/libraries/places/internal/zzbhu;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbhu;->zzc()Lcom/google/android/libraries/places/internal/zzbiu;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbhu;->zzb()Lcom/google/android/libraries/places/internal/zzbip;

    move-result-object v2

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbhu;->zza()Lcom/google/android/libraries/places/internal/zzbfd;

    move-result-object v0

    iget-object v3, p0, Lcom/google/android/libraries/places/internal/zzbnf;->zzd:[Lcom/google/android/libraries/places/internal/zzbfp;

    invoke-interface {p1, v1, v2, v0, v3}, Lcom/google/android/libraries/places/internal/zzblu;->zzb(Lcom/google/android/libraries/places/internal/zzbiu;Lcom/google/android/libraries/places/internal/zzbip;Lcom/google/android/libraries/places/internal/zzbfd;[Lcom/google/android/libraries/places/internal/zzbfp;)Lcom/google/android/libraries/places/internal/zzblr;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbnf;->zzc:Lcom/google/android/libraries/places/internal/zzbgd;

    invoke-virtual {v0, p2}, Lcom/google/android/libraries/places/internal/zzbgd;->zzc(Lcom/google/android/libraries/places/internal/zzbgd;)V

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/internal/zzbnz;->zzo(Lcom/google/android/libraries/places/internal/zzblr;)Ljava/lang/Runnable;

    move-result-object p1

    return-object p1

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbnf;->zzc:Lcom/google/android/libraries/places/internal/zzbgd;

    invoke-virtual {v0, p2}, Lcom/google/android/libraries/places/internal/zzbgd;->zzc(Lcom/google/android/libraries/places/internal/zzbgd;)V

    throw p1
.end method

.method public final synthetic zzh()Lcom/google/android/libraries/places/internal/zzbhu;
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbnf;->zzb:Lcom/google/android/libraries/places/internal/zzbhu;

    return-object v0
.end method

.method public final synthetic zzi()[Lcom/google/android/libraries/places/internal/zzbfp;
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbnf;->zzd:[Lcom/google/android/libraries/places/internal/zzbfp;

    return-object v0
.end method

.method public final synthetic zzj(Lcom/google/android/libraries/places/internal/zzbjv;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbnf;->zze:Lcom/google/android/libraries/places/internal/zzbjv;

    return-void
.end method

.method public final zzl(Lcom/google/android/libraries/places/internal/zzbjv;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/google/android/libraries/places/internal/zzbnz;->zzl(Lcom/google/android/libraries/places/internal/zzbjv;)V

    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzbnf;->zza:Lcom/google/android/libraries/places/internal/zzbnh;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbnh;->zzh()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbnh;->zzk()Ljava/lang/Runnable;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbnh;->zzn()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1, p0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbnh;->zzf()Z

    move-result v2

    if-nez v2, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbnh;->zzi()Lcom/google/android/libraries/places/internal/zzbkd;

    move-result-object v1

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbnh;->zzj()Ljava/lang/Runnable;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/libraries/places/internal/zzbkd;->zzb(Ljava/lang/Runnable;)V

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbnh;->zzo()Lcom/google/android/libraries/places/internal/zzbng;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/libraries/places/internal/zzbng;->zzb:Lcom/google/android/libraries/places/internal/zzbjv;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbnh;->zzi()Lcom/google/android/libraries/places/internal/zzbkd;

    move-result-object v1

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbnh;->zzk()Ljava/lang/Runnable;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/libraries/places/internal/zzbkd;->zzb(Ljava/lang/Runnable;)V

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lcom/google/android/libraries/places/internal/zzbnh;->zzl(Ljava/lang/Runnable;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzbnf;->zza:Lcom/google/android/libraries/places/internal/zzbnh;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbnh;->zzi()Lcom/google/android/libraries/places/internal/zzbkd;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbkd;->zza()V

    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final zzn(Lcom/google/android/libraries/places/internal/zzbpl;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbnf;->zzb:Lcom/google/android/libraries/places/internal/zzbhu;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbhu;->zza()Lcom/google/android/libraries/places/internal/zzbfd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbfd;->zzk()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "wait_for_ready"

    invoke-virtual {p1, v0}, Lcom/google/android/libraries/places/internal/zzbpl;->zza(Ljava/lang/Object;)Lcom/google/android/libraries/places/internal/zzbpl;

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbnf;->zze:Lcom/google/android/libraries/places/internal/zzbjv;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbjv;->zzj()Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "Last Pick Failure"

    invoke-virtual {p1, v1, v0}, Lcom/google/android/libraries/places/internal/zzbpl;->zzb(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/android/libraries/places/internal/zzbpl;

    :cond_0
    invoke-super {p0, p1}, Lcom/google/android/libraries/places/internal/zzbnz;->zzn(Lcom/google/android/libraries/places/internal/zzbpl;)V

    return-void
.end method
