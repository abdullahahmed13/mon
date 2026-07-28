.class final Lcom/google/android/gms/internal/gtm/zzgb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private zzaqc:Z

.field private final synthetic zzaqd:Ljava/lang/String;

.field private final synthetic zzaqe:Landroid/os/Bundle;

.field private final synthetic zzaqf:Ljava/lang/String;

.field private final synthetic zzaqg:J

.field private final synthetic zzaqh:Ljava/lang/String;

.field private final synthetic zzaqi:Lcom/google/android/gms/internal/gtm/zzga;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/gtm/zzga;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/gtm/zzgb;->zzaqi:Lcom/google/android/gms/internal/gtm/zzga;

    iput-object p2, p0, Lcom/google/android/gms/internal/gtm/zzgb;->zzaqd:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/internal/gtm/zzgb;->zzaqe:Landroid/os/Bundle;

    iput-object p4, p0, Lcom/google/android/gms/internal/gtm/zzgb;->zzaqf:Ljava/lang/String;

    iput-wide p5, p0, Lcom/google/android/gms/internal/gtm/zzgb;->zzaqg:J

    iput-object p7, p0, Lcom/google/android/gms/internal/gtm/zzgb;->zzaqh:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/gms/internal/gtm/zzgb;->zzaqc:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, Lcom/google/android/gms/internal/gtm/zzgb;->zzaqi:Lcom/google/android/gms/internal/gtm/zzga;

    iget-object v0, v0, Lcom/google/android/gms/internal/gtm/zzga;->zzaqb:Lcom/google/android/gms/internal/gtm/zzfy;

    invoke-static {v0}, Lcom/google/android/gms/internal/gtm/zzfy;->zza(Lcom/google/android/gms/internal/gtm/zzfy;)I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/gtm/zzgb;->zzaqi:Lcom/google/android/gms/internal/gtm/zzga;

    iget-object v0, v0, Lcom/google/android/gms/internal/gtm/zzga;->zzaqb:Lcom/google/android/gms/internal/gtm/zzfy;

    invoke-static {v0}, Lcom/google/android/gms/internal/gtm/zzfy;->zzb(Lcom/google/android/gms/internal/gtm/zzfy;)Lcom/google/android/gms/internal/gtm/zzgt;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/internal/gtm/zzgb;->zzaqd:Ljava/lang/String;

    iget-object v3, p0, Lcom/google/android/gms/internal/gtm/zzgb;->zzaqe:Landroid/os/Bundle;

    iget-object v4, p0, Lcom/google/android/gms/internal/gtm/zzgb;->zzaqf:Ljava/lang/String;

    iget-wide v5, p0, Lcom/google/android/gms/internal/gtm/zzgb;->zzaqg:J

    const/4 v7, 0x1

    invoke-virtual/range {v1 .. v7}, Lcom/google/android/gms/internal/gtm/zzgt;->zza(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JZ)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/gtm/zzgb;->zzaqi:Lcom/google/android/gms/internal/gtm/zzga;

    iget-object v0, v0, Lcom/google/android/gms/internal/gtm/zzga;->zzaqb:Lcom/google/android/gms/internal/gtm/zzfy;

    invoke-static {v0}, Lcom/google/android/gms/internal/gtm/zzfy;->zza(Lcom/google/android/gms/internal/gtm/zzfy;)I

    move-result v0

    const/4 v1, 0x4

    const-string v2, "."

    const-string v3, ", params = "

    const-string v4, ", origin = "

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/gtm/zzgb;->zzaqd:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/gms/internal/gtm/zzgb;->zzaqf:Ljava/lang/String;

    iget-object v5, p0, Lcom/google/android/gms/internal/gtm/zzgb;->zzaqe:Landroid/os/Bundle;

    const-string v6, "Container failed to load: skipping  event interceptor by logging event back to Firebase directly: name = "

    invoke-static {v6, v0, v4, v1, v3}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/gtm/zzev;->zzab(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/gtm/zzgb;->zzaqi:Lcom/google/android/gms/internal/gtm/zzga;

    iget-object v0, v0, Lcom/google/android/gms/internal/gtm/zzga;->zzaqb:Lcom/google/android/gms/internal/gtm/zzfy;

    invoke-static {v0}, Lcom/google/android/gms/internal/gtm/zzfy;->zzc(Lcom/google/android/gms/internal/gtm/zzfy;)Lcom/google/android/gms/tagmanager/zzcm;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/internal/gtm/zzgb;->zzaqf:Ljava/lang/String;

    iget-object v3, p0, Lcom/google/android/gms/internal/gtm/zzgb;->zzaqd:Ljava/lang/String;

    iget-object v4, p0, Lcom/google/android/gms/internal/gtm/zzgb;->zzaqe:Landroid/os/Bundle;

    iget-wide v5, p0, Lcom/google/android/gms/internal/gtm/zzgb;->zzaqg:J

    invoke-interface/range {v1 .. v6}, Lcom/google/android/gms/tagmanager/zzcm;->logEventInternalNoInterceptor(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;J)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    iget-object v1, p0, Lcom/google/android/gms/internal/gtm/zzgb;->zzaqi:Lcom/google/android/gms/internal/gtm/zzga;

    iget-object v1, v1, Lcom/google/android/gms/internal/gtm/zzga;->zzaqb:Lcom/google/android/gms/internal/gtm/zzfy;

    invoke-static {v1}, Lcom/google/android/gms/internal/gtm/zzfy;->zzd(Lcom/google/android/gms/internal/gtm/zzfy;)Landroid/content/Context;

    move-result-object v1

    const-string v2, "Error logging event on measurement proxy: "

    invoke-static {v2, v0, v1}, Lcom/google/android/gms/internal/gtm/zzea;->zza(Ljava/lang/String;Ljava/lang/Throwable;Landroid/content/Context;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/gtm/zzgb;->zzaqi:Lcom/google/android/gms/internal/gtm/zzga;

    iget-object v0, v0, Lcom/google/android/gms/internal/gtm/zzga;->zzaqb:Lcom/google/android/gms/internal/gtm/zzfy;

    invoke-static {v0}, Lcom/google/android/gms/internal/gtm/zzfy;->zza(Lcom/google/android/gms/internal/gtm/zzfy;)I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/internal/gtm/zzgb;->zzaqi:Lcom/google/android/gms/internal/gtm/zzga;

    iget-object v0, v0, Lcom/google/android/gms/internal/gtm/zzga;->zzaqb:Lcom/google/android/gms/internal/gtm/zzfy;

    invoke-static {v0}, Lcom/google/android/gms/internal/gtm/zzfy;->zza(Lcom/google/android/gms/internal/gtm/zzfy;)I

    move-result v0

    const/4 v5, 0x2

    if-ne v0, v5, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/gtm/zzgb;->zzaqi:Lcom/google/android/gms/internal/gtm/zzga;

    iget-object v0, v0, Lcom/google/android/gms/internal/gtm/zzga;->zzaqb:Lcom/google/android/gms/internal/gtm/zzfy;

    invoke-static {v0}, Lcom/google/android/gms/internal/gtm/zzfy;->zza(Lcom/google/android/gms/internal/gtm/zzfy;)I

    move-result v0

    const/16 v1, 0x1c

    const-string v2, "Unexpected state:"

    invoke-static {v1, v0, v2}, Lco/mona/android/core/data/model/appConfig/c;->k(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/gtm/zzgb;->zzaqi:Lcom/google/android/gms/internal/gtm/zzga;

    iget-object v1, v1, Lcom/google/android/gms/internal/gtm/zzga;->zzaqb:Lcom/google/android/gms/internal/gtm/zzfy;

    invoke-static {v1}, Lcom/google/android/gms/internal/gtm/zzfy;->zzd(Lcom/google/android/gms/internal/gtm/zzfy;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/gtm/zzea;->zzb(Ljava/lang/String;Landroid/content/Context;)V

    return-void

    :cond_3
    :goto_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/gtm/zzgb;->zzaqc:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/google/android/gms/internal/gtm/zzgb;->zzaqd:Ljava/lang/String;

    iget-object v5, p0, Lcom/google/android/gms/internal/gtm/zzgb;->zzaqh:Ljava/lang/String;

    iget-object v6, p0, Lcom/google/android/gms/internal/gtm/zzgb;->zzaqe:Landroid/os/Bundle;

    const-string v7, "Container not loaded yet: deferring event interceptor by enqueuing the event: name = "

    invoke-static {v7, v0, v4, v5, v3}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/gtm/zzev;->zzab(Ljava/lang/String;)V

    iput-boolean v1, p0, Lcom/google/android/gms/internal/gtm/zzgb;->zzaqc:Z

    iget-object v0, p0, Lcom/google/android/gms/internal/gtm/zzgb;->zzaqi:Lcom/google/android/gms/internal/gtm/zzga;

    iget-object v0, v0, Lcom/google/android/gms/internal/gtm/zzga;->zzaqb:Lcom/google/android/gms/internal/gtm/zzfy;

    invoke-static {v0}, Lcom/google/android/gms/internal/gtm/zzfy;->zze(Lcom/google/android/gms/internal/gtm/zzfy;)Ljava/util/Queue;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    return-void

    :cond_4
    iget-object v0, p0, Lcom/google/android/gms/internal/gtm/zzgb;->zzaqi:Lcom/google/android/gms/internal/gtm/zzga;

    iget-object v0, v0, Lcom/google/android/gms/internal/gtm/zzga;->zzaqb:Lcom/google/android/gms/internal/gtm/zzfy;

    invoke-static {v0}, Lcom/google/android/gms/internal/gtm/zzfy;->zzd(Lcom/google/android/gms/internal/gtm/zzfy;)Landroid/content/Context;

    move-result-object v0

    const-string v1, "Invalid state - not expecting to see a deferredevent during container loading."

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/gtm/zzea;->zzb(Ljava/lang/String;Landroid/content/Context;)V

    return-void
.end method
