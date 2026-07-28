.class public Lsf1/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/play/core/splitinstall/internal/zzan;
.implements Lcom/tinder/scarlet/i0;
.implements Lio/mockk/proxy/c;


# direct methods
.method public static a(Ljava/lang/ClassLoader;Ljava/io/File;Ljava/io/File;Z)Z
    .locals 7

    new-instance v4, Lqa2/v1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v6, Lqk/a;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v5, "path"

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    invoke-static/range {v0 .. v6}, Lcp1/h;->z(Ljava/lang/ClassLoader;Ljava/io/File;Ljava/io/File;ZLcom/google/android/play/core/splitinstall/internal/zzas;Ljava/lang/String;Lcom/google/android/play/core/splitinstall/internal/zzar;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public adapt(Lcom/tinder/scarlet/g0;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lgg3/j;->a:[Lgg3/a;

    new-instance v1, Lgg3/i;

    const/16 v6, 0xe

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, Lgg3/i;-><init>(Lorg/reactivestreams/Publisher;Lkotlin/coroutines/CoroutineContext;ILcg3/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

.method public zza(Ljava/lang/ClassLoader;Ljava/util/Set;)V
    .locals 1

    new-instance v0, Lqa2/w1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, p2, v0}, Ld0/h;->y(Ljava/lang/ClassLoader;Ljava/util/Set;Lcom/google/android/play/core/splitinstall/internal/zzax;)V

    return-void
.end method

.method public zzb(Ljava/lang/ClassLoader;Ljava/io/File;Ljava/io/File;Z)Z
    .locals 0

    invoke-static {p1, p2, p3, p4}, Lsf1/o;->a(Ljava/lang/ClassLoader;Ljava/io/File;Ljava/io/File;Z)Z

    move-result p1

    return p1
.end method
