.class public final Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPoolReward;
.super Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerReward;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u0013\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000b\u0010\t\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0015\u0010\n\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001J\u0013\u0010\u000b\u001a\u00020\u000c2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000eH\u00d6\u0003J\t\u0010\u000f\u001a\u00020\u0010H\u00d6\u0001J\t\u0010\u0011\u001a\u00020\u0012H\u00d6\u0001R \u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\u0005\u00a8\u0006\u0013"
    }
    d2 = {
        "Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPoolReward;",
        "Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerReward;",
        "poolBalance",
        "Lco/mona/android/core/data/model/Amount;",
        "<init>",
        "(Lco/mona/android/core/data/model/Amount;)V",
        "getPoolBalance",
        "()Lco/mona/android/core/data/model/Amount;",
        "setPoolBalance",
        "component1",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "",
        "domain_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private poolBalance:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pool_balance"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPoolReward;-><init>(Lco/mona/android/core/data/model/Amount;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/data/model/Amount;)V
    .locals 19

    const v17, 0xffff

    const/16 v18, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v0, p0

    .line 4
    invoke-direct/range {v0 .. v18}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerReward;-><init>(Ljava/lang/String;Ljava/math/BigDecimal;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/math/BigDecimal;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, p1

    .line 5
    iput-object v1, v0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPoolReward;->poolBalance:Lco/mona/android/core/data/model/Amount;

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/core/data/model/Amount;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 2
    new-instance p1, Lco/mona/android/core/data/model/Amount;

    invoke-direct {p1}, Lco/mona/android/core/data/model/Amount;-><init>()V

    .line 3
    :cond_0
    invoke-direct {p0, p1}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPoolReward;-><init>(Lco/mona/android/core/data/model/Amount;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPoolReward;Lco/mona/android/core/data/model/Amount;ILjava/lang/Object;)Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPoolReward;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPoolReward;->poolBalance:Lco/mona/android/core/data/model/Amount;

    :cond_0
    invoke-virtual {p0, p1}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPoolReward;->copy(Lco/mona/android/core/data/model/Amount;)Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPoolReward;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPoolReward;->poolBalance:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final copy(Lco/mona/android/core/data/model/Amount;)Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPoolReward;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPoolReward;

    invoke-direct {v0, p1}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPoolReward;-><init>(Lco/mona/android/core/data/model/Amount;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPoolReward;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPoolReward;

    iget-object v1, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPoolReward;->poolBalance:Lco/mona/android/core/data/model/Amount;

    iget-object p1, p1, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPoolReward;->poolBalance:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getPoolBalance()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPoolReward;->poolBalance:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPoolReward;->poolBalance:Lco/mona/android/core/data/model/Amount;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v0

    return v0
.end method

.method public final setPoolBalance(Lco/mona/android/core/data/model/Amount;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPoolReward;->poolBalance:Lco/mona/android/core/data/model/Amount;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPoolReward;->poolBalance:Lco/mona/android/core/data/model/Amount;

    const-string v1, "SuperchargerPoolReward(poolBalance="

    const-string v2, ")"

    invoke-static {v0, v1, v2}, Lcc/a;->g(Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
