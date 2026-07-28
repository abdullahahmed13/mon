.class public final Lco/mona/android/feature/prime/api/data/response/PrimeAccountResponse$Account;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/prime/api/data/response/PrimeAccountResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Account"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001Bi\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0006\u0010\u001f\u001a\u00020 J\t\u0010!\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\"\u001a\u00020\u0005H\u00c6\u0003J\t\u0010#\u001a\u00020\u0005H\u00c6\u0003J\t\u0010$\u001a\u00020\u0008H\u00c6\u0003J\t\u0010%\u001a\u00020\u0008H\u00c6\u0003J\u0010\u0010&\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0019J\u000b\u0010\'\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003J\u000b\u0010(\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0010\u0010)\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0019Jp\u0010*\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u000c2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u0005H\u00c6\u0001\u00a2\u0006\u0002\u0010+J\u0013\u0010,\u001a\u00020\u00052\u0008\u0010-\u001a\u0004\u0018\u00010.H\u00d6\u0003J\t\u0010/\u001a\u000200H\u00d6\u0001J\t\u00101\u001a\u00020\u0003H\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0016\u0010\u0004\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0016\u0010\u0006\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0014R\u0016\u0010\u0007\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0016\u0010\t\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0016R\u001a\u0010\n\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010\u001a\u001a\u0004\u0008\u0018\u0010\u0019R\u0018\u0010\u000b\u001a\u0004\u0018\u00010\u000c8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001cR\u0018\u0010\r\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u0012R\u001a\u0010\u000e\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010\u001a\u001a\u0004\u0008\u001e\u0010\u0019\u00a8\u00062"
    }
    d2 = {
        "Lco/mona/android/feature/prime/api/data/response/PrimeAccountResponse$Account;",
        "Ljava/io/Serializable;",
        "marginAccountId",
        "",
        "aumIsOverThreshold",
        "",
        "isStakeOverThreshold",
        "assetsUnderManagement",
        "Lco/mona/android/core/data/model/Amount;",
        "assetsUnderManagementInNative",
        "primeCollectionTermAccepted",
        "primeTier",
        "Lco/mona/android/core/data/model/user/PrimeTier;",
        "tradingRebatePercentage",
        "freeLevelUpSubscriptionEnabled",
        "<init>",
        "(Ljava/lang/String;ZZLco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/Boolean;Lco/mona/android/core/data/model/user/PrimeTier;Ljava/lang/String;Ljava/lang/Boolean;)V",
        "getMarginAccountId",
        "()Ljava/lang/String;",
        "getAumIsOverThreshold",
        "()Z",
        "getAssetsUnderManagement",
        "()Lco/mona/android/core/data/model/Amount;",
        "getAssetsUnderManagementInNative",
        "getPrimeCollectionTermAccepted",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "getPrimeTier",
        "()Lco/mona/android/core/data/model/user/PrimeTier;",
        "getTradingRebatePercentage",
        "getFreeLevelUpSubscriptionEnabled",
        "toDomain",
        "Lco/mona/android/feature/prime/api/data/model/domain/PrimeAccount;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "copy",
        "(Ljava/lang/String;ZZLco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/Boolean;Lco/mona/android/core/data/model/user/PrimeTier;Ljava/lang/String;Ljava/lang/Boolean;)Lco/mona/android/feature/prime/api/data/response/PrimeAccountResponse$Account;",
        "equals",
        "other",
        "",
        "hashCode",
        "",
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
.field private final assetsUnderManagement:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "assets_under_management"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final assetsUnderManagementInNative:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "assets_under_management_in_native"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final aumIsOverThreshold:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "aum_is_over_threshold"
    .end annotation
.end field

.field private final freeLevelUpSubscriptionEnabled:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "free_level_up_subscription_enabled"
    .end annotation
.end field

.field private final isStakeOverThreshold:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_stake_over_threshold"
    .end annotation
.end field

.field private final marginAccountId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "margin_account_id"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final primeCollectionTermAccepted:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "prime_collection_term_accepted"
    .end annotation
.end field

.field private final primeTier:Lco/mona/android/core/data/model/user/PrimeTier;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "prime_tier"
    .end annotation
.end field

.field private final tradingRebatePercentage:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "trading_rebate"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 12

    .line 1
    const/16 v10, 0x1ff

    const/4 v11, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v11}, Lco/mona/android/feature/prime/api/data/response/PrimeAccountResponse$Account;-><init>(Ljava/lang/String;ZZLco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/Boolean;Lco/mona/android/core/data/model/user/PrimeTier;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZZLco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/Boolean;Lco/mona/android/core/data/model/user/PrimeTier;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/feature/prime/api/data/response/PrimeAccountResponse$Account;->marginAccountId:Ljava/lang/String;

    .line 4
    iput-boolean p2, p0, Lco/mona/android/feature/prime/api/data/response/PrimeAccountResponse$Account;->aumIsOverThreshold:Z

    .line 5
    iput-boolean p3, p0, Lco/mona/android/feature/prime/api/data/response/PrimeAccountResponse$Account;->isStakeOverThreshold:Z

    .line 6
    iput-object p4, p0, Lco/mona/android/feature/prime/api/data/response/PrimeAccountResponse$Account;->assetsUnderManagement:Lco/mona/android/core/data/model/Amount;

    .line 7
    iput-object p5, p0, Lco/mona/android/feature/prime/api/data/response/PrimeAccountResponse$Account;->assetsUnderManagementInNative:Lco/mona/android/core/data/model/Amount;

    .line 8
    iput-object p6, p0, Lco/mona/android/feature/prime/api/data/response/PrimeAccountResponse$Account;->primeCollectionTermAccepted:Ljava/lang/Boolean;

    .line 9
    iput-object p7, p0, Lco/mona/android/feature/prime/api/data/response/PrimeAccountResponse$Account;->primeTier:Lco/mona/android/core/data/model/user/PrimeTier;

    .line 10
    iput-object p8, p0, Lco/mona/android/feature/prime/api/data/response/PrimeAccountResponse$Account;->tradingRebatePercentage:Ljava/lang/String;

    .line 11
    iput-object p9, p0, Lco/mona/android/feature/prime/api/data/response/PrimeAccountResponse$Account;->freeLevelUpSubscriptionEnabled:Ljava/lang/Boolean;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZZLco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/Boolean;Lco/mona/android/core/data/model/user/PrimeTier;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p11, p10, 0x1

    if-eqz p11, :cond_0

    .line 12
    const-string p1, ""

    :cond_0
    and-int/lit8 p11, p10, 0x2

    const/4 v0, 0x0

    if-eqz p11, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_2

    move p3, v0

    :cond_2
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_3

    .line 13
    new-instance p4, Lco/mona/android/core/data/model/Amount;

    invoke-direct {p4}, Lco/mona/android/core/data/model/Amount;-><init>()V

    :cond_3
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_4

    .line 14
    new-instance p5, Lco/mona/android/core/data/model/Amount;

    invoke-direct {p5}, Lco/mona/android/core/data/model/Amount;-><init>()V

    :cond_4
    and-int/lit8 p11, p10, 0x20

    const/4 v0, 0x0

    if-eqz p11, :cond_5

    move-object p6, v0

    :cond_5
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_6

    move-object p7, v0

    :cond_6
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_7

    move-object p8, v0

    :cond_7
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_8

    move-object p11, v0

    move-object p9, p7

    move-object p10, p8

    move-object p7, p5

    move-object p8, p6

    move p5, p3

    move-object p6, p4

    move-object p3, p1

    move p4, p2

    move-object p2, p0

    goto :goto_0

    :cond_8
    move-object p11, p9

    move-object p10, p8

    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move p4, p2

    move p5, p3

    move-object p2, p0

    move-object p3, p1

    .line 15
    :goto_0
    invoke-direct/range {p2 .. p11}, Lco/mona/android/feature/prime/api/data/response/PrimeAccountResponse$Account;-><init>(Ljava/lang/String;ZZLco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/Boolean;Lco/mona/android/core/data/model/user/PrimeTier;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/prime/api/data/response/PrimeAccountResponse$Account;Ljava/lang/String;ZZLco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/Boolean;Lco/mona/android/core/data/model/user/PrimeTier;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Lco/mona/android/feature/prime/api/data/response/PrimeAccountResponse$Account;
    .locals 0

    and-int/lit8 p11, p10, 0x1

    if-eqz p11, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/prime/api/data/response/PrimeAccountResponse$Account;->marginAccountId:Ljava/lang/String;

    :cond_0
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_1

    iget-boolean p2, p0, Lco/mona/android/feature/prime/api/data/response/PrimeAccountResponse$Account;->aumIsOverThreshold:Z

    :cond_1
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_2

    iget-boolean p3, p0, Lco/mona/android/feature/prime/api/data/response/PrimeAccountResponse$Account;->isStakeOverThreshold:Z

    :cond_2
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_3

    iget-object p4, p0, Lco/mona/android/feature/prime/api/data/response/PrimeAccountResponse$Account;->assetsUnderManagement:Lco/mona/android/core/data/model/Amount;

    :cond_3
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_4

    iget-object p5, p0, Lco/mona/android/feature/prime/api/data/response/PrimeAccountResponse$Account;->assetsUnderManagementInNative:Lco/mona/android/core/data/model/Amount;

    :cond_4
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_5

    iget-object p6, p0, Lco/mona/android/feature/prime/api/data/response/PrimeAccountResponse$Account;->primeCollectionTermAccepted:Ljava/lang/Boolean;

    :cond_5
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_6

    iget-object p7, p0, Lco/mona/android/feature/prime/api/data/response/PrimeAccountResponse$Account;->primeTier:Lco/mona/android/core/data/model/user/PrimeTier;

    :cond_6
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_7

    iget-object p8, p0, Lco/mona/android/feature/prime/api/data/response/PrimeAccountResponse$Account;->tradingRebatePercentage:Ljava/lang/String;

    :cond_7
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_8

    iget-object p9, p0, Lco/mona/android/feature/prime/api/data/response/PrimeAccountResponse$Account;->freeLevelUpSubscriptionEnabled:Ljava/lang/Boolean;

    :cond_8
    move-object p10, p8

    move-object p11, p9

    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move p4, p2

    move p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p11}, Lco/mona/android/feature/prime/api/data/response/PrimeAccountResponse$Account;->copy(Ljava/lang/String;ZZLco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/Boolean;Lco/mona/android/core/data/model/user/PrimeTier;Ljava/lang/String;Ljava/lang/Boolean;)Lco/mona/android/feature/prime/api/data/response/PrimeAccountResponse$Account;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/prime/api/data/response/PrimeAccountResponse$Account;->marginAccountId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/prime/api/data/response/PrimeAccountResponse$Account;->aumIsOverThreshold:Z

    return v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/prime/api/data/response/PrimeAccountResponse$Account;->isStakeOverThreshold:Z

    return v0
.end method

.method public final component4()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/prime/api/data/response/PrimeAccountResponse$Account;->assetsUnderManagement:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component5()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/prime/api/data/response/PrimeAccountResponse$Account;->assetsUnderManagementInNative:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component6()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/prime/api/data/response/PrimeAccountResponse$Account;->primeCollectionTermAccepted:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component7()Lco/mona/android/core/data/model/user/PrimeTier;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/prime/api/data/response/PrimeAccountResponse$Account;->primeTier:Lco/mona/android/core/data/model/user/PrimeTier;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/prime/api/data/response/PrimeAccountResponse$Account;->tradingRebatePercentage:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/prime/api/data/response/PrimeAccountResponse$Account;->freeLevelUpSubscriptionEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;ZZLco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/Boolean;Lco/mona/android/core/data/model/user/PrimeTier;Ljava/lang/String;Ljava/lang/Boolean;)Lco/mona/android/feature/prime/api/data/response/PrimeAccountResponse$Account;
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/prime/api/data/response/PrimeAccountResponse$Account;

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lco/mona/android/feature/prime/api/data/response/PrimeAccountResponse$Account;-><init>(Ljava/lang/String;ZZLco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/Boolean;Lco/mona/android/core/data/model/user/PrimeTier;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/prime/api/data/response/PrimeAccountResponse$Account;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/prime/api/data/response/PrimeAccountResponse$Account;

    iget-object v1, p0, Lco/mona/android/feature/prime/api/data/response/PrimeAccountResponse$Account;->marginAccountId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/prime/api/data/response/PrimeAccountResponse$Account;->marginAccountId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lco/mona/android/feature/prime/api/data/response/PrimeAccountResponse$Account;->aumIsOverThreshold:Z

    iget-boolean v3, p1, Lco/mona/android/feature/prime/api/data/response/PrimeAccountResponse$Account;->aumIsOverThreshold:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lco/mona/android/feature/prime/api/data/response/PrimeAccountResponse$Account;->isStakeOverThreshold:Z

    iget-boolean v3, p1, Lco/mona/android/feature/prime/api/data/response/PrimeAccountResponse$Account;->isStakeOverThreshold:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature/prime/api/data/response/PrimeAccountResponse$Account;->assetsUnderManagement:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/feature/prime/api/data/response/PrimeAccountResponse$Account;->assetsUnderManagement:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/feature/prime/api/data/response/PrimeAccountResponse$Account;->assetsUnderManagementInNative:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/feature/prime/api/data/response/PrimeAccountResponse$Account;->assetsUnderManagementInNative:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/feature/prime/api/data/response/PrimeAccountResponse$Account;->primeCollectionTermAccepted:Ljava/lang/Boolean;

    iget-object v3, p1, Lco/mona/android/feature/prime/api/data/response/PrimeAccountResponse$Account;->primeCollectionTermAccepted:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/feature/prime/api/data/response/PrimeAccountResponse$Account;->primeTier:Lco/mona/android/core/data/model/user/PrimeTier;

    iget-object v3, p1, Lco/mona/android/feature/prime/api/data/response/PrimeAccountResponse$Account;->primeTier:Lco/mona/android/core/data/model/user/PrimeTier;

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/feature/prime/api/data/response/PrimeAccountResponse$Account;->tradingRebatePercentage:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/prime/api/data/response/PrimeAccountResponse$Account;->tradingRebatePercentage:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/feature/prime/api/data/response/PrimeAccountResponse$Account;->freeLevelUpSubscriptionEnabled:Ljava/lang/Boolean;

    iget-object p1, p1, Lco/mona/android/feature/prime/api/data/response/PrimeAccountResponse$Account;->freeLevelUpSubscriptionEnabled:Ljava/lang/Boolean;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getAssetsUnderManagement()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/prime/api/data/response/PrimeAccountResponse$Account;->assetsUnderManagement:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getAssetsUnderManagementInNative()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/prime/api/data/response/PrimeAccountResponse$Account;->assetsUnderManagementInNative:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getAumIsOverThreshold()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/prime/api/data/response/PrimeAccountResponse$Account;->aumIsOverThreshold:Z

    return v0
.end method

.method public final getFreeLevelUpSubscriptionEnabled()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/prime/api/data/response/PrimeAccountResponse$Account;->freeLevelUpSubscriptionEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getMarginAccountId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/prime/api/data/response/PrimeAccountResponse$Account;->marginAccountId:Ljava/lang/String;

    return-object v0
.end method

.method public final getPrimeCollectionTermAccepted()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/prime/api/data/response/PrimeAccountResponse$Account;->primeCollectionTermAccepted:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getPrimeTier()Lco/mona/android/core/data/model/user/PrimeTier;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/prime/api/data/response/PrimeAccountResponse$Account;->primeTier:Lco/mona/android/core/data/model/user/PrimeTier;

    return-object v0
.end method

.method public final getTradingRebatePercentage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/prime/api/data/response/PrimeAccountResponse$Account;->tradingRebatePercentage:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/feature/prime/api/data/response/PrimeAccountResponse$Account;->marginAccountId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lco/mona/android/feature/prime/api/data/response/PrimeAccountResponse$Account;->aumIsOverThreshold:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/feature/prime/api/data/response/PrimeAccountResponse$Account;->isStakeOverThreshold:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/prime/api/data/response/PrimeAccountResponse$Account;->assetsUnderManagement:Lco/mona/android/core/data/model/Amount;

    invoke-static {v2, v0, v1}, Lcc/a;->b(Lco/mona/android/core/data/model/Amount;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/prime/api/data/response/PrimeAccountResponse$Account;->assetsUnderManagementInNative:Lco/mona/android/core/data/model/Amount;

    invoke-static {v2, v0, v1}, Lcc/a;->b(Lco/mona/android/core/data/model/Amount;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/prime/api/data/response/PrimeAccountResponse$Account;->primeCollectionTermAccepted:Ljava/lang/Boolean;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/prime/api/data/response/PrimeAccountResponse$Account;->primeTier:Lco/mona/android/core/data/model/user/PrimeTier;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/prime/api/data/response/PrimeAccountResponse$Account;->tradingRebatePercentage:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lco/mona/android/feature/prime/api/data/response/PrimeAccountResponse$Account;->freeLevelUpSubscriptionEnabled:Ljava/lang/Boolean;

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    return v0
.end method

.method public final isStakeOverThreshold()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/prime/api/data/response/PrimeAccountResponse$Account;->isStakeOverThreshold:Z

    return v0
.end method

.method public final toDomain()Lco/mona/android/feature/prime/api/data/model/domain/PrimeAccount;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/prime/api/data/model/domain/PrimeAccount;

    iget-object v1, p0, Lco/mona/android/feature/prime/api/data/response/PrimeAccountResponse$Account;->marginAccountId:Ljava/lang/String;

    iget-boolean v2, p0, Lco/mona/android/feature/prime/api/data/response/PrimeAccountResponse$Account;->aumIsOverThreshold:Z

    iget-boolean v3, p0, Lco/mona/android/feature/prime/api/data/response/PrimeAccountResponse$Account;->isStakeOverThreshold:Z

    iget-object v4, p0, Lco/mona/android/feature/prime/api/data/response/PrimeAccountResponse$Account;->assetsUnderManagement:Lco/mona/android/core/data/model/Amount;

    iget-object v5, p0, Lco/mona/android/feature/prime/api/data/response/PrimeAccountResponse$Account;->assetsUnderManagementInNative:Lco/mona/android/core/data/model/Amount;

    iget-object v6, p0, Lco/mona/android/feature/prime/api/data/response/PrimeAccountResponse$Account;->primeCollectionTermAccepted:Ljava/lang/Boolean;

    iget-object v7, p0, Lco/mona/android/feature/prime/api/data/response/PrimeAccountResponse$Account;->primeTier:Lco/mona/android/core/data/model/user/PrimeTier;

    iget-object v8, p0, Lco/mona/android/feature/prime/api/data/response/PrimeAccountResponse$Account;->tradingRebatePercentage:Ljava/lang/String;

    if-nez v8, :cond_0

    const-string v8, ""

    :cond_0
    iget-object v9, p0, Lco/mona/android/feature/prime/api/data/response/PrimeAccountResponse$Account;->freeLevelUpSubscriptionEnabled:Ljava/lang/Boolean;

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    goto :goto_0

    :cond_1
    const/4 v9, 0x0

    :goto_0
    invoke-direct/range {v0 .. v9}, Lco/mona/android/feature/prime/api/data/model/domain/PrimeAccount;-><init>(Ljava/lang/String;ZZLco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/Boolean;Lco/mona/android/core/data/model/user/PrimeTier;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/prime/api/data/response/PrimeAccountResponse$Account;->marginAccountId:Ljava/lang/String;

    iget-boolean v1, p0, Lco/mona/android/feature/prime/api/data/response/PrimeAccountResponse$Account;->aumIsOverThreshold:Z

    iget-boolean v2, p0, Lco/mona/android/feature/prime/api/data/response/PrimeAccountResponse$Account;->isStakeOverThreshold:Z

    iget-object v3, p0, Lco/mona/android/feature/prime/api/data/response/PrimeAccountResponse$Account;->assetsUnderManagement:Lco/mona/android/core/data/model/Amount;

    iget-object v4, p0, Lco/mona/android/feature/prime/api/data/response/PrimeAccountResponse$Account;->assetsUnderManagementInNative:Lco/mona/android/core/data/model/Amount;

    iget-object v5, p0, Lco/mona/android/feature/prime/api/data/response/PrimeAccountResponse$Account;->primeCollectionTermAccepted:Ljava/lang/Boolean;

    iget-object v6, p0, Lco/mona/android/feature/prime/api/data/response/PrimeAccountResponse$Account;->primeTier:Lco/mona/android/core/data/model/user/PrimeTier;

    iget-object v7, p0, Lco/mona/android/feature/prime/api/data/response/PrimeAccountResponse$Account;->tradingRebatePercentage:Ljava/lang/String;

    iget-object v8, p0, Lco/mona/android/feature/prime/api/data/response/PrimeAccountResponse$Account;->freeLevelUpSubscriptionEnabled:Ljava/lang/Boolean;

    const-string v9, "Account(marginAccountId="

    const-string v10, ", aumIsOverThreshold="

    const-string v11, ", isStakeOverThreshold="

    invoke-static {v9, v0, v10, v11, v1}, Lcc/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", assetsUnderManagement="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", assetsUnderManagementInNative="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", primeCollectionTermAccepted="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", primeTier="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tradingRebatePercentage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", freeLevelUpSubscriptionEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-static {v0, v8, v1}, Lcc/a;->m(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
