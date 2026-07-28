.class public final Lcom/google/android/gms/internal/gtm/zzhm;
.super Lcom/google/android/gms/internal/gtm/zzhb;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/gtm/zzhb;-><init>()V

    return-void
.end method


# virtual methods
.method public final varargs zza(Lcom/google/android/gms/internal/gtm/zzfl;[Lcom/google/android/gms/internal/gtm/zzoa;)Lcom/google/android/gms/internal/gtm/zzoa;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/internal/gtm/zzfl;",
            "[",
            "Lcom/google/android/gms/internal/gtm/zzoa<",
            "*>;)",
            "Lcom/google/android/gms/internal/gtm/zzoa<",
            "*>;"
        }
    .end annotation

    move-object/from16 v0, p2

    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    array-length v1, v0

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-eq v1, v5, :cond_1

    array-length v1, v0

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    move v1, v3

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v4

    :goto_1
    invoke-static {v1}, Lcom/google/android/gms/common/internal/Preconditions;->checkArgument(Z)V

    aget-object v1, v0, v3

    instance-of v1, v1, Lcom/google/android/gms/internal/gtm/zzoh;

    invoke-static {v1}, Lcom/google/android/gms/common/internal/Preconditions;->checkArgument(Z)V

    aget-object v1, v0, v4

    instance-of v1, v1, Lcom/google/android/gms/internal/gtm/zzof;

    invoke-static {v1}, Lcom/google/android/gms/common/internal/Preconditions;->checkArgument(Z)V

    aget-object v1, v0, v3

    check-cast v1, Lcom/google/android/gms/internal/gtm/zzoh;

    aget-object v6, v0, v4

    check-cast v6, Lcom/google/android/gms/internal/gtm/zzof;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/gtm/zzoh;->value()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    array-length v9, v0

    if-ne v9, v2, :cond_2

    aget-object v0, v0, v5

    move v10, v3

    goto :goto_6

    :cond_2
    if-lez v8, :cond_3

    move v0, v4

    goto :goto_2

    :cond_3
    move v0, v3

    :goto_2
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkState(Z)V

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/gtm/zzoh;->zzac(I)Lcom/google/android/gms/internal/gtm/zzoa;

    move-result-object v0

    move v9, v3

    :goto_3
    if-ge v9, v8, :cond_5

    invoke-virtual {v1, v9}, Lcom/google/android/gms/internal/gtm/zzoh;->zzad(I)Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-virtual {v1, v9}, Lcom/google/android/gms/internal/gtm/zzoh;->zzac(I)Lcom/google/android/gms/internal/gtm/zzoa;

    move-result-object v0

    add-int/lit8 v10, v9, 0x1

    goto :goto_4

    :cond_4
    add-int/2addr v9, v4

    goto :goto_3

    :cond_5
    move v10, v4

    :goto_4
    if-ge v9, v8, :cond_6

    move v9, v4

    goto :goto_5

    :cond_6
    move v9, v3

    :goto_5
    invoke-static {v9}, Lcom/google/android/gms/common/internal/Preconditions;->checkState(Z)V

    :goto_6
    if-ge v10, v8, :cond_8

    invoke-virtual {v1}, Lcom/google/android/gms/internal/gtm/zzoh;->value()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    if-ge v10, v9, :cond_8

    invoke-virtual {v1, v10}, Lcom/google/android/gms/internal/gtm/zzoh;->zzad(I)Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-virtual {v6}, Lcom/google/android/gms/internal/gtm/zzof;->value()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/gms/internal/gtm/zzgz;

    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/google/android/gms/internal/gtm/zzoa;

    new-instance v12, Lcom/google/android/gms/internal/gtm/zzoe;

    int-to-double v13, v10

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    invoke-direct {v12, v13}, Lcom/google/android/gms/internal/gtm/zzoe;-><init>(Ljava/lang/Double;)V

    const/4 v13, 0x4

    new-array v13, v13, [Lcom/google/android/gms/internal/gtm/zzoa;

    aput-object v0, v13, v3

    aput-object v11, v13, v4

    aput-object v12, v13, v5

    aput-object v1, v13, v2

    move-object/from16 v11, p1

    invoke-interface {v9, v11, v13}, Lcom/google/android/gms/internal/gtm/zzgz;->zzb(Lcom/google/android/gms/internal/gtm/zzfl;[Lcom/google/android/gms/internal/gtm/zzoa;)Lcom/google/android/gms/internal/gtm/zzoa;

    move-result-object v0

    goto :goto_7

    :cond_7
    move-object/from16 v11, p1

    :goto_7
    add-int/2addr v10, v4

    goto :goto_6

    :cond_8
    return-object v0
.end method
