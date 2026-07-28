.class public final Lcom/google/android/gms/internal/gtm/zzhn;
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

    sub-int/2addr v8, v4

    goto :goto_6

    :cond_2
    if-lez v8, :cond_3

    move v0, v4

    goto :goto_2

    :cond_3
    move v0, v3

    :goto_2
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkState(Z)V

    add-int/lit8 v0, v8, -0x1

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/gtm/zzoh;->zzac(I)Lcom/google/android/gms/internal/gtm/zzoa;

    move-result-object v9

    sub-int/2addr v8, v5

    :goto_3
    if-ltz v0, :cond_5

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/gtm/zzoh;->zzad(I)Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/gtm/zzoh;->zzac(I)Lcom/google/android/gms/internal/gtm/zzoa;

    move-result-object v8

    add-int/lit8 v9, v0, -0x1

    goto :goto_4

    :cond_4
    add-int/lit8 v0, v0, -0x1

    goto :goto_3

    :cond_5
    move-object v14, v9

    move v9, v8

    move-object v8, v14

    :goto_4
    if-ltz v0, :cond_6

    move v0, v4

    goto :goto_5

    :cond_6
    move v0, v3

    :goto_5
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkState(Z)V

    move-object v0, v8

    move v8, v9

    :goto_6
    if-ltz v8, :cond_8

    invoke-virtual {v1, v8}, Lcom/google/android/gms/internal/gtm/zzoh;->zzad(I)Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-virtual {v6}, Lcom/google/android/gms/internal/gtm/zzof;->value()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/gms/internal/gtm/zzgz;

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/internal/gtm/zzoa;

    new-instance v11, Lcom/google/android/gms/internal/gtm/zzoe;

    int-to-double v12, v8

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    invoke-direct {v11, v12}, Lcom/google/android/gms/internal/gtm/zzoe;-><init>(Ljava/lang/Double;)V

    const/4 v12, 0x4

    new-array v12, v12, [Lcom/google/android/gms/internal/gtm/zzoa;

    aput-object v0, v12, v3

    aput-object v10, v12, v4

    aput-object v11, v12, v5

    aput-object v1, v12, v2

    move-object/from16 v10, p1

    invoke-interface {v9, v10, v12}, Lcom/google/android/gms/internal/gtm/zzgz;->zzb(Lcom/google/android/gms/internal/gtm/zzfl;[Lcom/google/android/gms/internal/gtm/zzoa;)Lcom/google/android/gms/internal/gtm/zzoa;

    move-result-object v0

    goto :goto_7

    :cond_7
    move-object/from16 v10, p1

    :goto_7
    add-int/lit8 v8, v8, -0x1

    goto :goto_6

    :cond_8
    return-object v0
.end method
