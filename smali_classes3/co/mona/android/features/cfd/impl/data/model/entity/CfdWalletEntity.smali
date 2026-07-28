.class public final Lco/mona/android/features/cfd/impl/data/model/entity/CfdWalletEntity;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008$\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0085\u0001\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000f\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0011\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\t\u0010(\u001a\u00020\u0003H\u00c6\u0003J\t\u0010)\u001a\u00020\u0005H\u00c6\u0003J\u000b\u0010*\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010+\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\t\u0010,\u001a\u00020\u0005H\u00c6\u0003J\t\u0010-\u001a\u00020\u0005H\u00c6\u0003J\t\u0010.\u001a\u00020\u0005H\u00c6\u0003J\t\u0010/\u001a\u00020\u0005H\u00c6\u0003J\t\u00100\u001a\u00020\rH\u00c6\u0003J\t\u00101\u001a\u00020\u000fH\u00c6\u0003J\u000b\u00102\u001a\u0004\u0018\u00010\u0011H\u00c6\u0003J\t\u00103\u001a\u00020\u0013H\u00c6\u0003J\u0087\u0001\u00104\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00052\u0008\u0008\u0002\u0010\t\u001a\u00020\u00052\u0008\u0008\u0002\u0010\n\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000f2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00112\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0013H\u00c6\u0001J\u0013\u00105\u001a\u00020\u00132\u0008\u00106\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u00107\u001a\u000208H\u00d6\u0001J\t\u00109\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0019R\u0013\u0010\u0007\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0019R\u0011\u0010\u0008\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u0019R\u0011\u0010\t\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u0019R\u0011\u0010\n\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u0019R\u0011\u0010\u000b\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010\u0019R\u0011\u0010\u000c\u001a\u00020\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010!R\u0011\u0010\u000e\u001a\u00020\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010#R\u0013\u0010\u0010\u001a\u0004\u0018\u00010\u0011\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010%R\u0011\u0010\u0012\u001a\u00020\u0013\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010\'\u00a8\u0006:"
    }
    d2 = {
        "Lco/mona/android/features/cfd/impl/data/model/entity/CfdWalletEntity;",
        "",
        "currency",
        "",
        "balance",
        "Ljava/math/BigDecimal;",
        "balanceDailyChangePercentage",
        "balanceDailyChange",
        "marginWalletBalance",
        "freeCollateral",
        "usedCollateral",
        "maintenanceBalance",
        "marginHealthData",
        "Lco/mona/android/features/cfd/impl/data/model/uio/wallet/MarginHealthData;",
        "leverage",
        "Lco/mona/android/feature/exchange/user/data/model/Leverage;",
        "unrealizedPnl",
        "Lco/mona/android/core/data/model/Amount;",
        "hasOpenPosition",
        "",
        "<init>",
        "(Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lco/mona/android/features/cfd/impl/data/model/uio/wallet/MarginHealthData;Lco/mona/android/feature/exchange/user/data/model/Leverage;Lco/mona/android/core/data/model/Amount;Z)V",
        "getCurrency",
        "()Ljava/lang/String;",
        "getBalance",
        "()Ljava/math/BigDecimal;",
        "getBalanceDailyChangePercentage",
        "getBalanceDailyChange",
        "getMarginWalletBalance",
        "getFreeCollateral",
        "getUsedCollateral",
        "getMaintenanceBalance",
        "getMarginHealthData",
        "()Lco/mona/android/features/cfd/impl/data/model/uio/wallet/MarginHealthData;",
        "getLeverage",
        "()Lco/mona/android/feature/exchange/user/data/model/Leverage;",
        "getUnrealizedPnl",
        "()Lco/mona/android/core/data/model/Amount;",
        "getHasOpenPosition",
        "()Z",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "component11",
        "component12",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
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
.field public static final $stable:I = 0x8


# instance fields
.field private final balance:Ljava/math/BigDecimal;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final balanceDailyChange:Ljava/math/BigDecimal;

.field private final balanceDailyChangePercentage:Ljava/math/BigDecimal;

.field private final currency:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final freeCollateral:Ljava/math/BigDecimal;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final hasOpenPosition:Z

.field private final leverage:Lco/mona/android/feature/exchange/user/data/model/Leverage;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final maintenanceBalance:Ljava/math/BigDecimal;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final marginHealthData:Lco/mona/android/features/cfd/impl/data/model/uio/wallet/MarginHealthData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final marginWalletBalance:Ljava/math/BigDecimal;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final unrealizedPnl:Lco/mona/android/core/data/model/Amount;

.field private final usedCollateral:Ljava/math/BigDecimal;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 15

    .line 1
    const/16 v13, 0xfff

    const/4 v14, 0x0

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

    move-object v0, p0

    invoke-direct/range {v0 .. v14}, Lco/mona/android/features/cfd/impl/data/model/entity/CfdWalletEntity;-><init>(Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lco/mona/android/features/cfd/impl/data/model/uio/wallet/MarginHealthData;Lco/mona/android/feature/exchange/user/data/model/Leverage;Lco/mona/android/core/data/model/Amount;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lco/mona/android/features/cfd/impl/data/model/uio/wallet/MarginHealthData;Lco/mona/android/feature/exchange/user/data/model/Leverage;Lco/mona/android/core/data/model/Amount;Z)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lco/mona/android/features/cfd/impl/data/model/uio/wallet/MarginHealthData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lco/mona/android/feature/exchange/user/data/model/Leverage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/features/cfd/impl/data/model/entity/CfdWalletEntity;->currency:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lco/mona/android/features/cfd/impl/data/model/entity/CfdWalletEntity;->balance:Ljava/math/BigDecimal;

    .line 5
    iput-object p3, p0, Lco/mona/android/features/cfd/impl/data/model/entity/CfdWalletEntity;->balanceDailyChangePercentage:Ljava/math/BigDecimal;

    .line 6
    iput-object p4, p0, Lco/mona/android/features/cfd/impl/data/model/entity/CfdWalletEntity;->balanceDailyChange:Ljava/math/BigDecimal;

    .line 7
    iput-object p5, p0, Lco/mona/android/features/cfd/impl/data/model/entity/CfdWalletEntity;->marginWalletBalance:Ljava/math/BigDecimal;

    .line 8
    iput-object p6, p0, Lco/mona/android/features/cfd/impl/data/model/entity/CfdWalletEntity;->freeCollateral:Ljava/math/BigDecimal;

    .line 9
    iput-object p7, p0, Lco/mona/android/features/cfd/impl/data/model/entity/CfdWalletEntity;->usedCollateral:Ljava/math/BigDecimal;

    .line 10
    iput-object p8, p0, Lco/mona/android/features/cfd/impl/data/model/entity/CfdWalletEntity;->maintenanceBalance:Ljava/math/BigDecimal;

    .line 11
    iput-object p9, p0, Lco/mona/android/features/cfd/impl/data/model/entity/CfdWalletEntity;->marginHealthData:Lco/mona/android/features/cfd/impl/data/model/uio/wallet/MarginHealthData;

    .line 12
    iput-object p10, p0, Lco/mona/android/features/cfd/impl/data/model/entity/CfdWalletEntity;->leverage:Lco/mona/android/feature/exchange/user/data/model/Leverage;

    .line 13
    iput-object p11, p0, Lco/mona/android/features/cfd/impl/data/model/entity/CfdWalletEntity;->unrealizedPnl:Lco/mona/android/core/data/model/Amount;

    .line 14
    iput-boolean p12, p0, Lco/mona/android/features/cfd/impl/data/model/entity/CfdWalletEntity;->hasOpenPosition:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lco/mona/android/features/cfd/impl/data/model/uio/wallet/MarginHealthData;Lco/mona/android/feature/exchange/user/data/model/Leverage;Lco/mona/android/core/data/model/Amount;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 18

    move/from16 v0, p13

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    .line 15
    const-string v1, "USD"

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_1

    .line 16
    sget-object v2, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    goto :goto_1

    :cond_1
    move-object/from16 v2, p2

    :goto_1
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_2

    const/4 v3, 0x0

    goto :goto_2

    :cond_2
    move-object/from16 v3, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    const/4 v5, 0x0

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    .line 17
    sget-object v6, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_5

    .line 18
    sget-object v7, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_6

    .line 19
    sget-object v8, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_7

    .line 20
    sget-object v9, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v0, 0x100

    const/4 v11, 0x0

    if-eqz v10, :cond_8

    .line 21
    new-instance v10, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/MarginHealthData;

    .line 22
    sget-object v12, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/MarginHealth;->UNKNOWN:Lco/mona/android/features/cfd/impl/data/model/uio/wallet/MarginHealth;

    .line 23
    invoke-virtual {v12}, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/MarginHealth;->getDefaultColor-0d7_KjU()J

    move-result-wide v13

    .line 24
    new-instance v15, Lco/mona/android/core/ui/StringResource$PlainText;

    const-string v4, "-"

    move-object/from16 v16, v1

    new-array v1, v11, [Ljava/lang/String;

    invoke-direct {v15, v4, v1}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    .line 25
    const-string v1, ""

    const/4 v4, 0x0

    const/16 v17, 0x0

    move-object/from16 p7, v1

    move-object/from16 p8, v4

    move-object/from16 p1, v10

    move-object/from16 p2, v12

    move-wide/from16 p3, v13

    move-object/from16 p5, v15

    move/from16 p6, v17

    .line 26
    invoke-direct/range {p1 .. p8}, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/MarginHealthData;-><init>(Lco/mona/android/features/cfd/impl/data/model/uio/wallet/MarginHealth;JLco/mona/android/core/ui/StringResource;FLjava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, p1

    goto :goto_8

    :cond_8
    move-object/from16 v16, v1

    move-object/from16 v1, p9

    :goto_8
    and-int/lit16 v4, v0, 0x200

    if-eqz v4, :cond_9

    .line 27
    sget-object v4, Lco/mona/android/feature/exchange/user/data/model/Leverage;->FIVE_FOLD:Lco/mona/android/feature/exchange/user/data/model/Leverage;

    goto :goto_9

    :cond_9
    move-object/from16 v4, p10

    :goto_9
    and-int/lit16 v10, v0, 0x400

    if-eqz v10, :cond_a

    const/4 v10, 0x0

    goto :goto_a

    :cond_a
    move-object/from16 v10, p11

    :goto_a
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_b

    move/from16 p13, v11

    :goto_b
    move-object/from16 p1, p0

    move-object/from16 p10, v1

    move-object/from16 p3, v2

    move-object/from16 p4, v3

    move-object/from16 p11, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p12, v10

    move-object/from16 p2, v16

    goto :goto_c

    :cond_b
    move/from16 p13, p12

    goto :goto_b

    .line 28
    :goto_c
    invoke-direct/range {p1 .. p13}, Lco/mona/android/features/cfd/impl/data/model/entity/CfdWalletEntity;-><init>(Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lco/mona/android/features/cfd/impl/data/model/uio/wallet/MarginHealthData;Lco/mona/android/feature/exchange/user/data/model/Leverage;Lco/mona/android/core/data/model/Amount;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/cfd/impl/data/model/entity/CfdWalletEntity;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lco/mona/android/features/cfd/impl/data/model/uio/wallet/MarginHealthData;Lco/mona/android/feature/exchange/user/data/model/Leverage;Lco/mona/android/core/data/model/Amount;ZILjava/lang/Object;)Lco/mona/android/features/cfd/impl/data/model/entity/CfdWalletEntity;
    .locals 0

    and-int/lit8 p14, p13, 0x1

    if-eqz p14, :cond_0

    iget-object p1, p0, Lco/mona/android/features/cfd/impl/data/model/entity/CfdWalletEntity;->currency:Ljava/lang/String;

    :cond_0
    and-int/lit8 p14, p13, 0x2

    if-eqz p14, :cond_1

    iget-object p2, p0, Lco/mona/android/features/cfd/impl/data/model/entity/CfdWalletEntity;->balance:Ljava/math/BigDecimal;

    :cond_1
    and-int/lit8 p14, p13, 0x4

    if-eqz p14, :cond_2

    iget-object p3, p0, Lco/mona/android/features/cfd/impl/data/model/entity/CfdWalletEntity;->balanceDailyChangePercentage:Ljava/math/BigDecimal;

    :cond_2
    and-int/lit8 p14, p13, 0x8

    if-eqz p14, :cond_3

    iget-object p4, p0, Lco/mona/android/features/cfd/impl/data/model/entity/CfdWalletEntity;->balanceDailyChange:Ljava/math/BigDecimal;

    :cond_3
    and-int/lit8 p14, p13, 0x10

    if-eqz p14, :cond_4

    iget-object p5, p0, Lco/mona/android/features/cfd/impl/data/model/entity/CfdWalletEntity;->marginWalletBalance:Ljava/math/BigDecimal;

    :cond_4
    and-int/lit8 p14, p13, 0x20

    if-eqz p14, :cond_5

    iget-object p6, p0, Lco/mona/android/features/cfd/impl/data/model/entity/CfdWalletEntity;->freeCollateral:Ljava/math/BigDecimal;

    :cond_5
    and-int/lit8 p14, p13, 0x40

    if-eqz p14, :cond_6

    iget-object p7, p0, Lco/mona/android/features/cfd/impl/data/model/entity/CfdWalletEntity;->usedCollateral:Ljava/math/BigDecimal;

    :cond_6
    and-int/lit16 p14, p13, 0x80

    if-eqz p14, :cond_7

    iget-object p8, p0, Lco/mona/android/features/cfd/impl/data/model/entity/CfdWalletEntity;->maintenanceBalance:Ljava/math/BigDecimal;

    :cond_7
    and-int/lit16 p14, p13, 0x100

    if-eqz p14, :cond_8

    iget-object p9, p0, Lco/mona/android/features/cfd/impl/data/model/entity/CfdWalletEntity;->marginHealthData:Lco/mona/android/features/cfd/impl/data/model/uio/wallet/MarginHealthData;

    :cond_8
    and-int/lit16 p14, p13, 0x200

    if-eqz p14, :cond_9

    iget-object p10, p0, Lco/mona/android/features/cfd/impl/data/model/entity/CfdWalletEntity;->leverage:Lco/mona/android/feature/exchange/user/data/model/Leverage;

    :cond_9
    and-int/lit16 p14, p13, 0x400

    if-eqz p14, :cond_a

    iget-object p11, p0, Lco/mona/android/features/cfd/impl/data/model/entity/CfdWalletEntity;->unrealizedPnl:Lco/mona/android/core/data/model/Amount;

    :cond_a
    and-int/lit16 p13, p13, 0x800

    if-eqz p13, :cond_b

    iget-boolean p12, p0, Lco/mona/android/features/cfd/impl/data/model/entity/CfdWalletEntity;->hasOpenPosition:Z

    :cond_b
    move-object p13, p11

    move p14, p12

    move-object p11, p9

    move-object p12, p10

    move-object p9, p7

    move-object p10, p8

    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p14}, Lco/mona/android/features/cfd/impl/data/model/entity/CfdWalletEntity;->copy(Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lco/mona/android/features/cfd/impl/data/model/uio/wallet/MarginHealthData;Lco/mona/android/feature/exchange/user/data/model/Leverage;Lco/mona/android/core/data/model/Amount;Z)Lco/mona/android/features/cfd/impl/data/model/entity/CfdWalletEntity;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/entity/CfdWalletEntity;->currency:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Lco/mona/android/feature/exchange/user/data/model/Leverage;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/entity/CfdWalletEntity;->leverage:Lco/mona/android/feature/exchange/user/data/model/Leverage;

    return-object v0
.end method

.method public final component11()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/entity/CfdWalletEntity;->unrealizedPnl:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component12()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/cfd/impl/data/model/entity/CfdWalletEntity;->hasOpenPosition:Z

    return v0
.end method

.method public final component2()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/entity/CfdWalletEntity;->balance:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component3()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/entity/CfdWalletEntity;->balanceDailyChangePercentage:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component4()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/entity/CfdWalletEntity;->balanceDailyChange:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component5()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/entity/CfdWalletEntity;->marginWalletBalance:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component6()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/entity/CfdWalletEntity;->freeCollateral:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component7()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/entity/CfdWalletEntity;->usedCollateral:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component8()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/entity/CfdWalletEntity;->maintenanceBalance:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component9()Lco/mona/android/features/cfd/impl/data/model/uio/wallet/MarginHealthData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/entity/CfdWalletEntity;->marginHealthData:Lco/mona/android/features/cfd/impl/data/model/uio/wallet/MarginHealthData;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lco/mona/android/features/cfd/impl/data/model/uio/wallet/MarginHealthData;Lco/mona/android/feature/exchange/user/data/model/Leverage;Lco/mona/android/core/data/model/Amount;Z)Lco/mona/android/features/cfd/impl/data/model/entity/CfdWalletEntity;
    .locals 13
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lco/mona/android/features/cfd/impl/data/model/uio/wallet/MarginHealthData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lco/mona/android/feature/exchange/user/data/model/Leverage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/cfd/impl/data/model/entity/CfdWalletEntity;

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move/from16 v12, p12

    invoke-direct/range {v0 .. v12}, Lco/mona/android/features/cfd/impl/data/model/entity/CfdWalletEntity;-><init>(Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lco/mona/android/features/cfd/impl/data/model/uio/wallet/MarginHealthData;Lco/mona/android/feature/exchange/user/data/model/Leverage;Lco/mona/android/core/data/model/Amount;Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/cfd/impl/data/model/entity/CfdWalletEntity;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/cfd/impl/data/model/entity/CfdWalletEntity;

    iget-object v1, p0, Lco/mona/android/features/cfd/impl/data/model/entity/CfdWalletEntity;->currency:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/cfd/impl/data/model/entity/CfdWalletEntity;->currency:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/cfd/impl/data/model/entity/CfdWalletEntity;->balance:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/features/cfd/impl/data/model/entity/CfdWalletEntity;->balance:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/cfd/impl/data/model/entity/CfdWalletEntity;->balanceDailyChangePercentage:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/features/cfd/impl/data/model/entity/CfdWalletEntity;->balanceDailyChangePercentage:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/cfd/impl/data/model/entity/CfdWalletEntity;->balanceDailyChange:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/features/cfd/impl/data/model/entity/CfdWalletEntity;->balanceDailyChange:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/cfd/impl/data/model/entity/CfdWalletEntity;->marginWalletBalance:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/features/cfd/impl/data/model/entity/CfdWalletEntity;->marginWalletBalance:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/features/cfd/impl/data/model/entity/CfdWalletEntity;->freeCollateral:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/features/cfd/impl/data/model/entity/CfdWalletEntity;->freeCollateral:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/features/cfd/impl/data/model/entity/CfdWalletEntity;->usedCollateral:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/features/cfd/impl/data/model/entity/CfdWalletEntity;->usedCollateral:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/features/cfd/impl/data/model/entity/CfdWalletEntity;->maintenanceBalance:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/features/cfd/impl/data/model/entity/CfdWalletEntity;->maintenanceBalance:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/features/cfd/impl/data/model/entity/CfdWalletEntity;->marginHealthData:Lco/mona/android/features/cfd/impl/data/model/uio/wallet/MarginHealthData;

    iget-object v3, p1, Lco/mona/android/features/cfd/impl/data/model/entity/CfdWalletEntity;->marginHealthData:Lco/mona/android/features/cfd/impl/data/model/uio/wallet/MarginHealthData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lco/mona/android/features/cfd/impl/data/model/entity/CfdWalletEntity;->leverage:Lco/mona/android/feature/exchange/user/data/model/Leverage;

    iget-object v3, p1, Lco/mona/android/features/cfd/impl/data/model/entity/CfdWalletEntity;->leverage:Lco/mona/android/feature/exchange/user/data/model/Leverage;

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lco/mona/android/features/cfd/impl/data/model/entity/CfdWalletEntity;->unrealizedPnl:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/features/cfd/impl/data/model/entity/CfdWalletEntity;->unrealizedPnl:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lco/mona/android/features/cfd/impl/data/model/entity/CfdWalletEntity;->hasOpenPosition:Z

    iget-boolean p1, p1, Lco/mona/android/features/cfd/impl/data/model/entity/CfdWalletEntity;->hasOpenPosition:Z

    if-eq v1, p1, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public final getBalance()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/entity/CfdWalletEntity;->balance:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getBalanceDailyChange()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/entity/CfdWalletEntity;->balanceDailyChange:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getBalanceDailyChangePercentage()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/entity/CfdWalletEntity;->balanceDailyChangePercentage:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getCurrency()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/entity/CfdWalletEntity;->currency:Ljava/lang/String;

    return-object v0
.end method

.method public final getFreeCollateral()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/entity/CfdWalletEntity;->freeCollateral:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getHasOpenPosition()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/cfd/impl/data/model/entity/CfdWalletEntity;->hasOpenPosition:Z

    return v0
.end method

.method public final getLeverage()Lco/mona/android/feature/exchange/user/data/model/Leverage;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/entity/CfdWalletEntity;->leverage:Lco/mona/android/feature/exchange/user/data/model/Leverage;

    return-object v0
.end method

.method public final getMaintenanceBalance()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/entity/CfdWalletEntity;->maintenanceBalance:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getMarginHealthData()Lco/mona/android/features/cfd/impl/data/model/uio/wallet/MarginHealthData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/entity/CfdWalletEntity;->marginHealthData:Lco/mona/android/features/cfd/impl/data/model/uio/wallet/MarginHealthData;

    return-object v0
.end method

.method public final getMarginWalletBalance()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/entity/CfdWalletEntity;->marginWalletBalance:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getUnrealizedPnl()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/entity/CfdWalletEntity;->unrealizedPnl:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getUsedCollateral()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/entity/CfdWalletEntity;->usedCollateral:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/entity/CfdWalletEntity;->currency:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/cfd/impl/data/model/entity/CfdWalletEntity;->balance:Ljava/math/BigDecimal;

    invoke-static {v2, v0, v1}, Lcc/a;->c(Ljava/math/BigDecimal;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/cfd/impl/data/model/entity/CfdWalletEntity;->balanceDailyChangePercentage:Ljava/math/BigDecimal;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/math/BigDecimal;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/cfd/impl/data/model/entity/CfdWalletEntity;->balanceDailyChange:Ljava/math/BigDecimal;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/math/BigDecimal;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/cfd/impl/data/model/entity/CfdWalletEntity;->marginWalletBalance:Ljava/math/BigDecimal;

    invoke-static {v2, v0, v1}, Lcc/a;->c(Ljava/math/BigDecimal;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/cfd/impl/data/model/entity/CfdWalletEntity;->freeCollateral:Ljava/math/BigDecimal;

    invoke-static {v2, v0, v1}, Lcc/a;->c(Ljava/math/BigDecimal;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/cfd/impl/data/model/entity/CfdWalletEntity;->usedCollateral:Ljava/math/BigDecimal;

    invoke-static {v2, v0, v1}, Lcc/a;->c(Ljava/math/BigDecimal;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/cfd/impl/data/model/entity/CfdWalletEntity;->maintenanceBalance:Ljava/math/BigDecimal;

    invoke-static {v2, v0, v1}, Lcc/a;->c(Ljava/math/BigDecimal;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/cfd/impl/data/model/entity/CfdWalletEntity;->marginHealthData:Lco/mona/android/features/cfd/impl/data/model/uio/wallet/MarginHealthData;

    invoke-virtual {v2}, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/MarginHealthData;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/entity/CfdWalletEntity;->leverage:Lco/mona/android/feature/exchange/user/data/model/Leverage;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/cfd/impl/data/model/entity/CfdWalletEntity;->unrealizedPnl:Lco/mona/android/core/data/model/Amount;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v1, p0, Lco/mona/android/features/cfd/impl/data/model/entity/CfdWalletEntity;->hasOpenPosition:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 15
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/entity/CfdWalletEntity;->currency:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/features/cfd/impl/data/model/entity/CfdWalletEntity;->balance:Ljava/math/BigDecimal;

    iget-object v2, p0, Lco/mona/android/features/cfd/impl/data/model/entity/CfdWalletEntity;->balanceDailyChangePercentage:Ljava/math/BigDecimal;

    iget-object v3, p0, Lco/mona/android/features/cfd/impl/data/model/entity/CfdWalletEntity;->balanceDailyChange:Ljava/math/BigDecimal;

    iget-object v4, p0, Lco/mona/android/features/cfd/impl/data/model/entity/CfdWalletEntity;->marginWalletBalance:Ljava/math/BigDecimal;

    iget-object v5, p0, Lco/mona/android/features/cfd/impl/data/model/entity/CfdWalletEntity;->freeCollateral:Ljava/math/BigDecimal;

    iget-object v6, p0, Lco/mona/android/features/cfd/impl/data/model/entity/CfdWalletEntity;->usedCollateral:Ljava/math/BigDecimal;

    iget-object v7, p0, Lco/mona/android/features/cfd/impl/data/model/entity/CfdWalletEntity;->maintenanceBalance:Ljava/math/BigDecimal;

    iget-object v8, p0, Lco/mona/android/features/cfd/impl/data/model/entity/CfdWalletEntity;->marginHealthData:Lco/mona/android/features/cfd/impl/data/model/uio/wallet/MarginHealthData;

    iget-object v9, p0, Lco/mona/android/features/cfd/impl/data/model/entity/CfdWalletEntity;->leverage:Lco/mona/android/feature/exchange/user/data/model/Leverage;

    iget-object v10, p0, Lco/mona/android/features/cfd/impl/data/model/entity/CfdWalletEntity;->unrealizedPnl:Lco/mona/android/core/data/model/Amount;

    iget-boolean v11, p0, Lco/mona/android/features/cfd/impl/data/model/entity/CfdWalletEntity;->hasOpenPosition:Z

    const-string v12, "CfdWalletEntity(currency="

    const-string v13, ", balance="

    const-string v14, ", balanceDailyChangePercentage="

    invoke-static {v12, v0, v13, v1, v14}, Lcc/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", balanceDailyChange="

    const-string v12, ", marginWalletBalance="

    invoke-static {v0, v2, v1, v3, v12}, Lcc/a;->B(Ljava/lang/StringBuilder;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;)V

    const-string v1, ", freeCollateral="

    const-string v2, ", usedCollateral="

    invoke-static {v0, v4, v1, v5, v2}, Lcc/a;->B(Ljava/lang/StringBuilder;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;)V

    const-string v1, ", maintenanceBalance="

    const-string v2, ", marginHealthData="

    invoke-static {v0, v6, v1, v7, v2}, Lcc/a;->B(Ljava/lang/StringBuilder;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", leverage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", unrealizedPnl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", hasOpenPosition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
