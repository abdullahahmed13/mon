.class public final Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWidgetData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWidgetData;",
        "Landroid/os/Parcelable;",
        "impl_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWidgetData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/util/List;

.field public final b:J

.field public final c:Z

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Z

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lk11/m;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lk11/m;-><init>(I)V

    sput-object v0, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWidgetData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;JZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWidgetData;->a:Ljava/util/List;

    iput-wide p2, p0, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWidgetData;->b:J

    iput-boolean p4, p0, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWidgetData;->c:Z

    iput-object p5, p0, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWidgetData;->d:Ljava/lang/String;

    iput-object p6, p0, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWidgetData;->e:Ljava/lang/String;

    iput-object p7, p0, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWidgetData;->f:Ljava/lang/String;

    iput-object p8, p0, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWidgetData;->g:Ljava/lang/String;

    iput-object p9, p0, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWidgetData;->h:Ljava/lang/String;

    iput-boolean p10, p0, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWidgetData;->i:Z

    iput-object p11, p0, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWidgetData;->j:Ljava/lang/String;

    iput-object p12, p0, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWidgetData;->k:Ljava/lang/String;

    iput-object p13, p0, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWidgetData;->l:Ljava/lang/String;

    return-void
.end method

.method public static a(Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWidgetData;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWidgetData;
    .locals 14

    move/from16 v0, p10

    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWidgetData;->a:Ljava/util/List;

    iget-wide v2, p0, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWidgetData;->b:J

    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_0

    iget-object v4, p0, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWidgetData;->d:Ljava/lang/String;

    move-object v5, v4

    goto :goto_0

    :cond_0
    move-object/from16 v5, p2

    :goto_0
    and-int/lit8 v4, v0, 0x10

    if-eqz v4, :cond_1

    iget-object v4, p0, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWidgetData;->e:Ljava/lang/String;

    move-object v6, v4

    goto :goto_1

    :cond_1
    move-object/from16 v6, p3

    :goto_1
    and-int/lit8 v4, v0, 0x20

    if-eqz v4, :cond_2

    iget-object v4, p0, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWidgetData;->f:Ljava/lang/String;

    move-object v7, v4

    goto :goto_2

    :cond_2
    move-object/from16 v7, p4

    :goto_2
    and-int/lit8 v4, v0, 0x40

    if-eqz v4, :cond_3

    iget-object v4, p0, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWidgetData;->g:Ljava/lang/String;

    move-object v8, v4

    goto :goto_3

    :cond_3
    move-object/from16 v8, p5

    :goto_3
    and-int/lit16 v4, v0, 0x80

    if-eqz v4, :cond_4

    iget-object v4, p0, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWidgetData;->h:Ljava/lang/String;

    move-object v9, v4

    goto :goto_4

    :cond_4
    move-object/from16 v9, p6

    :goto_4
    and-int/lit16 v4, v0, 0x100

    if-eqz v4, :cond_5

    iget-boolean v4, p0, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWidgetData;->i:Z

    :goto_5
    move v10, v4

    goto :goto_6

    :cond_5
    const/4 v4, 0x0

    goto :goto_5

    :goto_6
    and-int/lit16 v4, v0, 0x200

    if-eqz v4, :cond_6

    iget-object v4, p0, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWidgetData;->j:Ljava/lang/String;

    move-object v11, v4

    goto :goto_7

    :cond_6
    move-object/from16 v11, p7

    :goto_7
    and-int/lit16 v4, v0, 0x400

    if-eqz v4, :cond_7

    iget-object v4, p0, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWidgetData;->k:Ljava/lang/String;

    move-object v12, v4

    goto :goto_8

    :cond_7
    move-object/from16 v12, p8

    :goto_8
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_8

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWidgetData;->l:Ljava/lang/String;

    move-object v13, v0

    goto :goto_9

    :cond_8
    move-object/from16 v13, p9

    :goto_9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWidgetData;

    move v4, p1

    invoke-direct/range {v0 .. v13}, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWidgetData;-><init>(Ljava/util/List;JZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWidgetData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWidgetData;

    iget-object v1, p1, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWidgetData;->a:Ljava/util/List;

    iget-object v3, p0, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWidgetData;->a:Ljava/util/List;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWidgetData;->b:J

    iget-wide v5, p1, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWidgetData;->b:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWidgetData;->c:Z

    iget-boolean v3, p1, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWidgetData;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWidgetData;->d:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWidgetData;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWidgetData;->e:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWidgetData;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWidgetData;->f:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWidgetData;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWidgetData;->g:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWidgetData;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWidgetData;->h:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWidgetData;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWidgetData;->i:Z

    iget-boolean v3, p1, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWidgetData;->i:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWidgetData;->j:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWidgetData;->j:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWidgetData;->k:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWidgetData;->k:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWidgetData;->l:Ljava/lang/String;

    iget-object p1, p1, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWidgetData;->l:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWidgetData;->a:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWidgetData;->b:J

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/foundation/c0;->e(IIJ)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWidgetData;->c:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWidgetData;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWidgetData;->e:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWidgetData;->f:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWidgetData;->g:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWidgetData;->h:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWidgetData;->i:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWidgetData;->j:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWidgetData;->k:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWidgetData;->l:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FavoritesWidgetData(coins="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWidgetData;->a:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lastUpdated="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWidgetData;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", isLoading="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWidgetData;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", favoritesLabel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWidgetData;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", viewMoreLabel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWidgetData;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", noDataLabel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWidgetData;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", addCoinsLabel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWidgetData;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", addFavoritesNowLabel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWidgetData;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", showCompleteSetup="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWidgetData;->i:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", completeSetupLabel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWidgetData;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", completeSetupSubtitle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWidgetData;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", completeSetupCta="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWidgetData;->l:Ljava/lang/String;

    const-string v2, ")"

    invoke-static {v0, v1, v2}, LQfgSZK/a;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWidgetData;->a:Ljava/util/List;

    invoke-static {v0, p1}, Lj5/q;->p(Ljava/util/List;Landroid/os/Parcel;)Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature_coin_track/impl/widgets/favorites/WidgetCoinItem;

    invoke-virtual {v1, p1, p2}, Lco/mona/android/feature_coin_track/impl/widgets/favorites/WidgetCoinItem;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWidgetData;->b:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-boolean p2, p0, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWidgetData;->c:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWidgetData;->d:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWidgetData;->e:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWidgetData;->f:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWidgetData;->g:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWidgetData;->h:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWidgetData;->i:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWidgetData;->j:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWidgetData;->k:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWidgetData;->l:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
