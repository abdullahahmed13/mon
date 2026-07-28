.class public final Lco/mona/android/feature/yield/airdrop_arena/api/data/model/rewards_details/AirdropArenaRewardTransaction;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0086\u0008\u0018\u00002\u00020\u0001BY\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000b\u0010!\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\"\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010#\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010$\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0010\u0010%\u001a\u0004\u0018\u00010\tH\u00c6\u0003\u00a2\u0006\u0002\u0010\u0017J\u000b\u0010&\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\'\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003J\u000b\u0010(\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003Jn\u0010)\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u000c2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000cH\u00c6\u0001\u00a2\u0006\u0002\u0010*J\u0013\u0010+\u001a\u00020,2\u0008\u0010-\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010.\u001a\u00020\tH\u00d6\u0001J\t\u0010/\u001a\u00020\u0003H\u00d6\u0001R\u0018\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0018\u0010\u0006\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0013R\u0018\u0010\u0007\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0011R\u001a\u0010\u0008\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010\u0018\u001a\u0004\u0008\u0016\u0010\u0017R\u0018\u0010\n\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0011R\u0018\u0010\u000b\u001a\u0004\u0018\u00010\u000c8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001bR\u0018\u0010\r\u001a\u0004\u0018\u00010\u000c8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001bR\u0011\u0010\u001d\u001a\u00020\u001e8F\u00a2\u0006\u0006\u001a\u0004\u0008\u001f\u0010 \u00a8\u00060"
    }
    d2 = {
        "Lco/mona/android/feature/yield/airdrop_arena/api/data/model/rewards_details/AirdropArenaRewardTransaction;",
        "",
        "id",
        "",
        "amount",
        "Lco/mona/android/core/data/model/Amount;",
        "tokenAmount",
        "status",
        "issuedInDays",
        "",
        "currencyIconUrl",
        "createdAt",
        "Ljava/util/Date;",
        "updatedAt",
        "<init>",
        "(Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;)V",
        "getId",
        "()Ljava/lang/String;",
        "getAmount",
        "()Lco/mona/android/core/data/model/Amount;",
        "getTokenAmount",
        "getStatus",
        "getIssuedInDays",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "getCurrencyIconUrl",
        "getCreatedAt",
        "()Ljava/util/Date;",
        "getUpdatedAt",
        "statusEnum",
        "Lco/mona/android/feature/yield/airdrop_arena/api/data/model/rewards_details/AirdropArenaRewardTransactionStatus;",
        "getStatusEnum",
        "()Lco/mona/android/feature/yield/airdrop_arena/api/data/model/rewards_details/AirdropArenaRewardTransactionStatus;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "copy",
        "(Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;)Lco/mona/android/feature/yield/airdrop_arena/api/data/model/rewards_details/AirdropArenaRewardTransaction;",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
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


# instance fields
.field private final amount:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "amount"
    .end annotation
.end field

.field private final createdAt:Ljava/util/Date;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "created_at"
    .end annotation
.end field

.field private final currencyIconUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "currency_icon_url"
    .end annotation
.end field

.field private final id:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field private final issuedInDays:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "issued_in_days"
    .end annotation
.end field

.field private final status:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "status"
    .end annotation
.end field

.field private final tokenAmount:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "token_amount"
    .end annotation
.end field

.field private final updatedAt:Ljava/util/Date;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "updated_at"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/rewards_details/AirdropArenaRewardTransaction;->id:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/rewards_details/AirdropArenaRewardTransaction;->amount:Lco/mona/android/core/data/model/Amount;

    .line 4
    iput-object p3, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/rewards_details/AirdropArenaRewardTransaction;->tokenAmount:Lco/mona/android/core/data/model/Amount;

    .line 5
    iput-object p4, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/rewards_details/AirdropArenaRewardTransaction;->status:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/rewards_details/AirdropArenaRewardTransaction;->issuedInDays:Ljava/lang/Integer;

    .line 7
    iput-object p6, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/rewards_details/AirdropArenaRewardTransaction;->currencyIconUrl:Ljava/lang/String;

    .line 8
    iput-object p7, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/rewards_details/AirdropArenaRewardTransaction;->createdAt:Ljava/util/Date;

    .line 9
    iput-object p8, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/rewards_details/AirdropArenaRewardTransaction;->updatedAt:Ljava/util/Date;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object v7, v0

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    goto :goto_1

    :cond_0
    move-object/from16 v7, p6

    goto :goto_0

    .line 10
    :goto_1
    invoke-direct/range {v1 .. v9}, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/rewards_details/AirdropArenaRewardTransaction;-><init>(Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/yield/airdrop_arena/api/data/model/rewards_details/AirdropArenaRewardTransaction;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;ILjava/lang/Object;)Lco/mona/android/feature/yield/airdrop_arena/api/data/model/rewards_details/AirdropArenaRewardTransaction;
    .locals 0

    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/rewards_details/AirdropArenaRewardTransaction;->id:Ljava/lang/String;

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    iget-object p2, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/rewards_details/AirdropArenaRewardTransaction;->amount:Lco/mona/android/core/data/model/Amount;

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    iget-object p3, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/rewards_details/AirdropArenaRewardTransaction;->tokenAmount:Lco/mona/android/core/data/model/Amount;

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    iget-object p4, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/rewards_details/AirdropArenaRewardTransaction;->status:Ljava/lang/String;

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    iget-object p5, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/rewards_details/AirdropArenaRewardTransaction;->issuedInDays:Ljava/lang/Integer;

    :cond_4
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_5

    iget-object p6, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/rewards_details/AirdropArenaRewardTransaction;->currencyIconUrl:Ljava/lang/String;

    :cond_5
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_6

    iget-object p7, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/rewards_details/AirdropArenaRewardTransaction;->createdAt:Ljava/util/Date;

    :cond_6
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_7

    iget-object p8, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/rewards_details/AirdropArenaRewardTransaction;->updatedAt:Ljava/util/Date;

    :cond_7
    move-object p9, p7

    move-object p10, p8

    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p10}, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/rewards_details/AirdropArenaRewardTransaction;->copy(Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;)Lco/mona/android/feature/yield/airdrop_arena/api/data/model/rewards_details/AirdropArenaRewardTransaction;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/rewards_details/AirdropArenaRewardTransaction;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/rewards_details/AirdropArenaRewardTransaction;->amount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component3()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/rewards_details/AirdropArenaRewardTransaction;->tokenAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/rewards_details/AirdropArenaRewardTransaction;->status:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/rewards_details/AirdropArenaRewardTransaction;->issuedInDays:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/rewards_details/AirdropArenaRewardTransaction;->currencyIconUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/util/Date;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/rewards_details/AirdropArenaRewardTransaction;->createdAt:Ljava/util/Date;

    return-object v0
.end method

.method public final component8()Ljava/util/Date;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/rewards_details/AirdropArenaRewardTransaction;->updatedAt:Ljava/util/Date;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;)Lco/mona/android/feature/yield/airdrop_arena/api/data/model/rewards_details/AirdropArenaRewardTransaction;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/rewards_details/AirdropArenaRewardTransaction;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/rewards_details/AirdropArenaRewardTransaction;-><init>(Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/rewards_details/AirdropArenaRewardTransaction;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/rewards_details/AirdropArenaRewardTransaction;

    iget-object v1, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/rewards_details/AirdropArenaRewardTransaction;->id:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/rewards_details/AirdropArenaRewardTransaction;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/rewards_details/AirdropArenaRewardTransaction;->amount:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/rewards_details/AirdropArenaRewardTransaction;->amount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/rewards_details/AirdropArenaRewardTransaction;->tokenAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/rewards_details/AirdropArenaRewardTransaction;->tokenAmount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/rewards_details/AirdropArenaRewardTransaction;->status:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/rewards_details/AirdropArenaRewardTransaction;->status:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/rewards_details/AirdropArenaRewardTransaction;->issuedInDays:Ljava/lang/Integer;

    iget-object v3, p1, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/rewards_details/AirdropArenaRewardTransaction;->issuedInDays:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/rewards_details/AirdropArenaRewardTransaction;->currencyIconUrl:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/rewards_details/AirdropArenaRewardTransaction;->currencyIconUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/rewards_details/AirdropArenaRewardTransaction;->createdAt:Ljava/util/Date;

    iget-object v3, p1, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/rewards_details/AirdropArenaRewardTransaction;->createdAt:Ljava/util/Date;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/rewards_details/AirdropArenaRewardTransaction;->updatedAt:Ljava/util/Date;

    iget-object p1, p1, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/rewards_details/AirdropArenaRewardTransaction;->updatedAt:Ljava/util/Date;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getAmount()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/rewards_details/AirdropArenaRewardTransaction;->amount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getCreatedAt()Ljava/util/Date;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/rewards_details/AirdropArenaRewardTransaction;->createdAt:Ljava/util/Date;

    return-object v0
.end method

.method public final getCurrencyIconUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/rewards_details/AirdropArenaRewardTransaction;->currencyIconUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/rewards_details/AirdropArenaRewardTransaction;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getIssuedInDays()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/rewards_details/AirdropArenaRewardTransaction;->issuedInDays:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getStatus()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/rewards_details/AirdropArenaRewardTransaction;->status:Ljava/lang/String;

    return-object v0
.end method

.method public final getStatusEnum()Lco/mona/android/feature/yield/airdrop_arena/api/data/model/rewards_details/AirdropArenaRewardTransactionStatus;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/rewards_details/AirdropArenaRewardTransactionStatus;->Companion:Lco/mona/android/feature/yield/airdrop_arena/api/data/model/rewards_details/AirdropArenaRewardTransactionStatus$Companion;

    iget-object v1, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/rewards_details/AirdropArenaRewardTransaction;->status:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/rewards_details/AirdropArenaRewardTransactionStatus$Companion;->fromString(Ljava/lang/String;)Lco/mona/android/feature/yield/airdrop_arena/api/data/model/rewards_details/AirdropArenaRewardTransactionStatus;

    move-result-object v0

    return-object v0
.end method

.method public final getTokenAmount()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/rewards_details/AirdropArenaRewardTransaction;->tokenAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getUpdatedAt()Ljava/util/Date;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/rewards_details/AirdropArenaRewardTransaction;->updatedAt:Ljava/util/Date;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/rewards_details/AirdropArenaRewardTransaction;->id:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/rewards_details/AirdropArenaRewardTransaction;->amount:Lco/mona/android/core/data/model/Amount;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/rewards_details/AirdropArenaRewardTransaction;->tokenAmount:Lco/mona/android/core/data/model/Amount;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/rewards_details/AirdropArenaRewardTransaction;->status:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/rewards_details/AirdropArenaRewardTransaction;->issuedInDays:Ljava/lang/Integer;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/rewards_details/AirdropArenaRewardTransaction;->currencyIconUrl:Ljava/lang/String;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/rewards_details/AirdropArenaRewardTransaction;->createdAt:Ljava/util/Date;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/util/Date;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/rewards_details/AirdropArenaRewardTransaction;->updatedAt:Ljava/util/Date;

    if-nez v2, :cond_7

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/util/Date;->hashCode()I

    move-result v1

    :goto_7
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/rewards_details/AirdropArenaRewardTransaction;->id:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/rewards_details/AirdropArenaRewardTransaction;->amount:Lco/mona/android/core/data/model/Amount;

    iget-object v2, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/rewards_details/AirdropArenaRewardTransaction;->tokenAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/rewards_details/AirdropArenaRewardTransaction;->status:Ljava/lang/String;

    iget-object v4, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/rewards_details/AirdropArenaRewardTransaction;->issuedInDays:Ljava/lang/Integer;

    iget-object v5, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/rewards_details/AirdropArenaRewardTransaction;->currencyIconUrl:Ljava/lang/String;

    iget-object v6, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/rewards_details/AirdropArenaRewardTransaction;->createdAt:Ljava/util/Date;

    iget-object v7, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/rewards_details/AirdropArenaRewardTransaction;->updatedAt:Ljava/util/Date;

    const-string v8, "AirdropArenaRewardTransaction(id="

    const-string v9, ", amount="

    const-string v10, ", tokenAmount="

    invoke-static {v8, v0, v9, v1, v10}, Lcc/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", status="

    const-string v8, ", issuedInDays="

    invoke-static {v0, v2, v1, v3, v8}, Lcc/a;->x(Ljava/lang/StringBuilder;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", currencyIconUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", createdAt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", updatedAt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
