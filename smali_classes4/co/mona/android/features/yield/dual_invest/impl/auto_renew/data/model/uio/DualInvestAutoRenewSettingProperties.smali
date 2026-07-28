.class public final Lco/mona/android/features/yield/dual_invest/impl/auto_renew/data/model/uio/DualInvestAutoRenewSettingProperties;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/yield/dual_invest/impl/auto_renew/data/model/uio/DualInvestAutoRenewSettingProperties$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008\u0087\u0008\u0018\u0000 ,2\u00020\u0001:\u0001,Bk\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\t\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0006\u0010\u001b\u001a\u00020\u001cJ\t\u0010\u001d\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001f\u001a\u00020\u0006H\u00c6\u0003J\u000b\u0010 \u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\u000b\u0010!\u001a\u0004\u0018\u00010\tH\u00c6\u0003J\u000b\u0010\"\u001a\u0004\u0018\u00010\tH\u00c6\u0003J\u000b\u0010#\u001a\u0004\u0018\u00010\tH\u00c6\u0003J\t\u0010$\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010%\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003Jm\u0010&\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\t2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00032\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0006H\u00c6\u0001J\u0013\u0010\'\u001a\u00020\u00032\u0008\u0010(\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010)\u001a\u00020*H\u00d6\u0001J\t\u0010+\u001a\u00020\u0006H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0011R\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0013\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0014R\u0013\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0013\u0010\n\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0017R\u0013\u0010\u000b\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0017R\u0011\u0010\u000c\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\u0011R\u0013\u0010\r\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0014\u00a8\u0006-"
    }
    d2 = {
        "Lco/mona/android/features/yield/dual_invest/impl/auto_renew/data/model/uio/DualInvestAutoRenewSettingProperties;",
        "",
        "enabled",
        "",
        "compoundDeposit",
        "renewMode",
        "",
        "targetPricePercentage",
        "defaultPercentage",
        "Ljava/math/BigDecimal;",
        "maxPercentage",
        "percentageIncrement",
        "isDualInvestNewUser",
        "entryPage",
        "<init>",
        "(ZZLjava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;ZLjava/lang/String;)V",
        "getEnabled",
        "()Z",
        "getCompoundDeposit",
        "getRenewMode",
        "()Ljava/lang/String;",
        "getTargetPricePercentage",
        "getDefaultPercentage",
        "()Ljava/math/BigDecimal;",
        "getMaxPercentage",
        "getPercentageIncrement",
        "getEntryPage",
        "toBundle",
        "Landroid/os/Bundle;",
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
        "Companion",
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
.field public static final $stable:I

.field public static final Companion:Lco/mona/android/features/yield/dual_invest/impl/auto_renew/data/model/uio/DualInvestAutoRenewSettingProperties$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final compoundDeposit:Z

.field private final defaultPercentage:Ljava/math/BigDecimal;

.field private final enabled:Z

.field private final entryPage:Ljava/lang/String;

.field private final isDualInvestNewUser:Z

.field private final maxPercentage:Ljava/math/BigDecimal;

.field private final percentageIncrement:Ljava/math/BigDecimal;

.field private final renewMode:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final targetPricePercentage:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/yield/dual_invest/impl/auto_renew/data/model/uio/DualInvestAutoRenewSettingProperties$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/yield/dual_invest/impl/auto_renew/data/model/uio/DualInvestAutoRenewSettingProperties$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/features/yield/dual_invest/impl/auto_renew/data/model/uio/DualInvestAutoRenewSettingProperties;->Companion:Lco/mona/android/features/yield/dual_invest/impl/auto_renew/data/model/uio/DualInvestAutoRenewSettingProperties$Companion;

    const/16 v0, 0x8

    sput v0, Lco/mona/android/features/yield/dual_invest/impl/auto_renew/data/model/uio/DualInvestAutoRenewSettingProperties;->$stable:I

    return-void
.end method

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

    invoke-direct/range {v0 .. v11}, Lco/mona/android/features/yield/dual_invest/impl/auto_renew/data/model/uio/DualInvestAutoRenewSettingProperties;-><init>(ZZLjava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZLjava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;ZLjava/lang/String;)V
    .locals 0
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Lco/mona/android/features/yield/dual_invest/impl/auto_renew/data/model/uio/DualInvestAutoRenewSettingProperties;->enabled:Z

    .line 4
    iput-boolean p2, p0, Lco/mona/android/features/yield/dual_invest/impl/auto_renew/data/model/uio/DualInvestAutoRenewSettingProperties;->compoundDeposit:Z

    .line 5
    iput-object p3, p0, Lco/mona/android/features/yield/dual_invest/impl/auto_renew/data/model/uio/DualInvestAutoRenewSettingProperties;->renewMode:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lco/mona/android/features/yield/dual_invest/impl/auto_renew/data/model/uio/DualInvestAutoRenewSettingProperties;->targetPricePercentage:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lco/mona/android/features/yield/dual_invest/impl/auto_renew/data/model/uio/DualInvestAutoRenewSettingProperties;->defaultPercentage:Ljava/math/BigDecimal;

    .line 8
    iput-object p6, p0, Lco/mona/android/features/yield/dual_invest/impl/auto_renew/data/model/uio/DualInvestAutoRenewSettingProperties;->maxPercentage:Ljava/math/BigDecimal;

    .line 9
    iput-object p7, p0, Lco/mona/android/features/yield/dual_invest/impl/auto_renew/data/model/uio/DualInvestAutoRenewSettingProperties;->percentageIncrement:Ljava/math/BigDecimal;

    .line 10
    iput-boolean p8, p0, Lco/mona/android/features/yield/dual_invest/impl/auto_renew/data/model/uio/DualInvestAutoRenewSettingProperties;->isDualInvestNewUser:Z

    .line 11
    iput-object p9, p0, Lco/mona/android/features/yield/dual_invest/impl/auto_renew/data/model/uio/DualInvestAutoRenewSettingProperties;->entryPage:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ZZLjava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p11, p10, 0x1

    const/4 v0, 0x1

    if-eqz p11, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_2

    .line 12
    sget-object p3, Lco/mona/android/features/yield/dual_invest/api/data/model/auto_renew/DualInvestAutoRenewMode;->SIMPLE:Lco/mona/android/features/yield/dual_invest/api/data/model/auto_renew/DualInvestAutoRenewMode;

    invoke-virtual {p3}, Lco/mona/android/features/yield/dual_invest/api/data/model/auto_renew/DualInvestAutoRenewMode;->getMode()Ljava/lang/String;

    move-result-object p3

    :cond_2
    and-int/lit8 p11, p10, 0x8

    const/4 v0, 0x0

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

    move-object p4, p3

    move p3, p2

    move p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_8
    move-object p10, p9

    goto :goto_0

    .line 13
    :goto_1
    invoke-direct/range {p1 .. p10}, Lco/mona/android/features/yield/dual_invest/impl/auto_renew/data/model/uio/DualInvestAutoRenewSettingProperties;-><init>(ZZLjava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;ZLjava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/yield/dual_invest/impl/auto_renew/data/model/uio/DualInvestAutoRenewSettingProperties;ZZLjava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;ZLjava/lang/String;ILjava/lang/Object;)Lco/mona/android/features/yield/dual_invest/impl/auto_renew/data/model/uio/DualInvestAutoRenewSettingProperties;
    .locals 0

    and-int/lit8 p11, p10, 0x1

    if-eqz p11, :cond_0

    iget-boolean p1, p0, Lco/mona/android/features/yield/dual_invest/impl/auto_renew/data/model/uio/DualInvestAutoRenewSettingProperties;->enabled:Z

    :cond_0
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_1

    iget-boolean p2, p0, Lco/mona/android/features/yield/dual_invest/impl/auto_renew/data/model/uio/DualInvestAutoRenewSettingProperties;->compoundDeposit:Z

    :cond_1
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_2

    iget-object p3, p0, Lco/mona/android/features/yield/dual_invest/impl/auto_renew/data/model/uio/DualInvestAutoRenewSettingProperties;->renewMode:Ljava/lang/String;

    :cond_2
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_3

    iget-object p4, p0, Lco/mona/android/features/yield/dual_invest/impl/auto_renew/data/model/uio/DualInvestAutoRenewSettingProperties;->targetPricePercentage:Ljava/lang/String;

    :cond_3
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_4

    iget-object p5, p0, Lco/mona/android/features/yield/dual_invest/impl/auto_renew/data/model/uio/DualInvestAutoRenewSettingProperties;->defaultPercentage:Ljava/math/BigDecimal;

    :cond_4
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_5

    iget-object p6, p0, Lco/mona/android/features/yield/dual_invest/impl/auto_renew/data/model/uio/DualInvestAutoRenewSettingProperties;->maxPercentage:Ljava/math/BigDecimal;

    :cond_5
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_6

    iget-object p7, p0, Lco/mona/android/features/yield/dual_invest/impl/auto_renew/data/model/uio/DualInvestAutoRenewSettingProperties;->percentageIncrement:Ljava/math/BigDecimal;

    :cond_6
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_7

    iget-boolean p8, p0, Lco/mona/android/features/yield/dual_invest/impl/auto_renew/data/model/uio/DualInvestAutoRenewSettingProperties;->isDualInvestNewUser:Z

    :cond_7
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_8

    iget-object p9, p0, Lco/mona/android/features/yield/dual_invest/impl/auto_renew/data/model/uio/DualInvestAutoRenewSettingProperties;->entryPage:Ljava/lang/String;

    :cond_8
    move p10, p8

    move-object p11, p9

    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move p4, p2

    move-object p5, p3

    move-object p2, p0

    move p3, p1

    invoke-virtual/range {p2 .. p11}, Lco/mona/android/features/yield/dual_invest/impl/auto_renew/data/model/uio/DualInvestAutoRenewSettingProperties;->copy(ZZLjava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;ZLjava/lang/String;)Lco/mona/android/features/yield/dual_invest/impl/auto_renew/data/model/uio/DualInvestAutoRenewSettingProperties;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/yield/dual_invest/impl/auto_renew/data/model/uio/DualInvestAutoRenewSettingProperties;->enabled:Z

    return v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/yield/dual_invest/impl/auto_renew/data/model/uio/DualInvestAutoRenewSettingProperties;->compoundDeposit:Z

    return v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/impl/auto_renew/data/model/uio/DualInvestAutoRenewSettingProperties;->renewMode:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/impl/auto_renew/data/model/uio/DualInvestAutoRenewSettingProperties;->targetPricePercentage:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/impl/auto_renew/data/model/uio/DualInvestAutoRenewSettingProperties;->defaultPercentage:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component6()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/impl/auto_renew/data/model/uio/DualInvestAutoRenewSettingProperties;->maxPercentage:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component7()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/impl/auto_renew/data/model/uio/DualInvestAutoRenewSettingProperties;->percentageIncrement:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component8()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/yield/dual_invest/impl/auto_renew/data/model/uio/DualInvestAutoRenewSettingProperties;->isDualInvestNewUser:Z

    return v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/impl/auto_renew/data/model/uio/DualInvestAutoRenewSettingProperties;->entryPage:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(ZZLjava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;ZLjava/lang/String;)Lco/mona/android/features/yield/dual_invest/impl/auto_renew/data/model/uio/DualInvestAutoRenewSettingProperties;
    .locals 10
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/yield/dual_invest/impl/auto_renew/data/model/uio/DualInvestAutoRenewSettingProperties;

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    move-object/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lco/mona/android/features/yield/dual_invest/impl/auto_renew/data/model/uio/DualInvestAutoRenewSettingProperties;-><init>(ZZLjava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;ZLjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/yield/dual_invest/impl/auto_renew/data/model/uio/DualInvestAutoRenewSettingProperties;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/yield/dual_invest/impl/auto_renew/data/model/uio/DualInvestAutoRenewSettingProperties;

    iget-boolean v1, p0, Lco/mona/android/features/yield/dual_invest/impl/auto_renew/data/model/uio/DualInvestAutoRenewSettingProperties;->enabled:Z

    iget-boolean v3, p1, Lco/mona/android/features/yield/dual_invest/impl/auto_renew/data/model/uio/DualInvestAutoRenewSettingProperties;->enabled:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lco/mona/android/features/yield/dual_invest/impl/auto_renew/data/model/uio/DualInvestAutoRenewSettingProperties;->compoundDeposit:Z

    iget-boolean v3, p1, Lco/mona/android/features/yield/dual_invest/impl/auto_renew/data/model/uio/DualInvestAutoRenewSettingProperties;->compoundDeposit:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/impl/auto_renew/data/model/uio/DualInvestAutoRenewSettingProperties;->renewMode:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/yield/dual_invest/impl/auto_renew/data/model/uio/DualInvestAutoRenewSettingProperties;->renewMode:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/impl/auto_renew/data/model/uio/DualInvestAutoRenewSettingProperties;->targetPricePercentage:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/yield/dual_invest/impl/auto_renew/data/model/uio/DualInvestAutoRenewSettingProperties;->targetPricePercentage:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/impl/auto_renew/data/model/uio/DualInvestAutoRenewSettingProperties;->defaultPercentage:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/features/yield/dual_invest/impl/auto_renew/data/model/uio/DualInvestAutoRenewSettingProperties;->defaultPercentage:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/impl/auto_renew/data/model/uio/DualInvestAutoRenewSettingProperties;->maxPercentage:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/features/yield/dual_invest/impl/auto_renew/data/model/uio/DualInvestAutoRenewSettingProperties;->maxPercentage:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/impl/auto_renew/data/model/uio/DualInvestAutoRenewSettingProperties;->percentageIncrement:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/features/yield/dual_invest/impl/auto_renew/data/model/uio/DualInvestAutoRenewSettingProperties;->percentageIncrement:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lco/mona/android/features/yield/dual_invest/impl/auto_renew/data/model/uio/DualInvestAutoRenewSettingProperties;->isDualInvestNewUser:Z

    iget-boolean v3, p1, Lco/mona/android/features/yield/dual_invest/impl/auto_renew/data/model/uio/DualInvestAutoRenewSettingProperties;->isDualInvestNewUser:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/impl/auto_renew/data/model/uio/DualInvestAutoRenewSettingProperties;->entryPage:Ljava/lang/String;

    iget-object p1, p1, Lco/mona/android/features/yield/dual_invest/impl/auto_renew/data/model/uio/DualInvestAutoRenewSettingProperties;->entryPage:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getCompoundDeposit()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/yield/dual_invest/impl/auto_renew/data/model/uio/DualInvestAutoRenewSettingProperties;->compoundDeposit:Z

    return v0
.end method

.method public final getDefaultPercentage()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/impl/auto_renew/data/model/uio/DualInvestAutoRenewSettingProperties;->defaultPercentage:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/yield/dual_invest/impl/auto_renew/data/model/uio/DualInvestAutoRenewSettingProperties;->enabled:Z

    return v0
.end method

.method public final getEntryPage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/impl/auto_renew/data/model/uio/DualInvestAutoRenewSettingProperties;->entryPage:Ljava/lang/String;

    return-object v0
.end method

.method public final getMaxPercentage()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/impl/auto_renew/data/model/uio/DualInvestAutoRenewSettingProperties;->maxPercentage:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getPercentageIncrement()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/impl/auto_renew/data/model/uio/DualInvestAutoRenewSettingProperties;->percentageIncrement:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getRenewMode()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/impl/auto_renew/data/model/uio/DualInvestAutoRenewSettingProperties;->renewMode:Ljava/lang/String;

    return-object v0
.end method

.method public final getTargetPricePercentage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/impl/auto_renew/data/model/uio/DualInvestAutoRenewSettingProperties;->targetPricePercentage:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-boolean v0, p0, Lco/mona/android/features/yield/dual_invest/impl/auto_renew/data/model/uio/DualInvestAutoRenewSettingProperties;->enabled:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lco/mona/android/features/yield/dual_invest/impl/auto_renew/data/model/uio/DualInvestAutoRenewSettingProperties;->compoundDeposit:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/yield/dual_invest/impl/auto_renew/data/model/uio/DualInvestAutoRenewSettingProperties;->renewMode:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/yield/dual_invest/impl/auto_renew/data/model/uio/DualInvestAutoRenewSettingProperties;->targetPricePercentage:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/yield/dual_invest/impl/auto_renew/data/model/uio/DualInvestAutoRenewSettingProperties;->defaultPercentage:Ljava/math/BigDecimal;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/math/BigDecimal;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/yield/dual_invest/impl/auto_renew/data/model/uio/DualInvestAutoRenewSettingProperties;->maxPercentage:Ljava/math/BigDecimal;

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/math/BigDecimal;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/yield/dual_invest/impl/auto_renew/data/model/uio/DualInvestAutoRenewSettingProperties;->percentageIncrement:Ljava/math/BigDecimal;

    if-nez v2, :cond_3

    move v2, v3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/math/BigDecimal;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lco/mona/android/features/yield/dual_invest/impl/auto_renew/data/model/uio/DualInvestAutoRenewSettingProperties;->isDualInvestNewUser:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/impl/auto_renew/data/model/uio/DualInvestAutoRenewSettingProperties;->entryPage:Ljava/lang/String;

    if-nez v1, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v0, v3

    return v0
.end method

.method public final isDualInvestNewUser()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/yield/dual_invest/impl/auto_renew/data/model/uio/DualInvestAutoRenewSettingProperties;->isDualInvestNewUser:Z

    return v0
.end method

.method public final toBundle()Landroid/os/Bundle;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "enabled"

    iget-boolean v2, p0, Lco/mona/android/features/yield/dual_invest/impl/auto_renew/data/model/uio/DualInvestAutoRenewSettingProperties;->enabled:Z

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "compoundDeposit"

    iget-boolean v2, p0, Lco/mona/android/features/yield/dual_invest/impl/auto_renew/data/model/uio/DualInvestAutoRenewSettingProperties;->compoundDeposit:Z

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "mode"

    iget-object v2, p0, Lco/mona/android/features/yield/dual_invest/impl/auto_renew/data/model/uio/DualInvestAutoRenewSettingProperties;->renewMode:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/impl/auto_renew/data/model/uio/DualInvestAutoRenewSettingProperties;->targetPricePercentage:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v1

    const-string/jumbo v3, "targetPricePercentage"

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    :cond_0
    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/impl/auto_renew/data/model/uio/DualInvestAutoRenewSettingProperties;->defaultPercentage:Ljava/math/BigDecimal;

    const-string v2, "maxPercentage"

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v3

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    :cond_1
    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/impl/auto_renew/data/model/uio/DualInvestAutoRenewSettingProperties;->maxPercentage:Ljava/math/BigDecimal;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v3

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/impl/auto_renew/data/model/uio/DualInvestAutoRenewSettingProperties;->percentageIncrement:Ljava/math/BigDecimal;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v1

    const-string/jumbo v3, "percentageIncrement"

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    :cond_3
    const-string v1, "isDualInvestNewUser"

    iget-boolean v2, p0, Lco/mona/android/features/yield/dual_invest/impl/auto_renew/data/model/uio/DualInvestAutoRenewSettingProperties;->isDualInvestNewUser:Z

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "entryPage"

    iget-object v2, p0, Lco/mona/android/features/yield/dual_invest/impl/auto_renew/data/model/uio/DualInvestAutoRenewSettingProperties;->entryPage:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-boolean v0, p0, Lco/mona/android/features/yield/dual_invest/impl/auto_renew/data/model/uio/DualInvestAutoRenewSettingProperties;->enabled:Z

    iget-boolean v1, p0, Lco/mona/android/features/yield/dual_invest/impl/auto_renew/data/model/uio/DualInvestAutoRenewSettingProperties;->compoundDeposit:Z

    iget-object v2, p0, Lco/mona/android/features/yield/dual_invest/impl/auto_renew/data/model/uio/DualInvestAutoRenewSettingProperties;->renewMode:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/features/yield/dual_invest/impl/auto_renew/data/model/uio/DualInvestAutoRenewSettingProperties;->targetPricePercentage:Ljava/lang/String;

    iget-object v4, p0, Lco/mona/android/features/yield/dual_invest/impl/auto_renew/data/model/uio/DualInvestAutoRenewSettingProperties;->defaultPercentage:Ljava/math/BigDecimal;

    iget-object v5, p0, Lco/mona/android/features/yield/dual_invest/impl/auto_renew/data/model/uio/DualInvestAutoRenewSettingProperties;->maxPercentage:Ljava/math/BigDecimal;

    iget-object v6, p0, Lco/mona/android/features/yield/dual_invest/impl/auto_renew/data/model/uio/DualInvestAutoRenewSettingProperties;->percentageIncrement:Ljava/math/BigDecimal;

    iget-boolean v7, p0, Lco/mona/android/features/yield/dual_invest/impl/auto_renew/data/model/uio/DualInvestAutoRenewSettingProperties;->isDualInvestNewUser:Z

    iget-object v8, p0, Lco/mona/android/features/yield/dual_invest/impl/auto_renew/data/model/uio/DualInvestAutoRenewSettingProperties;->entryPage:Ljava/lang/String;

    const-string v9, "DualInvestAutoRenewSettingProperties(enabled="

    const-string v10, ", compoundDeposit="

    const-string v11, ", renewMode="

    invoke-static {v9, v10, v11, v0, v1}, Lorg/spongycastle/crypto/engines/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", targetPricePercentage="

    const-string v9, ", defaultPercentage="

    invoke-static {v0, v2, v1, v3, v9}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", maxPercentage="

    const-string v2, ", percentageIncrement="

    invoke-static {v0, v4, v1, v5, v2}, Lcc/a;->B(Ljava/lang/StringBuilder;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isDualInvestNewUser="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", entryPage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-static {v0, v8, v1}, LQfgSZK/a;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
