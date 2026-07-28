.class final Lcom/google/android/libraries/places/internal/zzls;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzmc;


# instance fields
.field private zza:Landroid/content/Context;

.field private zzb:Lcom/google/android/libraries/places/internal/zzmf;

.field private zzc:Lcom/google/android/libraries/places/internal/zzmp;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    throw v0
.end method

.method public synthetic constructor <init>([B)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final zza()Lcom/google/android/libraries/places/internal/zzmd;
    .locals 4

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzls;->zza:Landroid/content/Context;

    const-class v1, Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/google/android/libraries/places/internal/zzber;->zzb(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzls;->zzb:Lcom/google/android/libraries/places/internal/zzmf;

    const-class v1, Lcom/google/android/libraries/places/internal/zzmf;

    invoke-static {v0, v1}, Lcom/google/android/libraries/places/internal/zzber;->zzb(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzls;->zzc:Lcom/google/android/libraries/places/internal/zzmp;

    const-class v1, Lcom/google/android/libraries/places/internal/zzmp;

    invoke-static {v0, v1}, Lcom/google/android/libraries/places/internal/zzber;->zzb(Ljava/lang/Object;Ljava/lang/Class;)V

    new-instance v0, Lcom/google/android/libraries/places/internal/zzlt;

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzls;->zza:Landroid/content/Context;

    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzls;->zzb:Lcom/google/android/libraries/places/internal/zzmf;

    iget-object v3, p0, Lcom/google/android/libraries/places/internal/zzls;->zzc:Lcom/google/android/libraries/places/internal/zzmp;

    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/libraries/places/internal/zzlt;-><init>(Landroid/content/Context;Lcom/google/android/libraries/places/internal/zzmf;Lcom/google/android/libraries/places/internal/zzmp;)V

    return-object v0
.end method

.method public final bridge synthetic zzb(Lcom/google/android/libraries/places/internal/zzmp;)Lcom/google/android/libraries/places/internal/zzmc;
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzls;->zzc:Lcom/google/android/libraries/places/internal/zzmp;

    return-object p0
.end method

.method public final bridge synthetic zzc(Lcom/google/android/libraries/places/internal/zzmf;)Lcom/google/android/libraries/places/internal/zzmc;
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzls;->zzb:Lcom/google/android/libraries/places/internal/zzmf;

    return-object p0
.end method

.method public final bridge synthetic zzd(Landroid/content/Context;)Lcom/google/android/libraries/places/internal/zzmc;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzls;->zza:Landroid/content/Context;

    return-object p0
.end method
