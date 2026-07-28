.class final Lcom/google/android/libraries/places/internal/zzbwx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzcbx;


# instance fields
.field private final zza:Ljava/lang/Object;

.field private final zzb:Lcom/google/android/libraries/places/internal/zzcbj;

.field private final zzc:Lcom/google/android/libraries/places/internal/zzbvw;

.field private final zzd:Lcom/google/android/libraries/places/internal/zzbwy;

.field private zze:Z

.field private zzf:Z

.field private zzg:Z

.field private zzh:Lcom/google/android/libraries/places/internal/zzcbx;

.field private zzi:Ljava/net/Socket;

.field private zzj:Z

.field private zzk:I

.field private zzl:I


# direct methods
.method private constructor <init>(Lcom/google/android/libraries/places/internal/zzbvw;Lcom/google/android/libraries/places/internal/zzbwy;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p3, Ljava/lang/Object;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/google/android/libraries/places/internal/zzbwx;->zza:Ljava/lang/Object;

    new-instance p3, Lcom/google/android/libraries/places/internal/zzcbj;

    invoke-direct {p3}, Lcom/google/android/libraries/places/internal/zzcbj;-><init>()V

    iput-object p3, p0, Lcom/google/android/libraries/places/internal/zzbwx;->zzb:Lcom/google/android/libraries/places/internal/zzcbj;

    const/4 p3, 0x0

    iput-boolean p3, p0, Lcom/google/android/libraries/places/internal/zzbwx;->zze:Z

    iput-boolean p3, p0, Lcom/google/android/libraries/places/internal/zzbwx;->zzf:Z

    iput-boolean p3, p0, Lcom/google/android/libraries/places/internal/zzbwx;->zzg:Z

    const-string p3, "executor"

    invoke-static {p1, p3}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/internal/zzbvw;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbwx;->zzc:Lcom/google/android/libraries/places/internal/zzbvw;

    const-string p1, "exceptionHandler"

    invoke-static {p2, p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/internal/zzbwy;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbwx;->zzd:Lcom/google/android/libraries/places/internal/zzbwy;

    return-void
.end method

.method public static zza(Lcom/google/android/libraries/places/internal/zzbvw;Lcom/google/android/libraries/places/internal/zzbwy;I)Lcom/google/android/libraries/places/internal/zzbwx;
    .locals 1

    new-instance p2, Lcom/google/android/libraries/places/internal/zzbwx;

    const/16 v0, 0x2710

    invoke-direct {p2, p0, p1, v0}, Lcom/google/android/libraries/places/internal/zzbwx;-><init>(Lcom/google/android/libraries/places/internal/zzbvw;Lcom/google/android/libraries/places/internal/zzbwy;I)V

    return-object p2
.end method


# virtual methods
.method public final close()V
    .locals 2

    iget-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzbwx;->zzg:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzbwx;->zzg:Z

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbwx;->zzc:Lcom/google/android/libraries/places/internal/zzbvw;

    new-instance v1, Lcom/google/android/libraries/places/internal/zzbwu;

    invoke-direct {v1, p0}, Lcom/google/android/libraries/places/internal/zzbwu;-><init>(Lcom/google/android/libraries/places/internal/zzbwx;)V

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzbvw;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final flush()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzbwx;->zzg:Z

    if-nez v0, :cond_1

    sget v0, Lcom/google/android/libraries/places/internal/zzcba;->zza:I

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbwx;->zza:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/google/android/libraries/places/internal/zzbwx;->zzf:Z

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/google/android/libraries/places/internal/zzbwx;->zzf:Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbwx;->zzc:Lcom/google/android/libraries/places/internal/zzbvw;

    new-instance v1, Lcom/google/android/libraries/places/internal/zzbwt;

    invoke-direct {v1, p0}, Lcom/google/android/libraries/places/internal/zzbwt;-><init>(Lcom/google/android/libraries/places/internal/zzbwx;)V

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzbvw;->execute(Ljava/lang/Runnable;)V

    return-void

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :cond_1
    new-instance v0, Ljava/io/IOException;

    const-string v1, "closed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final zzb(Lcom/google/android/libraries/places/internal/zzcbx;Ljava/net/Socket;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbwx;->zzh:Lcom/google/android/libraries/places/internal/zzcbx;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "AsyncSink\'s becomeConnected should only be called once."

    invoke-static {v0, v1}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    const-string v0, "sink"

    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/internal/zzcbx;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbwx;->zzh:Lcom/google/android/libraries/places/internal/zzcbx;

    const-string p1, "socket"

    invoke-static {p2, p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/net/Socket;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbwx;->zzi:Ljava/net/Socket;

    return-void
.end method

.method public final zzc(Lcom/google/android/libraries/places/internal/zzcbj;J)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "source"

    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzbwx;->zzg:Z

    if-nez v0, :cond_4

    sget v0, Lcom/google/android/libraries/places/internal/zzcba;->zza:I

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbwx;->zza:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbwx;->zzb:Lcom/google/android/libraries/places/internal/zzcbj;

    invoke-virtual {v1, p1, p2, p3}, Lcom/google/android/libraries/places/internal/zzcbj;->zzc(Lcom/google/android/libraries/places/internal/zzcbj;J)V

    iget p1, p0, Lcom/google/android/libraries/places/internal/zzbwx;->zzl:I

    iget p2, p0, Lcom/google/android/libraries/places/internal/zzbwx;->zzk:I

    add-int/2addr p1, p2

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzbwx;->zzl:I

    const/4 p2, 0x0

    iput p2, p0, Lcom/google/android/libraries/places/internal/zzbwx;->zzk:I

    iget-boolean p3, p0, Lcom/google/android/libraries/places/internal/zzbwx;->zzj:Z

    const/4 v2, 0x1

    if-nez p3, :cond_0

    const/16 p3, 0x2710

    if-le p1, p3, :cond_0

    iput-boolean v2, p0, Lcom/google/android/libraries/places/internal/zzbwx;->zzj:Z

    move p2, v2

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_0
    iget-boolean p1, p0, Lcom/google/android/libraries/places/internal/zzbwx;->zze:Z

    if-nez p1, :cond_3

    iget-boolean p1, p0, Lcom/google/android/libraries/places/internal/zzbwx;->zzf:Z

    if-nez p1, :cond_3

    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzcbj;->zzi()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long p1, v3, v5

    if-gtz p1, :cond_1

    goto :goto_3

    :cond_1
    iput-boolean v2, p0, Lcom/google/android/libraries/places/internal/zzbwx;->zze:Z

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p2, :cond_2

    :try_start_1
    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzbwx;->zzi:Ljava/net/Socket;

    invoke-virtual {p1}, Ljava/net/Socket;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-void

    :catchall_1
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :goto_1
    throw p1

    :goto_2
    iget-object p2, p0, Lcom/google/android/libraries/places/internal/zzbwx;->zzd:Lcom/google/android/libraries/places/internal/zzbwy;

    invoke-interface {p2, p1}, Lcom/google/android/libraries/places/internal/zzbwy;->zzg(Ljava/lang/Throwable;)V

    return-void

    :cond_2
    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzbwx;->zzc:Lcom/google/android/libraries/places/internal/zzbvw;

    new-instance p2, Lcom/google/android/libraries/places/internal/zzbws;

    invoke-direct {p2, p0}, Lcom/google/android/libraries/places/internal/zzbws;-><init>(Lcom/google/android/libraries/places/internal/zzbwx;)V

    invoke-virtual {p1, p2}, Lcom/google/android/libraries/places/internal/zzbvw;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_3
    :goto_3
    :try_start_2
    monitor-exit v0

    return-void

    :goto_4
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :cond_4
    new-instance p1, Ljava/io/IOException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final synthetic zzd()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbwx;->zza:Ljava/lang/Object;

    return-object v0
.end method

.method public final synthetic zze()Lcom/google/android/libraries/places/internal/zzcbj;
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbwx;->zzb:Lcom/google/android/libraries/places/internal/zzcbj;

    return-object v0
.end method

.method public final synthetic zzf()Lcom/google/android/libraries/places/internal/zzbwy;
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbwx;->zzd:Lcom/google/android/libraries/places/internal/zzbwy;

    return-object v0
.end method

.method public final synthetic zzg(Z)V
    .locals 0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/libraries/places/internal/zzbwx;->zze:Z

    return-void
.end method

.method public final synthetic zzh(Z)V
    .locals 0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/libraries/places/internal/zzbwx;->zzf:Z

    return-void
.end method

.method public final synthetic zzi()Lcom/google/android/libraries/places/internal/zzcbx;
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbwx;->zzh:Lcom/google/android/libraries/places/internal/zzcbx;

    return-object v0
.end method

.method public final synthetic zzj()Ljava/net/Socket;
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbwx;->zzi:Ljava/net/Socket;

    return-object v0
.end method

.method public final synthetic zzk()I
    .locals 1

    iget v0, p0, Lcom/google/android/libraries/places/internal/zzbwx;->zzk:I

    return v0
.end method

.method public final synthetic zzl(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzbwx;->zzk:I

    return-void
.end method

.method public final synthetic zzm()I
    .locals 1

    iget v0, p0, Lcom/google/android/libraries/places/internal/zzbwx;->zzl:I

    return v0
.end method

.method public final synthetic zzn(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzbwx;->zzl:I

    return-void
.end method
