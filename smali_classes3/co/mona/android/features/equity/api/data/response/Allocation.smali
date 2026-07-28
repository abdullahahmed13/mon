.class public final Lco/mona/android/features/equity/api/data/response/Allocation;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0018\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u00002\u00020\u0001BS\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u000e\u0010\u0005\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0006\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\n\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000b\u0010\u001c\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u001d\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0011\u0010\u001e\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0006H\u00c6\u0003J\u000b\u0010\u001f\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0010\u0010 \u001a\u0004\u0018\u00010\nH\u00c6\u0003\u00a2\u0006\u0002\u0010\u0017J\u0010\u0010!\u001a\u0004\u0018\u00010\nH\u00c6\u0003\u00a2\u0006\u0002\u0010\u0017J\u000b\u0010\"\u001a\u0004\u0018\u00010\rH\u00c6\u0003Jh\u0010#\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\u0010\u0008\u0002\u0010\u0005\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u00062\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\n2\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\rH\u00c6\u0001\u00a2\u0006\u0002\u0010$J\u0013\u0010%\u001a\u00020&2\u0008\u0010\'\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010(\u001a\u00020\nH\u00d6\u0001J\t\u0010)\u001a\u00020\u0003H\u00d6\u0001R\u0018\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0011R\u001e\u0010\u0005\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0018\u0010\u0008\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0011R\u001a\u0010\t\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010\u0018\u001a\u0004\u0008\u0016\u0010\u0017R\u001a\u0010\u000b\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u0017R\u0018\u0010\u000c\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001b\u00a8\u0006*"
    }
    d2 = {
        "Lco/mona/android/features/equity/api/data/response/Allocation;",
        "",
        "assetId",
        "",
        "shares",
        "marketValues",
        "",
        "Lco/mona/android/features/equity/api/data/response/AllocationValue;",
        "diversity",
        "pendingOrderCount",
        "",
        "baskets",
        "corporateActionSettlement",
        "Lco/mona/android/features/equity/api/data/model/CorporateActionSettlement;",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lco/mona/android/features/equity/api/data/model/CorporateActionSettlement;)V",
        "getAssetId",
        "()Ljava/lang/String;",
        "getShares",
        "getMarketValues",
        "()Ljava/util/List;",
        "getDiversity",
        "getPendingOrderCount",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "getBaskets",
        "getCorporateActionSettlement",
        "()Lco/mona/android/features/equity/api/data/model/CorporateActionSettlement;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lco/mona/android/features/equity/api/data/model/CorporateActionSettlement;)Lco/mona/android/features/equity/api/data/response/Allocation;",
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


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final assetId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "asset_id"
    .end annotation
.end field

.field private final baskets:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "baskets"
    .end annotation
.end field

.field private final corporateActionSettlement:Lco/mona/android/features/equity/api/data/model/CorporateActionSettlement;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "corporate_action_settlement"
    .end annotation
.end field

.field private final diversity:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "diversity"
    .end annotation
.end field

.field private final marketValues:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "market_values"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/features/equity/api/data/response/AllocationValue;",
            ">;"
        }
    .end annotation
.end field

.field private final pendingOrderCount:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pending_orders"
    .end annotation
.end field

.field private final shares:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "shares"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lco/mona/android/features/equity/api/data/model/CorporateActionSettlement;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lco/mona/android/features/equity/api/data/response/AllocationValue;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lco/mona/android/features/equity/api/data/model/CorporateActionSettlement;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/equity/api/data/response/Allocation;->assetId:Ljava/lang/String;

    iput-object p2, p0, Lco/mona/android/features/equity/api/data/response/Allocation;->shares:Ljava/lang/String;

    iput-object p3, p0, Lco/mona/android/features/equity/api/data/response/Allocation;->marketValues:Ljava/util/List;

    iput-object p4, p0, Lco/mona/android/features/equity/api/data/response/Allocation;->diversity:Ljava/lang/String;

    iput-object p5, p0, Lco/mona/android/features/equity/api/data/response/Allocation;->pendingOrderCount:Ljava/lang/Integer;

    iput-object p6, p0, Lco/mona/android/features/equity/api/data/response/Allocation;->baskets:Ljava/lang/Integer;

    iput-object p7, p0, Lco/mona/android/features/equity/api/data/response/Allocation;->corporateActionSettlement:Lco/mona/android/features/equity/api/data/model/CorporateActionSettlement;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/equity/api/data/response/Allocation;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lco/mona/android/features/equity/api/data/model/CorporateActionSettlement;ILjava/lang/Object;)Lco/mona/android/features/equity/api/data/response/Allocation;
    .locals 0

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    iget-object p1, p0, Lco/mona/android/features/equity/api/data/response/Allocation;->assetId:Ljava/lang/String;

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    iget-object p2, p0, Lco/mona/android/features/equity/api/data/response/Allocation;->shares:Ljava/lang/String;

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    iget-object p3, p0, Lco/mona/android/features/equity/api/data/response/Allocation;->marketValues:Ljava/util/List;

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    iget-object p4, p0, Lco/mona/android/features/equity/api/data/response/Allocation;->diversity:Ljava/lang/String;

    :cond_3
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_4

    iget-object p5, p0, Lco/mona/android/features/equity/api/data/response/Allocation;->pendingOrderCount:Ljava/lang/Integer;

    :cond_4
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_5

    iget-object p6, p0, Lco/mona/android/features/equity/api/data/response/Allocation;->baskets:Ljava/lang/Integer;

    :cond_5
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_6

    iget-object p7, p0, Lco/mona/android/features/equity/api/data/response/Allocation;->corporateActionSettlement:Lco/mona/android/features/equity/api/data/model/CorporateActionSettlement;

    :cond_6
    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p9}, Lco/mona/android/features/equity/api/data/response/Allocation;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lco/mona/android/features/equity/api/data/model/CorporateActionSettlement;)Lco/mona/android/features/equity/api/data/response/Allocation;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/Allocation;->assetId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/Allocation;->shares:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/features/equity/api/data/response/AllocationValue;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/Allocation;->marketValues:Ljava/util/List;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/Allocation;->diversity:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/Allocation;->pendingOrderCount:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component6()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/Allocation;->baskets:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component7()Lco/mona/android/features/equity/api/data/model/CorporateActionSettlement;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/Allocation;->corporateActionSettlement:Lco/mona/android/features/equity/api/data/model/CorporateActionSettlement;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lco/mona/android/features/equity/api/data/model/CorporateActionSettlement;)Lco/mona/android/features/equity/api/data/response/Allocation;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lco/mona/android/features/equity/api/data/response/AllocationValue;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lco/mona/android/features/equity/api/data/model/CorporateActionSettlement;",
            ")",
            "Lco/mona/android/features/equity/api/data/response/Allocation;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/equity/api/data/response/Allocation;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object v7, p7

    invoke-direct/range {v0 .. v7}, Lco/mona/android/features/equity/api/data/response/Allocation;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lco/mona/android/features/equity/api/data/model/CorporateActionSettlement;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/equity/api/data/response/Allocation;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/equity/api/data/response/Allocation;

    iget-object v1, p0, Lco/mona/android/features/equity/api/data/response/Allocation;->assetId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity/api/data/response/Allocation;->assetId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/equity/api/data/response/Allocation;->shares:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity/api/data/response/Allocation;->shares:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/equity/api/data/response/Allocation;->marketValues:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/features/equity/api/data/response/Allocation;->marketValues:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/equity/api/data/response/Allocation;->diversity:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity/api/data/response/Allocation;->diversity:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/equity/api/data/response/Allocation;->pendingOrderCount:Ljava/lang/Integer;

    iget-object v3, p1, Lco/mona/android/features/equity/api/data/response/Allocation;->pendingOrderCount:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/features/equity/api/data/response/Allocation;->baskets:Ljava/lang/Integer;

    iget-object v3, p1, Lco/mona/android/features/equity/api/data/response/Allocation;->baskets:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/features/equity/api/data/response/Allocation;->corporateActionSettlement:Lco/mona/android/features/equity/api/data/model/CorporateActionSettlement;

    iget-object p1, p1, Lco/mona/android/features/equity/api/data/response/Allocation;->corporateActionSettlement:Lco/mona/android/features/equity/api/data/model/CorporateActionSettlement;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getAssetId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/Allocation;->assetId:Ljava/lang/String;

    return-object v0
.end method

.method public final getBaskets()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/Allocation;->baskets:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getCorporateActionSettlement()Lco/mona/android/features/equity/api/data/model/CorporateActionSettlement;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/Allocation;->corporateActionSettlement:Lco/mona/android/features/equity/api/data/model/CorporateActionSettlement;

    return-object v0
.end method

.method public final getDiversity()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/Allocation;->diversity:Ljava/lang/String;

    return-object v0
.end method

.method public final getMarketValues()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/features/equity/api/data/response/AllocationValue;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/Allocation;->marketValues:Ljava/util/List;

    return-object v0
.end method

.method public final getPendingOrderCount()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/Allocation;->pendingOrderCount:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getShares()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/Allocation;->shares:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/Allocation;->assetId:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/equity/api/data/response/Allocation;->shares:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/equity/api/data/response/Allocation;->marketValues:Ljava/util/List;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/equity/api/data/response/Allocation;->diversity:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/equity/api/data/response/Allocation;->pendingOrderCount:Ljava/lang/Integer;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/equity/api/data/response/Allocation;->baskets:Ljava/lang/Integer;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/equity/api/data/response/Allocation;->corporateActionSettlement:Lco/mona/android/features/equity/api/data/model/CorporateActionSettlement;

    if-nez v2, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/model/CorporateActionSettlement;->hashCode()I

    move-result v1

    :goto_6
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/Allocation;->assetId:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/features/equity/api/data/response/Allocation;->shares:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/features/equity/api/data/response/Allocation;->marketValues:Ljava/util/List;

    iget-object v3, p0, Lco/mona/android/features/equity/api/data/response/Allocation;->diversity:Ljava/lang/String;

    iget-object v4, p0, Lco/mona/android/features/equity/api/data/response/Allocation;->pendingOrderCount:Ljava/lang/Integer;

    iget-object v5, p0, Lco/mona/android/features/equity/api/data/response/Allocation;->baskets:Ljava/lang/Integer;

    iget-object v6, p0, Lco/mona/android/features/equity/api/data/response/Allocation;->corporateActionSettlement:Lco/mona/android/features/equity/api/data/model/CorporateActionSettlement;

    const-string v7, "Allocation(assetId="

    const-string v8, ", shares="

    const-string v9, ", marketValues="

    invoke-static {v7, v0, v8, v1, v9}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", diversity="

    const-string v7, ", pendingOrderCount="

    invoke-static {v1, v3, v7, v0, v2}, Landroidx/compose/material3/b3;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    const-string v1, ", baskets="

    const-string v2, ", corporateActionSettlement="

    invoke-static {v0, v4, v1, v5, v2}, Ltx/r;->x(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
