.class public final Lcom/google/android/libraries/places/internal/zzbfd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final zza:Lcom/google/android/libraries/places/internal/zzbfd;


# instance fields
.field private final zzb:Lcom/google/android/libraries/places/internal/zzbgg;

.field private final zzc:Ljava/util/concurrent/Executor;

.field private final zzd:[[Ljava/lang/Object;

.field private final zze:Ljava/util/List;

.field private final zzf:Ljava/lang/Boolean;

.field private final zzg:Ljava/lang/Integer;

.field private final zzh:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/google/android/libraries/places/internal/zzbfb;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzbfb;-><init>()V

    const/4 v1, 0x2

    new-array v2, v1, [I

    const/4 v3, 0x1

    aput v1, v2, v3

    const/4 v1, 0x0

    aput v1, v2, v1

    const-class v1, Ljava/lang/Object;

    invoke-static {v1, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[Ljava/lang/Object;

    iput-object v1, v0, Lcom/google/android/libraries/places/internal/zzbfb;->zzc:[[Ljava/lang/Object;

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, v0, Lcom/google/android/libraries/places/internal/zzbfb;->zzd:Ljava/util/List;

    new-instance v1, Lcom/google/android/libraries/places/internal/zzbfd;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/google/android/libraries/places/internal/zzbfd;-><init>(Lcom/google/android/libraries/places/internal/zzbfb;[B)V

    sput-object v1, Lcom/google/android/libraries/places/internal/zzbfd;->zza:Lcom/google/android/libraries/places/internal/zzbfd;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/libraries/places/internal/zzbfb;[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p2, p1, Lcom/google/android/libraries/places/internal/zzbfb;->zza:Lcom/google/android/libraries/places/internal/zzbgg;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzbfd;->zzb:Lcom/google/android/libraries/places/internal/zzbgg;

    iget-object p2, p1, Lcom/google/android/libraries/places/internal/zzbfb;->zzb:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzbfd;->zzc:Ljava/util/concurrent/Executor;

    iget-object p2, p1, Lcom/google/android/libraries/places/internal/zzbfb;->zzc:[[Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzbfd;->zzd:[[Ljava/lang/Object;

    iget-object p2, p1, Lcom/google/android/libraries/places/internal/zzbfb;->zzd:Ljava/util/List;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzbfd;->zze:Ljava/util/List;

    iget-object p2, p1, Lcom/google/android/libraries/places/internal/zzbfb;->zze:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzbfd;->zzf:Ljava/lang/Boolean;

    iget-object p2, p1, Lcom/google/android/libraries/places/internal/zzbfb;->zzf:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzbfd;->zzg:Ljava/lang/Integer;

    iget-object p1, p1, Lcom/google/android/libraries/places/internal/zzbfb;->zzg:Ljava/lang/Integer;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbfd;->zzh:Ljava/lang/Integer;

    return-void
.end method

.method private static zzp(Lcom/google/android/libraries/places/internal/zzbfd;)Lcom/google/android/libraries/places/internal/zzbfb;
    .locals 2

    new-instance v0, Lcom/google/android/libraries/places/internal/zzbfb;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzbfb;-><init>()V

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbfd;->zzb:Lcom/google/android/libraries/places/internal/zzbgg;

    iput-object v1, v0, Lcom/google/android/libraries/places/internal/zzbfb;->zza:Lcom/google/android/libraries/places/internal/zzbgg;

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbfd;->zzc:Ljava/util/concurrent/Executor;

    iput-object v1, v0, Lcom/google/android/libraries/places/internal/zzbfb;->zzb:Ljava/util/concurrent/Executor;

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbfd;->zzd:[[Ljava/lang/Object;

    iput-object v1, v0, Lcom/google/android/libraries/places/internal/zzbfb;->zzc:[[Ljava/lang/Object;

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbfd;->zze:Ljava/util/List;

    iput-object v1, v0, Lcom/google/android/libraries/places/internal/zzbfb;->zzd:Ljava/util/List;

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbfd;->zzf:Ljava/lang/Boolean;

    iput-object v1, v0, Lcom/google/android/libraries/places/internal/zzbfb;->zze:Ljava/lang/Boolean;

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbfd;->zzg:Ljava/lang/Integer;

    iput-object v1, v0, Lcom/google/android/libraries/places/internal/zzbfb;->zzf:Ljava/lang/Integer;

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbfd;->zzh:Ljava/lang/Integer;

    iput-object p0, v0, Lcom/google/android/libraries/places/internal/zzbfb;->zzg:Ljava/lang/Integer;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 4

    invoke-static {p0}, Lcom/google/common/base/MoreObjects;->toStringHelper(Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v0

    const-string v1, "deadline"

    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzbfd;->zzb:Lcom/google/android/libraries/places/internal/zzbgg;

    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v0

    const-string v1, "authority"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v0

    const-string v1, "callCredentials"

    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbfd;->zzc:Ljava/util/concurrent/Executor;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    const-string v3, "executor"

    invoke-virtual {v0, v3, v1}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v0

    const-string v1, "compressorName"

    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbfd;->zzd:[[Ljava/lang/Object;

    const-string v3, "customOptions"

    invoke-static {v1}, Ljava/util/Arrays;->deepToString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbfd;->zzk()Z

    move-result v1

    const-string v3, "waitForReady"

    invoke-virtual {v0, v3, v1}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Z)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbfd;->zzg:Ljava/lang/Integer;

    const-string v3, "maxInboundMessageSize"

    invoke-virtual {v0, v3, v1}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbfd;->zzh:Ljava/lang/Integer;

    const-string v3, "maxOutboundMessageSize"

    invoke-virtual {v0, v3, v1}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v0

    const-string v1, "onReadyThreshold"

    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbfd;->zze:Ljava/util/List;

    const-string v2, "streamTracerFactories"

    invoke-virtual {v0, v2, v1}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final zza(Lcom/google/android/libraries/places/internal/zzbgg;)Lcom/google/android/libraries/places/internal/zzbfd;
    .locals 2

    invoke-static {p0}, Lcom/google/android/libraries/places/internal/zzbfd;->zzp(Lcom/google/android/libraries/places/internal/zzbfd;)Lcom/google/android/libraries/places/internal/zzbfb;

    move-result-object v0

    iput-object p1, v0, Lcom/google/android/libraries/places/internal/zzbfb;->zza:Lcom/google/android/libraries/places/internal/zzbgg;

    new-instance p1, Lcom/google/android/libraries/places/internal/zzbfd;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lcom/google/android/libraries/places/internal/zzbfd;-><init>(Lcom/google/android/libraries/places/internal/zzbfb;[B)V

    return-object p1
.end method

.method public final zzb()Lcom/google/android/libraries/places/internal/zzbgg;
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbfd;->zzb:Lcom/google/android/libraries/places/internal/zzbgg;

    return-object v0
.end method

.method public final zzc()Lcom/google/android/libraries/places/internal/zzbfd;
    .locals 3

    invoke-static {p0}, Lcom/google/android/libraries/places/internal/zzbfd;->zzp(Lcom/google/android/libraries/places/internal/zzbfd;)Lcom/google/android/libraries/places/internal/zzbfb;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v1, v0, Lcom/google/android/libraries/places/internal/zzbfb;->zze:Ljava/lang/Boolean;

    new-instance v1, Lcom/google/android/libraries/places/internal/zzbfd;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/google/android/libraries/places/internal/zzbfd;-><init>(Lcom/google/android/libraries/places/internal/zzbfb;[B)V

    return-object v1
.end method

.method public final zzd()Lcom/google/android/libraries/places/internal/zzbfd;
    .locals 3

    invoke-static {p0}, Lcom/google/android/libraries/places/internal/zzbfd;->zzp(Lcom/google/android/libraries/places/internal/zzbfd;)Lcom/google/android/libraries/places/internal/zzbfb;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v1, v0, Lcom/google/android/libraries/places/internal/zzbfb;->zze:Ljava/lang/Boolean;

    new-instance v1, Lcom/google/android/libraries/places/internal/zzbfd;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/google/android/libraries/places/internal/zzbfd;-><init>(Lcom/google/android/libraries/places/internal/zzbfb;[B)V

    return-object v1
.end method

.method public final zze(Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/places/internal/zzbfd;
    .locals 2

    invoke-static {p0}, Lcom/google/android/libraries/places/internal/zzbfd;->zzp(Lcom/google/android/libraries/places/internal/zzbfd;)Lcom/google/android/libraries/places/internal/zzbfb;

    move-result-object v0

    iput-object p1, v0, Lcom/google/android/libraries/places/internal/zzbfb;->zzb:Ljava/util/concurrent/Executor;

    new-instance p1, Lcom/google/android/libraries/places/internal/zzbfd;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lcom/google/android/libraries/places/internal/zzbfd;-><init>(Lcom/google/android/libraries/places/internal/zzbfb;[B)V

    return-object p1
.end method

.method public final zzf(Lcom/google/android/libraries/places/internal/zzbfm;)Lcom/google/android/libraries/places/internal/zzbfd;
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbfd;->zze:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p0}, Lcom/google/android/libraries/places/internal/zzbfd;->zzp(Lcom/google/android/libraries/places/internal/zzbfd;)Lcom/google/android/libraries/places/internal/zzbfb;

    move-result-object p1

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p1, Lcom/google/android/libraries/places/internal/zzbfb;->zzd:Ljava/util/List;

    new-instance v0, Lcom/google/android/libraries/places/internal/zzbfd;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/google/android/libraries/places/internal/zzbfd;-><init>(Lcom/google/android/libraries/places/internal/zzbfb;[B)V

    return-object v0
.end method

.method public final zzg()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbfd;->zze:Ljava/util/List;

    return-object v0
.end method

.method public final zzh(Lcom/google/android/libraries/places/internal/zzbfc;Ljava/lang/Object;)Lcom/google/android/libraries/places/internal/zzbfd;
    .locals 10

    const-string v0, "key"

    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "value"

    invoke-static {p2, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, Lcom/google/android/libraries/places/internal/zzbfd;->zzp(Lcom/google/android/libraries/places/internal/zzbfd;)Lcom/google/android/libraries/places/internal/zzbfb;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget-object v3, p0, Lcom/google/android/libraries/places/internal/zzbfd;->zzd:[[Ljava/lang/Object;

    array-length v4, v3

    const/4 v5, -0x1

    if-ge v2, v4, :cond_1

    aget-object v6, v3, v2

    aget-object v6, v6, v1

    invoke-virtual {p1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    move v2, v5

    :goto_1
    const/4 v6, 0x1

    if-ne v2, v5, :cond_2

    move v7, v6

    goto :goto_2

    :cond_2
    move v7, v1

    :goto_2
    add-int/2addr v7, v4

    const/4 v8, 0x2

    new-array v9, v8, [I

    aput v8, v9, v6

    aput v7, v9, v1

    const-class v6, Ljava/lang/Object;

    invoke-static {v6, v9}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [[Ljava/lang/Object;

    iput-object v6, v0, Lcom/google/android/libraries/places/internal/zzbfb;->zzc:[[Ljava/lang/Object;

    invoke-static {v3, v1, v6, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    if-ne v2, v5, :cond_3

    iget-object v1, v0, Lcom/google/android/libraries/places/internal/zzbfb;->zzc:[[Ljava/lang/Object;

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    aput-object p1, v1, v4

    goto :goto_3

    :cond_3
    iget-object v1, v0, Lcom/google/android/libraries/places/internal/zzbfb;->zzc:[[Ljava/lang/Object;

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    aput-object p1, v1, v2

    :goto_3
    new-instance p1, Lcom/google/android/libraries/places/internal/zzbfd;

    const/4 p2, 0x0

    invoke-direct {p1, v0, p2}, Lcom/google/android/libraries/places/internal/zzbfd;-><init>(Lcom/google/android/libraries/places/internal/zzbfb;[B)V

    return-object p1
.end method

.method public final zzi(Lcom/google/android/libraries/places/internal/zzbfc;)Ljava/lang/Object;
    .locals 4

    const-string v0, "key"

    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzbfd;->zzd:[[Ljava/lang/Object;

    array-length v3, v2

    if-ge v1, v3, :cond_1

    aget-object v3, v2, v1

    aget-object v3, v3, v0

    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    aget-object p1, v2, v1

    const/4 v0, 0x1

    aget-object p1, p1, v0

    return-object p1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final zzj()Ljava/util/concurrent/Executor;
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbfd;->zzc:Ljava/util/concurrent/Executor;

    return-object v0
.end method

.method public final zzk()Z
    .locals 2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbfd;->zzf:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final zzl(I)Lcom/google/android/libraries/places/internal/zzbfd;
    .locals 2

    if-ltz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "invalid maxsize %s"

    invoke-static {v0, v1, p1}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/String;I)V

    invoke-static {p0}, Lcom/google/android/libraries/places/internal/zzbfd;->zzp(Lcom/google/android/libraries/places/internal/zzbfd;)Lcom/google/android/libraries/places/internal/zzbfb;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, v0, Lcom/google/android/libraries/places/internal/zzbfb;->zzf:Ljava/lang/Integer;

    new-instance p1, Lcom/google/android/libraries/places/internal/zzbfd;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lcom/google/android/libraries/places/internal/zzbfd;-><init>(Lcom/google/android/libraries/places/internal/zzbfb;[B)V

    return-object p1
.end method

.method public final zzm(I)Lcom/google/android/libraries/places/internal/zzbfd;
    .locals 2

    if-ltz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "invalid maxsize %s"

    invoke-static {v0, v1, p1}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/String;I)V

    invoke-static {p0}, Lcom/google/android/libraries/places/internal/zzbfd;->zzp(Lcom/google/android/libraries/places/internal/zzbfd;)Lcom/google/android/libraries/places/internal/zzbfb;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, v0, Lcom/google/android/libraries/places/internal/zzbfb;->zzg:Ljava/lang/Integer;

    new-instance p1, Lcom/google/android/libraries/places/internal/zzbfd;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lcom/google/android/libraries/places/internal/zzbfd;-><init>(Lcom/google/android/libraries/places/internal/zzbfb;[B)V

    return-object p1
.end method

.method public final zzn()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbfd;->zzg:Ljava/lang/Integer;

    return-object v0
.end method

.method public final zzo()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbfd;->zzh:Ljava/lang/Integer;

    return-object v0
.end method
