.class public final Lcom/google/android/gms/internal/gtm/zzmk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final zzaec:Ljava/lang/String;

.field private final zzajh:Ljava/lang/String;

.field private final zzams:Ljava/lang/String;

.field private final zzasg:Ljava/lang/String;

.field private final zzash:Z

.field private final zzasi:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 7

    .line 1
    const-string v6, ""

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/gtm/zzmk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-static {p6}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iput-object p1, p0, Lcom/google/android/gms/internal/gtm/zzmk;->zzaec:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/gtm/zzmk;->zzams:Ljava/lang/String;

    .line 7
    iput-object p3, p0, Lcom/google/android/gms/internal/gtm/zzmk;->zzasg:Ljava/lang/String;

    .line 8
    iput-boolean p4, p0, Lcom/google/android/gms/internal/gtm/zzmk;->zzash:Z

    .line 9
    iput-object p5, p0, Lcom/google/android/gms/internal/gtm/zzmk;->zzasi:Ljava/lang/String;

    .line 10
    iput-object p6, p0, Lcom/google/android/gms/internal/gtm/zzmk;->zzajh:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getContainerId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/gtm/zzmk;->zzaec:Ljava/lang/String;

    return-object v0
.end method

.method public final zzld()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/gtm/zzmk;->zzams:Ljava/lang/String;

    return-object v0
.end method

.method public final zzle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/gtm/zzmk;->zzasg:Ljava/lang/String;

    return-object v0
.end method

.method public final zzlf()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/gtm/zzmk;->zzasg:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/internal/gtm/zzmk;->zzaec:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {v2, v0}, Lco/mona/android/core/data/model/appConfig/c;->f(ILjava/lang/String;)I

    move-result v2

    invoke-static {v2, v1}, Lco/mona/android/core/data/model/appConfig/c;->f(ILjava/lang/String;)I

    move-result v2

    const-string v3, "_"

    invoke-static {v2, v0, v3, v1}, Lco/mona/android/core/data/model/appConfig/c;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/gtm/zzmk;->zzaec:Ljava/lang/String;

    return-object v0
.end method

.method public final zzlg()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/gtm/zzmk;->zzash:Z

    return v0
.end method

.method public final zzlh()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/gtm/zzmk;->zzasi:Ljava/lang/String;

    return-object v0
.end method

.method public final zzli()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/gtm/zzmk;->zzajh:Ljava/lang/String;

    return-object v0
.end method
