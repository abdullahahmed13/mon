.class public abstract Lcom/google/android/play/core/splitinstall/testing/zzv;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final zza:Lcom/google/android/play/core/splitinstall/testing/zzv;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/google/android/play/core/splitinstall/testing/zzv;->zzc()Lmx2/e;

    move-result-object v0

    invoke-virtual {v0}, Lmx2/e;->a()Lmx2/b;

    move-result-object v0

    sput-object v0, Lcom/google/android/play/core/splitinstall/testing/zzv;->zza:Lcom/google/android/play/core/splitinstall/testing/zzv;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static zzc()Lmx2/e;
    .locals 2

    new-instance v0, Lmx2/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, Lmx2/a;->b:Ljava/util/Map;

    return-object v0
.end method


# virtual methods
.method public abstract zza()Ljava/lang/Integer;
    .annotation build Lcom/google/android/play/core/splitinstall/model/SplitInstallErrorCode;
    .end annotation
.end method

.method public abstract zzb()Ljava/util/Map;
.end method
