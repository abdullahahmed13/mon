.class public final Lmh0/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmh0/k;


# instance fields
.field public final a:Ltf3/b;

.field public final b:Z

.field public final c:Lco/mona/android/nadex/data/model/entity/NadexAsset;

.field public final d:Lco/mona/android/strike_options/api/model/FxStrikeAvailability;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ltf3/b;ZLco/mona/android/nadex/data/model/entity/NadexAsset;Lco/mona/android/strike_options/api/model/FxStrikeAvailability;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmh0/i;->a:Ltf3/b;

    iput-boolean p2, p0, Lmh0/i;->b:Z

    iput-object p3, p0, Lmh0/i;->c:Lco/mona/android/nadex/data/model/entity/NadexAsset;

    iput-object p4, p0, Lmh0/i;->d:Lco/mona/android/strike_options/api/model/FxStrikeAvailability;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmh0/i;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmh0/i;

    iget-object v1, p1, Lmh0/i;->a:Ltf3/b;

    iget-object v3, p0, Lmh0/i;->a:Ltf3/b;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lmh0/i;->b:Z

    iget-boolean v3, p1, Lmh0/i;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmh0/i;->c:Lco/mona/android/nadex/data/model/entity/NadexAsset;

    iget-object v3, p1, Lmh0/i;->c:Lco/mona/android/nadex/data/model/entity/NadexAsset;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmh0/i;->d:Lco/mona/android/strike_options/api/model/FxStrikeAvailability;

    iget-object p1, p1, Lmh0/i;->d:Lco/mona/android/strike_options/api/model/FxStrikeAvailability;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lmh0/i;->a:Ltf3/b;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lmh0/i;->b:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lmh0/i;->c:Lco/mona/android/nadex/data/model/entity/NadexAsset;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lco/mona/android/nadex/data/model/entity/NadexAsset;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lmh0/i;->d:Lco/mona/android/strike_options/api/model/FxStrikeAvailability;

    invoke-virtual {v1}, Lco/mona/android/strike_options/api/model/FxStrikeAvailability;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Loaded(assets="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmh0/i;->a:Ltf3/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isFxStrike="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lmh0/i;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", previousSelectedAsset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmh0/i;->c:Lco/mona/android/nadex/data/model/entity/NadexAsset;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fxStrikeAvailability="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmh0/i;->d:Lco/mona/android/strike_options/api/model/FxStrikeAvailability;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
