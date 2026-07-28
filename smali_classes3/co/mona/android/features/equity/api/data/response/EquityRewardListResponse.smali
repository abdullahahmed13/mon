.class public final Lco/mona/android/features/equity/api/data/response/EquityRewardListResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/equity/api/data/response/EquityRewardListResponse$LuckyDrawAmountRange;,
        Lco/mona/android/features/equity/api/data/response/EquityRewardListResponse$LuckyDrawFileUrls;,
        Lco/mona/android/features/equity/api/data/response/EquityRewardListResponse$RedeemableStocks;,
        Lco/mona/android/features/equity/api/data/response/EquityRewardListResponse$RewardItem;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000f\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008\u0087\u0008\u0018\u00002\u00020\u0001:\u0004\u001b\u001c\u001d\u001eB+\u0012\u000e\u0010\u0002\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0011\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u0012\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0008H\u00c6\u0003J1\u0010\u0014\u001a\u00020\u00002\u0010\u0008\u0002\u0010\u0002\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008H\u00c6\u0001J\u0013\u0010\u0015\u001a\u00020\u00082\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0017\u001a\u00020\u0018H\u00d6\u0001J\t\u0010\u0019\u001a\u00020\u001aH\u00d6\u0001R\u001e\u0010\u0002\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0018\u0010\u0005\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0016\u0010\u0007\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u001f"
    }
    d2 = {
        "Lco/mona/android/features/equity/api/data/response/EquityRewardListResponse;",
        "",
        "data",
        "",
        "Lco/mona/android/features/equity/api/data/response/EquityRewardListResponse$RewardItem;",
        "luckyDrawFileUrls",
        "Lco/mona/android/features/equity/api/data/response/EquityRewardListResponse$LuckyDrawFileUrls;",
        "hasMore",
        "",
        "<init>",
        "(Ljava/util/List;Lco/mona/android/features/equity/api/data/response/EquityRewardListResponse$LuckyDrawFileUrls;Z)V",
        "getData",
        "()Ljava/util/List;",
        "getLuckyDrawFileUrls",
        "()Lco/mona/android/features/equity/api/data/response/EquityRewardListResponse$LuckyDrawFileUrls;",
        "getHasMore",
        "()Z",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "",
        "RewardItem",
        "RedeemableStocks",
        "LuckyDrawFileUrls",
        "LuckyDrawAmountRange",
        "api_prodRelease"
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
.field public static final $stable:I = 0x8


# instance fields
.field private final data:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "data"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/features/equity/api/data/response/EquityRewardListResponse$RewardItem;",
            ">;"
        }
    .end annotation
.end field

.field private final hasMore:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "has_more"
    .end annotation
.end field

.field private final luckyDrawFileUrls:Lco/mona/android/features/equity/api/data/response/EquityRewardListResponse$LuckyDrawFileUrls;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "lucky_draw_file_urls"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lco/mona/android/features/equity/api/data/response/EquityRewardListResponse$LuckyDrawFileUrls;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lco/mona/android/features/equity/api/data/response/EquityRewardListResponse$RewardItem;",
            ">;",
            "Lco/mona/android/features/equity/api/data/response/EquityRewardListResponse$LuckyDrawFileUrls;",
            "Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/features/equity/api/data/response/EquityRewardListResponse;->data:Ljava/util/List;

    .line 3
    iput-object p2, p0, Lco/mona/android/features/equity/api/data/response/EquityRewardListResponse;->luckyDrawFileUrls:Lco/mona/android/features/equity/api/data/response/EquityRewardListResponse$LuckyDrawFileUrls;

    .line 4
    iput-boolean p3, p0, Lco/mona/android/features/equity/api/data/response/EquityRewardListResponse;->hasMore:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lco/mona/android/features/equity/api/data/response/EquityRewardListResponse$LuckyDrawFileUrls;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p2, 0x0

    .line 5
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lco/mona/android/features/equity/api/data/response/EquityRewardListResponse;-><init>(Ljava/util/List;Lco/mona/android/features/equity/api/data/response/EquityRewardListResponse$LuckyDrawFileUrls;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/equity/api/data/response/EquityRewardListResponse;Ljava/util/List;Lco/mona/android/features/equity/api/data/response/EquityRewardListResponse$LuckyDrawFileUrls;ZILjava/lang/Object;)Lco/mona/android/features/equity/api/data/response/EquityRewardListResponse;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lco/mona/android/features/equity/api/data/response/EquityRewardListResponse;->data:Ljava/util/List;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lco/mona/android/features/equity/api/data/response/EquityRewardListResponse;->luckyDrawFileUrls:Lco/mona/android/features/equity/api/data/response/EquityRewardListResponse$LuckyDrawFileUrls;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-boolean p3, p0, Lco/mona/android/features/equity/api/data/response/EquityRewardListResponse;->hasMore:Z

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lco/mona/android/features/equity/api/data/response/EquityRewardListResponse;->copy(Ljava/util/List;Lco/mona/android/features/equity/api/data/response/EquityRewardListResponse$LuckyDrawFileUrls;Z)Lco/mona/android/features/equity/api/data/response/EquityRewardListResponse;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/features/equity/api/data/response/EquityRewardListResponse$RewardItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/EquityRewardListResponse;->data:Ljava/util/List;

    return-object v0
.end method

.method public final component2()Lco/mona/android/features/equity/api/data/response/EquityRewardListResponse$LuckyDrawFileUrls;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/EquityRewardListResponse;->luckyDrawFileUrls:Lco/mona/android/features/equity/api/data/response/EquityRewardListResponse$LuckyDrawFileUrls;

    return-object v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/equity/api/data/response/EquityRewardListResponse;->hasMore:Z

    return v0
.end method

.method public final copy(Ljava/util/List;Lco/mona/android/features/equity/api/data/response/EquityRewardListResponse$LuckyDrawFileUrls;Z)Lco/mona/android/features/equity/api/data/response/EquityRewardListResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lco/mona/android/features/equity/api/data/response/EquityRewardListResponse$RewardItem;",
            ">;",
            "Lco/mona/android/features/equity/api/data/response/EquityRewardListResponse$LuckyDrawFileUrls;",
            "Z)",
            "Lco/mona/android/features/equity/api/data/response/EquityRewardListResponse;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/equity/api/data/response/EquityRewardListResponse;

    invoke-direct {v0, p1, p2, p3}, Lco/mona/android/features/equity/api/data/response/EquityRewardListResponse;-><init>(Ljava/util/List;Lco/mona/android/features/equity/api/data/response/EquityRewardListResponse$LuckyDrawFileUrls;Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/equity/api/data/response/EquityRewardListResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/equity/api/data/response/EquityRewardListResponse;

    iget-object v1, p0, Lco/mona/android/features/equity/api/data/response/EquityRewardListResponse;->data:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/features/equity/api/data/response/EquityRewardListResponse;->data:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/equity/api/data/response/EquityRewardListResponse;->luckyDrawFileUrls:Lco/mona/android/features/equity/api/data/response/EquityRewardListResponse$LuckyDrawFileUrls;

    iget-object v3, p1, Lco/mona/android/features/equity/api/data/response/EquityRewardListResponse;->luckyDrawFileUrls:Lco/mona/android/features/equity/api/data/response/EquityRewardListResponse$LuckyDrawFileUrls;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lco/mona/android/features/equity/api/data/response/EquityRewardListResponse;->hasMore:Z

    iget-boolean p1, p1, Lco/mona/android/features/equity/api/data/response/EquityRewardListResponse;->hasMore:Z

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/features/equity/api/data/response/EquityRewardListResponse$RewardItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/EquityRewardListResponse;->data:Ljava/util/List;

    return-object v0
.end method

.method public final getHasMore()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/equity/api/data/response/EquityRewardListResponse;->hasMore:Z

    return v0
.end method

.method public final getLuckyDrawFileUrls()Lco/mona/android/features/equity/api/data/response/EquityRewardListResponse$LuckyDrawFileUrls;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/EquityRewardListResponse;->luckyDrawFileUrls:Lco/mona/android/features/equity/api/data/response/EquityRewardListResponse$LuckyDrawFileUrls;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/EquityRewardListResponse;->data:Ljava/util/List;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/equity/api/data/response/EquityRewardListResponse;->luckyDrawFileUrls:Lco/mona/android/features/equity/api/data/response/EquityRewardListResponse$LuckyDrawFileUrls;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/response/EquityRewardListResponse$LuckyDrawFileUrls;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lco/mona/android/features/equity/api/data/response/EquityRewardListResponse;->hasMore:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/EquityRewardListResponse;->data:Ljava/util/List;

    iget-object v1, p0, Lco/mona/android/features/equity/api/data/response/EquityRewardListResponse;->luckyDrawFileUrls:Lco/mona/android/features/equity/api/data/response/EquityRewardListResponse$LuckyDrawFileUrls;

    iget-boolean v2, p0, Lco/mona/android/features/equity/api/data/response/EquityRewardListResponse;->hasMore:Z

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "EquityRewardListResponse(data="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", luckyDrawFileUrls="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hasMore="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v3, v2, v0}, LQfgSZK/a;->q(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
