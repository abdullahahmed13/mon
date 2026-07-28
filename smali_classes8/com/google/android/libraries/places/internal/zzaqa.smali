.class final Lcom/google/android/libraries/places/internal/zzaqa;
.super Lcom/google/android/libraries/places/internal/zzbgp;
.source "SourceFile"


# instance fields
.field private final zza:Lcom/google/common/collect/ImmutableList;

.field private final zzb:Ljava/util/LinkedHashMap;

.field private final zzc:Ljava/util/Queue;

.field private final zzd:Ljava/util/LinkedHashMap;

.field private final zze:Ljava/util/Set;

.field private zzf:I

.field private zzg:Z

.field private zzh:Z

.field private zzi:Lcom/google/android/libraries/places/internal/zzbip;

.field private zzj:Lcom/google/android/libraries/places/internal/zzbjv;

.field private zzk:Lcom/google/android/libraries/places/internal/zzbip;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/places/internal/zzbfh;Lcom/google/common/collect/ImmutableList;Ljava/util/Set;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/libraries/places/internal/zzbgp;-><init>(Lcom/google/android/libraries/places/internal/zzbfh;)V

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzaqa;->zzb:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzaqa;->zzc:Ljava/util/Queue;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzaqa;->zzd:Ljava/util/LinkedHashMap;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzaqa;->zza:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    move-result p1

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzaqa;->zzf:I

    iput-object p3, p0, Lcom/google/android/libraries/places/internal/zzaqa;->zze:Ljava/util/Set;

    return-void
.end method

.method private final zzf()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzaqa;->zzb:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final zzg()V
    .locals 7

    iget-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzaqa;->zzg:Z

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzaqa;->zzc:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_3

    :goto_0
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-interface {v0}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/places/internal/zzapz;

    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzapz;->zzb()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbgp;->zze()Lcom/google/android/libraries/places/internal/zzbfh;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/places/internal/zzapz;

    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzapz;->zzc()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/libraries/places/internal/zzbfh;->zzb(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzaqa;->zzh()V

    return-void

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/places/internal/zzapz;

    iget-object v3, p0, Lcom/google/android/libraries/places/internal/zzaqa;->zza:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzapz;->zzd()I

    move-result v4

    const/4 v5, 0x0

    invoke-virtual {v3, v5, v4}, Lcom/google/common/collect/ImmutableList;->subList(II)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3}, Lcom/google/common/collect/Lists;->reverse(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, Lcom/google/common/collect/Lists;->reverse(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/places/internal/zzapa;

    iget-object v6, p0, Lcom/google/android/libraries/places/internal/zzaqa;->zze:Ljava/util/Set;

    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzapz;->zzc()Ljava/lang/Object;

    move-result-object v5

    const-string v6, "Response message cannot be null"

    invoke-static {v5, v6}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzapz;->zza()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzapz;->zzd()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v2, v4}, Lcom/google/android/libraries/places/internal/zzapz;->zze(I)V

    goto :goto_1

    :cond_6
    :goto_3
    return-void
.end method

.method private final zzh()V
    .locals 5

    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzaqa;->zzf()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzaqa;->zzc:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzaqa;->zzh:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzaqa;->zza:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, Lcom/google/common/collect/Lists;->reverse(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Lcom/google/common/collect/Lists;->reverse(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/places/internal/zzapa;

    iget-object v3, p0, Lcom/google/android/libraries/places/internal/zzaqa;->zzj:Lcom/google/android/libraries/places/internal/zzbjv;

    iget-object v4, p0, Lcom/google/android/libraries/places/internal/zzaqa;->zzk:Lcom/google/android/libraries/places/internal/zzbip;

    invoke-static {v3}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/places/internal/zzbjv;

    invoke-static {v4}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/places/internal/zzbip;

    iget-object v3, p0, Lcom/google/android/libraries/places/internal/zzaqa;->zze:Ljava/util/Set;

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzaqa;->zzd:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbgp;->zze()Lcom/google/android/libraries/places/internal/zzbfh;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzaqa;->zzj:Lcom/google/android/libraries/places/internal/zzbjv;

    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzaqa;->zzk:Lcom/google/android/libraries/places/internal/zzbip;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/places/internal/zzbfh;->zzc(Lcom/google/android/libraries/places/internal/zzbjv;Lcom/google/android/libraries/places/internal/zzbip;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/libraries/places/internal/zzbip;)V
    .locals 3

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzaqa;->zzi:Lcom/google/android/libraries/places/internal/zzbip;

    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/internal/zzbip;

    iget p1, p0, Lcom/google/android/libraries/places/internal/zzaqa;->zzf:I

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzaqa;->zza:Lcom/google/common/collect/ImmutableList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Lcom/google/common/collect/ImmutableList;->subList(II)Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    invoke-static {p1}, Lcom/google/common/collect/Lists;->reverse(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iget v1, p0, Lcom/google/android/libraries/places/internal/zzaqa;->zzf:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lcom/google/android/libraries/places/internal/zzaqa;->zzf:I

    invoke-static {v0}, Lcom/google/common/collect/Lists;->reverse(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/places/internal/zzapa;

    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzaqa;->zze:Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzaqa;->zzf()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbgp;->zze()Lcom/google/android/libraries/places/internal/zzbfh;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzaqa;->zzi:Lcom/google/android/libraries/places/internal/zzbip;

    invoke-virtual {p1, v0}, Lcom/google/android/libraries/places/internal/zzbfh;->zza(Lcom/google/android/libraries/places/internal/zzbip;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/libraries/places/internal/zzaqa;->zzg:Z

    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzaqa;->zzg()V

    return-void
.end method

.method public final zzb(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzaqa;->zza:Lcom/google/common/collect/ImmutableList;

    new-instance v1, Lcom/google/android/libraries/places/internal/zzapz;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-direct {v1, p0, p1, v0}, Lcom/google/android/libraries/places/internal/zzapz;-><init>(Lcom/google/android/libraries/places/internal/zzaqa;Ljava/lang/Object;I)V

    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzaqa;->zzc:Ljava/util/Queue;

    invoke-interface {p1, v1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzaqa;->zzg()V

    return-void
.end method

.method public final zzc(Lcom/google/android/libraries/places/internal/zzbjv;Lcom/google/android/libraries/places/internal/zzbip;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzaqa;->zzj:Lcom/google/android/libraries/places/internal/zzbjv;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzaqa;->zzk:Lcom/google/android/libraries/places/internal/zzbip;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/libraries/places/internal/zzaqa;->zzh:Z

    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzaqa;->zzh()V

    return-void
.end method
