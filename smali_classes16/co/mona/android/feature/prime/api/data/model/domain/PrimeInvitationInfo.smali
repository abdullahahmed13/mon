.class public final Lco/mona/android/feature/prime/api/data/model/domain/PrimeInvitationInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\u0019\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001Ba\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\t\u0010\u0019\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001b\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001c\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u001d\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u001e\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u001f\u001a\u00020\u0007H\u00c6\u0003J\t\u0010 \u001a\u00020\u000cH\u00c6\u0003J\t\u0010!\u001a\u00020\u0007H\u00c6\u0003Jc\u0010\"\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\t\u001a\u00020\u00072\u0008\u0008\u0002\u0010\n\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\r\u001a\u00020\u0007H\u00c6\u0001J\u0013\u0010#\u001a\u00020\u00032\u0008\u0010$\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010%\u001a\u00020&H\u00d6\u0001J\t\u0010\'\u001a\u00020\u0007H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0002\u0010\u0010R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0004\u0010\u0010R\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0010R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0012R\u0011\u0010\t\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0012R\u0011\u0010\n\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0012R\u0011\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0011\u0010\r\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0012\u00a8\u0006("
    }
    d2 = {
        "Lco/mona/android/feature/prime/api/data/model/domain/PrimeInvitationInfo;",
        "",
        "isLowTradingFeeEnabled",
        "",
        "isDepositBonusEnabled",
        "isReferralAndErnEnabled",
        "tradingFeePercentage",
        "",
        "depositBonusPercentage",
        "learnMoreUrl",
        "targetBalanceWithCurrency",
        "balanceProgress",
        "",
        "balanceProgressLabel",
        "<init>",
        "(ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;)V",
        "()Z",
        "getTradingFeePercentage",
        "()Ljava/lang/String;",
        "getDepositBonusPercentage",
        "getLearnMoreUrl",
        "getTargetBalanceWithCurrency",
        "getBalanceProgress",
        "()F",
        "getBalanceProgressLabel",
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
        "equals",
        "other",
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
.field public static final $stable:I


# instance fields
.field private final balanceProgress:F

.field private final balanceProgressLabel:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final depositBonusPercentage:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isDepositBonusEnabled:Z

.field private final isLowTradingFeeEnabled:Z

.field private final isReferralAndErnEnabled:Z

.field private final learnMoreUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final targetBalanceWithCurrency:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final tradingFeePercentage:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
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

    invoke-direct/range {v0 .. v11}, Lco/mona/android/feature/prime/api/data/model/domain/PrimeInvitationInfo;-><init>(ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;)V
    .locals 0
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Lco/mona/android/feature/prime/api/data/model/domain/PrimeInvitationInfo;->isLowTradingFeeEnabled:Z

    .line 4
    iput-boolean p2, p0, Lco/mona/android/feature/prime/api/data/model/domain/PrimeInvitationInfo;->isDepositBonusEnabled:Z

    .line 5
    iput-boolean p3, p0, Lco/mona/android/feature/prime/api/data/model/domain/PrimeInvitationInfo;->isReferralAndErnEnabled:Z

    .line 6
    iput-object p4, p0, Lco/mona/android/feature/prime/api/data/model/domain/PrimeInvitationInfo;->tradingFeePercentage:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lco/mona/android/feature/prime/api/data/model/domain/PrimeInvitationInfo;->depositBonusPercentage:Ljava/lang/String;

    .line 8
    iput-object p6, p0, Lco/mona/android/feature/prime/api/data/model/domain/PrimeInvitationInfo;->learnMoreUrl:Ljava/lang/String;

    .line 9
    iput-object p7, p0, Lco/mona/android/feature/prime/api/data/model/domain/PrimeInvitationInfo;->targetBalanceWithCurrency:Ljava/lang/String;

    .line 10
    iput p8, p0, Lco/mona/android/feature/prime/api/data/model/domain/PrimeInvitationInfo;->balanceProgress:F

    .line 11
    iput-object p9, p0, Lco/mona/android/feature/prime/api/data/model/domain/PrimeInvitationInfo;->balanceProgressLabel:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p11, p10, 0x1

    const/4 v0, 0x0

    if-eqz p11, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_2

    move p3, v0

    :cond_2
    and-int/lit8 p11, p10, 0x8

    .line 12
    const-string v0, ""

    if-eqz p11, :cond_3

    move-object p4, v0

    :cond_3
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_4

    move-object p5, v0

    :cond_4
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_5

    move-object p6, v0

    :cond_5
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_6

    move-object p7, v0

    :cond_6
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_7

    const/4 p8, 0x0

    :cond_7
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_8

    move-object p10, v0

    :goto_0
    move p9, p8

    move-object p8, p7

    move-object p7, p6

    move-object p6, p5

    move-object p5, p4

    move p4, p3

    move p3, p2

    move p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_8
    move-object p10, p9

    goto :goto_0

    :goto_1
    invoke-direct/range {p1 .. p10}, Lco/mona/android/feature/prime/api/data/model/domain/PrimeInvitationInfo;-><init>(ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/prime/api/data/model/domain/PrimeInvitationInfo;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;ILjava/lang/Object;)Lco/mona/android/feature/prime/api/data/model/domain/PrimeInvitationInfo;
    .locals 0

    and-int/lit8 p11, p10, 0x1

    if-eqz p11, :cond_0

    iget-boolean p1, p0, Lco/mona/android/feature/prime/api/data/model/domain/PrimeInvitationInfo;->isLowTradingFeeEnabled:Z

    :cond_0
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_1

    iget-boolean p2, p0, Lco/mona/android/feature/prime/api/data/model/domain/PrimeInvitationInfo;->isDepositBonusEnabled:Z

    :cond_1
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_2

    iget-boolean p3, p0, Lco/mona/android/feature/prime/api/data/model/domain/PrimeInvitationInfo;->isReferralAndErnEnabled:Z

    :cond_2
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_3

    iget-object p4, p0, Lco/mona/android/feature/prime/api/data/model/domain/PrimeInvitationInfo;->tradingFeePercentage:Ljava/lang/String;

    :cond_3
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_4

    iget-object p5, p0, Lco/mona/android/feature/prime/api/data/model/domain/PrimeInvitationInfo;->depositBonusPercentage:Ljava/lang/String;

    :cond_4
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_5

    iget-object p6, p0, Lco/mona/android/feature/prime/api/data/model/domain/PrimeInvitationInfo;->learnMoreUrl:Ljava/lang/String;

    :cond_5
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_6

    iget-object p7, p0, Lco/mona/android/feature/prime/api/data/model/domain/PrimeInvitationInfo;->targetBalanceWithCurrency:Ljava/lang/String;

    :cond_6
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_7

    iget p8, p0, Lco/mona/android/feature/prime/api/data/model/domain/PrimeInvitationInfo;->balanceProgress:F

    :cond_7
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_8

    iget-object p9, p0, Lco/mona/android/feature/prime/api/data/model/domain/PrimeInvitationInfo;->balanceProgressLabel:Ljava/lang/String;

    :cond_8
    move p10, p8

    move-object p11, p9

    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move p4, p2

    move p5, p3

    move-object p2, p0

    move p3, p1

    invoke-virtual/range {p2 .. p11}, Lco/mona/android/feature/prime/api/data/model/domain/PrimeInvitationInfo;->copy(ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;)Lco/mona/android/feature/prime/api/data/model/domain/PrimeInvitationInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/prime/api/data/model/domain/PrimeInvitationInfo;->isLowTradingFeeEnabled:Z

    return v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/prime/api/data/model/domain/PrimeInvitationInfo;->isDepositBonusEnabled:Z

    return v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/prime/api/data/model/domain/PrimeInvitationInfo;->isReferralAndErnEnabled:Z

    return v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/prime/api/data/model/domain/PrimeInvitationInfo;->tradingFeePercentage:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/prime/api/data/model/domain/PrimeInvitationInfo;->depositBonusPercentage:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/prime/api/data/model/domain/PrimeInvitationInfo;->learnMoreUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/prime/api/data/model/domain/PrimeInvitationInfo;->targetBalanceWithCurrency:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()F
    .locals 1

    iget v0, p0, Lco/mona/android/feature/prime/api/data/model/domain/PrimeInvitationInfo;->balanceProgress:F

    return v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/prime/api/data/model/domain/PrimeInvitationInfo;->balanceProgressLabel:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;)Lco/mona/android/feature/prime/api/data/model/domain/PrimeInvitationInfo;
    .locals 10
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/prime/api/data/model/domain/PrimeInvitationInfo;

    move v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    move-object/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lco/mona/android/feature/prime/api/data/model/domain/PrimeInvitationInfo;-><init>(ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/prime/api/data/model/domain/PrimeInvitationInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/prime/api/data/model/domain/PrimeInvitationInfo;

    iget-boolean v1, p0, Lco/mona/android/feature/prime/api/data/model/domain/PrimeInvitationInfo;->isLowTradingFeeEnabled:Z

    iget-boolean v3, p1, Lco/mona/android/feature/prime/api/data/model/domain/PrimeInvitationInfo;->isLowTradingFeeEnabled:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lco/mona/android/feature/prime/api/data/model/domain/PrimeInvitationInfo;->isDepositBonusEnabled:Z

    iget-boolean v3, p1, Lco/mona/android/feature/prime/api/data/model/domain/PrimeInvitationInfo;->isDepositBonusEnabled:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lco/mona/android/feature/prime/api/data/model/domain/PrimeInvitationInfo;->isReferralAndErnEnabled:Z

    iget-boolean v3, p1, Lco/mona/android/feature/prime/api/data/model/domain/PrimeInvitationInfo;->isReferralAndErnEnabled:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature/prime/api/data/model/domain/PrimeInvitationInfo;->tradingFeePercentage:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/prime/api/data/model/domain/PrimeInvitationInfo;->tradingFeePercentage:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/feature/prime/api/data/model/domain/PrimeInvitationInfo;->depositBonusPercentage:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/prime/api/data/model/domain/PrimeInvitationInfo;->depositBonusPercentage:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/feature/prime/api/data/model/domain/PrimeInvitationInfo;->learnMoreUrl:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/prime/api/data/model/domain/PrimeInvitationInfo;->learnMoreUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/feature/prime/api/data/model/domain/PrimeInvitationInfo;->targetBalanceWithCurrency:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/prime/api/data/model/domain/PrimeInvitationInfo;->targetBalanceWithCurrency:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lco/mona/android/feature/prime/api/data/model/domain/PrimeInvitationInfo;->balanceProgress:F

    iget v3, p1, Lco/mona/android/feature/prime/api/data/model/domain/PrimeInvitationInfo;->balanceProgress:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/feature/prime/api/data/model/domain/PrimeInvitationInfo;->balanceProgressLabel:Ljava/lang/String;

    iget-object p1, p1, Lco/mona/android/feature/prime/api/data/model/domain/PrimeInvitationInfo;->balanceProgressLabel:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getBalanceProgress()F
    .locals 1

    iget v0, p0, Lco/mona/android/feature/prime/api/data/model/domain/PrimeInvitationInfo;->balanceProgress:F

    return v0
.end method

.method public final getBalanceProgressLabel()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/prime/api/data/model/domain/PrimeInvitationInfo;->balanceProgressLabel:Ljava/lang/String;

    return-object v0
.end method

.method public final getDepositBonusPercentage()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/prime/api/data/model/domain/PrimeInvitationInfo;->depositBonusPercentage:Ljava/lang/String;

    return-object v0
.end method

.method public final getLearnMoreUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/prime/api/data/model/domain/PrimeInvitationInfo;->learnMoreUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getTargetBalanceWithCurrency()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/prime/api/data/model/domain/PrimeInvitationInfo;->targetBalanceWithCurrency:Ljava/lang/String;

    return-object v0
.end method

.method public final getTradingFeePercentage()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/prime/api/data/model/domain/PrimeInvitationInfo;->tradingFeePercentage:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lco/mona/android/feature/prime/api/data/model/domain/PrimeInvitationInfo;->isLowTradingFeeEnabled:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lco/mona/android/feature/prime/api/data/model/domain/PrimeInvitationInfo;->isDepositBonusEnabled:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/feature/prime/api/data/model/domain/PrimeInvitationInfo;->isReferralAndErnEnabled:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/prime/api/data/model/domain/PrimeInvitationInfo;->tradingFeePercentage:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/prime/api/data/model/domain/PrimeInvitationInfo;->depositBonusPercentage:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/prime/api/data/model/domain/PrimeInvitationInfo;->learnMoreUrl:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/prime/api/data/model/domain/PrimeInvitationInfo;->targetBalanceWithCurrency:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lco/mona/android/feature/prime/api/data/model/domain/PrimeInvitationInfo;->balanceProgress:F

    invoke-static {v2, v0, v1}, Landroidx/camera/core/n;->c(FII)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/feature/prime/api/data/model/domain/PrimeInvitationInfo;->balanceProgressLabel:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final isDepositBonusEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/prime/api/data/model/domain/PrimeInvitationInfo;->isDepositBonusEnabled:Z

    return v0
.end method

.method public final isLowTradingFeeEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/prime/api/data/model/domain/PrimeInvitationInfo;->isLowTradingFeeEnabled:Z

    return v0
.end method

.method public final isReferralAndErnEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/prime/api/data/model/domain/PrimeInvitationInfo;->isReferralAndErnEnabled:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-boolean v0, p0, Lco/mona/android/feature/prime/api/data/model/domain/PrimeInvitationInfo;->isLowTradingFeeEnabled:Z

    iget-boolean v1, p0, Lco/mona/android/feature/prime/api/data/model/domain/PrimeInvitationInfo;->isDepositBonusEnabled:Z

    iget-boolean v2, p0, Lco/mona/android/feature/prime/api/data/model/domain/PrimeInvitationInfo;->isReferralAndErnEnabled:Z

    iget-object v3, p0, Lco/mona/android/feature/prime/api/data/model/domain/PrimeInvitationInfo;->tradingFeePercentage:Ljava/lang/String;

    iget-object v4, p0, Lco/mona/android/feature/prime/api/data/model/domain/PrimeInvitationInfo;->depositBonusPercentage:Ljava/lang/String;

    iget-object v5, p0, Lco/mona/android/feature/prime/api/data/model/domain/PrimeInvitationInfo;->learnMoreUrl:Ljava/lang/String;

    iget-object v6, p0, Lco/mona/android/feature/prime/api/data/model/domain/PrimeInvitationInfo;->targetBalanceWithCurrency:Ljava/lang/String;

    iget v7, p0, Lco/mona/android/feature/prime/api/data/model/domain/PrimeInvitationInfo;->balanceProgress:F

    iget-object v8, p0, Lco/mona/android/feature/prime/api/data/model/domain/PrimeInvitationInfo;->balanceProgressLabel:Ljava/lang/String;

    const-string v9, "PrimeInvitationInfo(isLowTradingFeeEnabled="

    const-string v10, ", isDepositBonusEnabled="

    const-string v11, ", isReferralAndErnEnabled="

    invoke-static {v9, v10, v11, v0, v1}, Lorg/spongycastle/crypto/engines/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", tradingFeePercentage="

    const-string v9, ", depositBonusPercentage="

    invoke-static {v1, v3, v9, v0, v2}, Lff/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ", learnMoreUrl="

    const-string v2, ", targetBalanceWithCurrency="

    invoke-static {v0, v4, v1, v5, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", balanceProgress="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", balanceProgressLabel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-static {v0, v8, v1}, LQfgSZK/a;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
