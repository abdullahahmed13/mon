.class public final Lco/mona/android/features/staking/stake/data/model/StakeCAConfirmItem;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u001d\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001Bi\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\u0018\u0010\u0007\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\t0\u0008\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u000e\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000b\u0010!\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\"\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010#\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\u001b\u0010$\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\t0\u0008H\u00c6\u0003J\u000b\u0010%\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\u000b\u0010&\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003J\u0010\u0010\'\u001a\u0004\u0018\u00010\u000eH\u00c6\u0003\u00a2\u0006\u0002\u0010\u001dJ\u000b\u0010(\u001a\u0004\u0018\u00010\u0010H\u00c6\u0003J~\u0010)\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00062\u001a\u0008\u0002\u0010\u0007\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\t0\u00082\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u000c2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000e2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0010H\u00c6\u0001\u00a2\u0006\u0002\u0010*J\u0013\u0010+\u001a\u00020\u000e2\u0008\u0010,\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010-\u001a\u00020.H\u00d6\u0001J\t\u0010/\u001a\u00020\u0006H\u00d6\u0001R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0014R\u0013\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R#\u0010\u0007\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\t0\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u0013\u0010\n\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0017R\u0013\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001cR\u0015\u0010\r\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\n\n\u0002\u0010\u001e\u001a\u0004\u0008\r\u0010\u001dR\u0013\u0010\u000f\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010 \u00a8\u00060"
    }
    d2 = {
        "Lco/mona/android/features/staking/stake/data/model/StakeCAConfirmItem;",
        "",
        "cryptoAmountVal",
        "Lco/mona/android/core/data/model/Amount;",
        "nativeAmountVal",
        "poolName",
        "",
        "highlights",
        "",
        "Lkotlin/Pair;",
        "footNoteText",
        "fee",
        "Ljava/math/BigDecimal;",
        "isYieldBearingToken",
        "",
        "tenor",
        "Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailTenor;",
        "<init>",
        "(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/Boolean;Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailTenor;)V",
        "getCryptoAmountVal",
        "()Lco/mona/android/core/data/model/Amount;",
        "getNativeAmountVal",
        "getPoolName",
        "()Ljava/lang/String;",
        "getHighlights",
        "()Ljava/util/List;",
        "getFootNoteText",
        "getFee",
        "()Ljava/math/BigDecimal;",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "getTenor",
        "()Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailTenor;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "copy",
        "(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/Boolean;Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailTenor;)Lco/mona/android/features/staking/stake/data/model/StakeCAConfirmItem;",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "staking_prodRelease"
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
.field private final cryptoAmountVal:Lco/mona/android/core/data/model/Amount;

.field private final fee:Ljava/math/BigDecimal;

.field private final footNoteText:Ljava/lang/String;

.field private final highlights:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isYieldBearingToken:Ljava/lang/Boolean;

.field private final nativeAmountVal:Lco/mona/android/core/data/model/Amount;

.field private final poolName:Ljava/lang/String;

.field private final tenor:Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailTenor;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/Boolean;Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailTenor;)V
    .locals 0
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/lang/String;",
            "Ljava/math/BigDecimal;",
            "Ljava/lang/Boolean;",
            "Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailTenor;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/features/staking/stake/data/model/StakeCAConfirmItem;->cryptoAmountVal:Lco/mona/android/core/data/model/Amount;

    .line 3
    iput-object p2, p0, Lco/mona/android/features/staking/stake/data/model/StakeCAConfirmItem;->nativeAmountVal:Lco/mona/android/core/data/model/Amount;

    .line 4
    iput-object p3, p0, Lco/mona/android/features/staking/stake/data/model/StakeCAConfirmItem;->poolName:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lco/mona/android/features/staking/stake/data/model/StakeCAConfirmItem;->highlights:Ljava/util/List;

    .line 6
    iput-object p5, p0, Lco/mona/android/features/staking/stake/data/model/StakeCAConfirmItem;->footNoteText:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lco/mona/android/features/staking/stake/data/model/StakeCAConfirmItem;->fee:Ljava/math/BigDecimal;

    .line 8
    iput-object p7, p0, Lco/mona/android/features/staking/stake/data/model/StakeCAConfirmItem;->isYieldBearingToken:Ljava/lang/Boolean;

    .line 9
    iput-object p8, p0, Lco/mona/android/features/staking/stake/data/model/StakeCAConfirmItem;->tenor:Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailTenor;

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/Boolean;Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailTenor;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    move/from16 v0, p9

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object v9, v0

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    goto :goto_1

    :cond_0
    move-object/from16 v9, p8

    goto :goto_0

    .line 10
    :goto_1
    invoke-direct/range {v1 .. v9}, Lco/mona/android/features/staking/stake/data/model/StakeCAConfirmItem;-><init>(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/Boolean;Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailTenor;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/staking/stake/data/model/StakeCAConfirmItem;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/Boolean;Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailTenor;ILjava/lang/Object;)Lco/mona/android/features/staking/stake/data/model/StakeCAConfirmItem;
    .locals 0

    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_0

    iget-object p1, p0, Lco/mona/android/features/staking/stake/data/model/StakeCAConfirmItem;->cryptoAmountVal:Lco/mona/android/core/data/model/Amount;

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    iget-object p2, p0, Lco/mona/android/features/staking/stake/data/model/StakeCAConfirmItem;->nativeAmountVal:Lco/mona/android/core/data/model/Amount;

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    iget-object p3, p0, Lco/mona/android/features/staking/stake/data/model/StakeCAConfirmItem;->poolName:Ljava/lang/String;

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    iget-object p4, p0, Lco/mona/android/features/staking/stake/data/model/StakeCAConfirmItem;->highlights:Ljava/util/List;

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    iget-object p5, p0, Lco/mona/android/features/staking/stake/data/model/StakeCAConfirmItem;->footNoteText:Ljava/lang/String;

    :cond_4
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_5

    iget-object p6, p0, Lco/mona/android/features/staking/stake/data/model/StakeCAConfirmItem;->fee:Ljava/math/BigDecimal;

    :cond_5
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_6

    iget-object p7, p0, Lco/mona/android/features/staking/stake/data/model/StakeCAConfirmItem;->isYieldBearingToken:Ljava/lang/Boolean;

    :cond_6
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_7

    iget-object p8, p0, Lco/mona/android/features/staking/stake/data/model/StakeCAConfirmItem;->tenor:Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailTenor;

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

    invoke-virtual/range {p2 .. p10}, Lco/mona/android/features/staking/stake/data/model/StakeCAConfirmItem;->copy(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/Boolean;Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailTenor;)Lco/mona/android/features/staking/stake/data/model/StakeCAConfirmItem;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/staking/stake/data/model/StakeCAConfirmItem;->cryptoAmountVal:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component2()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/staking/stake/data/model/StakeCAConfirmItem;->nativeAmountVal:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/staking/stake/data/model/StakeCAConfirmItem;->poolName:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/staking/stake/data/model/StakeCAConfirmItem;->highlights:Ljava/util/List;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/staking/stake/data/model/StakeCAConfirmItem;->footNoteText:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/staking/stake/data/model/StakeCAConfirmItem;->fee:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component7()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/staking/stake/data/model/StakeCAConfirmItem;->isYieldBearingToken:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component8()Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailTenor;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/staking/stake/data/model/StakeCAConfirmItem;->tenor:Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailTenor;

    return-object v0
.end method

.method public final copy(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/Boolean;Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailTenor;)Lco/mona/android/features/staking/stake/data/model/StakeCAConfirmItem;
    .locals 9
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/lang/String;",
            "Ljava/math/BigDecimal;",
            "Ljava/lang/Boolean;",
            "Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailTenor;",
            ")",
            "Lco/mona/android/features/staking/stake/data/model/StakeCAConfirmItem;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/staking/stake/data/model/StakeCAConfirmItem;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lco/mona/android/features/staking/stake/data/model/StakeCAConfirmItem;-><init>(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/Boolean;Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailTenor;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/staking/stake/data/model/StakeCAConfirmItem;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/staking/stake/data/model/StakeCAConfirmItem;

    iget-object v1, p0, Lco/mona/android/features/staking/stake/data/model/StakeCAConfirmItem;->cryptoAmountVal:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/features/staking/stake/data/model/StakeCAConfirmItem;->cryptoAmountVal:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/staking/stake/data/model/StakeCAConfirmItem;->nativeAmountVal:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/features/staking/stake/data/model/StakeCAConfirmItem;->nativeAmountVal:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/staking/stake/data/model/StakeCAConfirmItem;->poolName:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/staking/stake/data/model/StakeCAConfirmItem;->poolName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/staking/stake/data/model/StakeCAConfirmItem;->highlights:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/features/staking/stake/data/model/StakeCAConfirmItem;->highlights:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/staking/stake/data/model/StakeCAConfirmItem;->footNoteText:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/staking/stake/data/model/StakeCAConfirmItem;->footNoteText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/features/staking/stake/data/model/StakeCAConfirmItem;->fee:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/features/staking/stake/data/model/StakeCAConfirmItem;->fee:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/features/staking/stake/data/model/StakeCAConfirmItem;->isYieldBearingToken:Ljava/lang/Boolean;

    iget-object v3, p1, Lco/mona/android/features/staking/stake/data/model/StakeCAConfirmItem;->isYieldBearingToken:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/features/staking/stake/data/model/StakeCAConfirmItem;->tenor:Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailTenor;

    iget-object p1, p1, Lco/mona/android/features/staking/stake/data/model/StakeCAConfirmItem;->tenor:Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailTenor;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getCryptoAmountVal()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/staking/stake/data/model/StakeCAConfirmItem;->cryptoAmountVal:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getFee()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/staking/stake/data/model/StakeCAConfirmItem;->fee:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getFootNoteText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/staking/stake/data/model/StakeCAConfirmItem;->footNoteText:Ljava/lang/String;

    return-object v0
.end method

.method public final getHighlights()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/staking/stake/data/model/StakeCAConfirmItem;->highlights:Ljava/util/List;

    return-object v0
.end method

.method public final getNativeAmountVal()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/staking/stake/data/model/StakeCAConfirmItem;->nativeAmountVal:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getPoolName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/staking/stake/data/model/StakeCAConfirmItem;->poolName:Ljava/lang/String;

    return-object v0
.end method

.method public final getTenor()Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailTenor;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/staking/stake/data/model/StakeCAConfirmItem;->tenor:Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailTenor;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/features/staking/stake/data/model/StakeCAConfirmItem;->cryptoAmountVal:Lco/mona/android/core/data/model/Amount;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v0

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/features/staking/stake/data/model/StakeCAConfirmItem;->nativeAmountVal:Lco/mona/android/core/data/model/Amount;

    if-nez v3, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/features/staking/stake/data/model/StakeCAConfirmItem;->poolName:Ljava/lang/String;

    if-nez v3, :cond_2

    move v3, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/features/staking/stake/data/model/StakeCAConfirmItem;->highlights:Ljava/util/List;

    invoke-static {v0, v2, v3}, Landroidx/compose/foundation/c0;->h(IILjava/util/List;)I

    move-result v0

    iget-object v3, p0, Lco/mona/android/features/staking/stake/data/model/StakeCAConfirmItem;->footNoteText:Ljava/lang/String;

    if-nez v3, :cond_3

    move v3, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/features/staking/stake/data/model/StakeCAConfirmItem;->fee:Ljava/math/BigDecimal;

    if-nez v3, :cond_4

    move v3, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Ljava/math/BigDecimal;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/features/staking/stake/data/model/StakeCAConfirmItem;->isYieldBearingToken:Ljava/lang/Boolean;

    if-nez v3, :cond_5

    move v3, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_5
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v2, p0, Lco/mona/android/features/staking/stake/data/model/StakeCAConfirmItem;->tenor:Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailTenor;

    if-nez v2, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailTenor;->hashCode()I

    move-result v1

    :goto_6
    add-int/2addr v0, v1

    return v0
.end method

.method public final isYieldBearingToken()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/staking/stake/data/model/StakeCAConfirmItem;->isYieldBearingToken:Ljava/lang/Boolean;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/staking/stake/data/model/StakeCAConfirmItem;->cryptoAmountVal:Lco/mona/android/core/data/model/Amount;

    iget-object v1, p0, Lco/mona/android/features/staking/stake/data/model/StakeCAConfirmItem;->nativeAmountVal:Lco/mona/android/core/data/model/Amount;

    iget-object v2, p0, Lco/mona/android/features/staking/stake/data/model/StakeCAConfirmItem;->poolName:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/features/staking/stake/data/model/StakeCAConfirmItem;->highlights:Ljava/util/List;

    iget-object v4, p0, Lco/mona/android/features/staking/stake/data/model/StakeCAConfirmItem;->footNoteText:Ljava/lang/String;

    iget-object v5, p0, Lco/mona/android/features/staking/stake/data/model/StakeCAConfirmItem;->fee:Ljava/math/BigDecimal;

    iget-object v6, p0, Lco/mona/android/features/staking/stake/data/model/StakeCAConfirmItem;->isYieldBearingToken:Ljava/lang/Boolean;

    iget-object v7, p0, Lco/mona/android/features/staking/stake/data/model/StakeCAConfirmItem;->tenor:Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailTenor;

    const-string v8, "StakeCAConfirmItem(cryptoAmountVal="

    const-string v9, ", nativeAmountVal="

    const-string v10, ", poolName="

    invoke-static {v8, v0, v9, v1, v10}, Lco/mona/android/core/data/model/appConfig/c;->s(Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", highlights="

    const-string v8, ", footNoteText="

    invoke-static {v2, v1, v8, v0, v3}, Lw/s;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    const-string v1, ", fee="

    const-string v2, ", isYieldBearingToken="

    invoke-static {v4, v1, v2, v0, v5}, Ltx/r;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/math/BigDecimal;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tenor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
