.class final Lcom/google/android/gms/internal/gtm/zzeh;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
.end annotation


# instance fields
.field private final zzabb:J

.field private final zzagy:J

.field private final zzagz:J

.field private zzaha:Ljava/lang/String;

.field private zzant:Ljava/lang/String;

.field private zzanu:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private zzanv:Ljava/lang/String;


# direct methods
.method public constructor <init>(JJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/google/android/gms/internal/gtm/zzeh;->zzagy:J

    iput-wide p3, p0, Lcom/google/android/gms/internal/gtm/zzeh;->zzabb:J

    iput-wide p5, p0, Lcom/google/android/gms/internal/gtm/zzeh;->zzagz:J

    return-void
.end method


# virtual methods
.method public final zzbc(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/google/android/gms/internal/gtm/zzeh;->zzaha:Ljava/lang/String;

    :cond_1
    :goto_0
    return-void
.end method

.method public final zzbt(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/gtm/zzeh;->zzant:Ljava/lang/String;

    return-void
.end method

.method public final zzbu(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/gtm/zzeh;->zzanv:Ljava/lang/String;

    return-void
.end method

.method public final zzg(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/google/android/gms/internal/gtm/zzeh;->zzanu:Ljava/util/Map;

    return-void
.end method

.method public final zzih()J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/gms/internal/gtm/zzeh;->zzagy:J

    return-wide v0
.end method

.method public final zzii()J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/gms/internal/gtm/zzeh;->zzagz:J

    return-wide v0
.end method

.method public final zzij()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/gtm/zzeh;->zzaha:Ljava/lang/String;

    return-object v0
.end method

.method public final zzkj()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/gtm/zzeh;->zzant:Ljava/lang/String;

    return-object v0
.end method

.method public final zzkk()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/gtm/zzeh;->zzanu:Ljava/util/Map;

    return-object v0
.end method

.method public final zzkl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/gtm/zzeh;->zzanv:Ljava/lang/String;

    return-object v0
.end method
