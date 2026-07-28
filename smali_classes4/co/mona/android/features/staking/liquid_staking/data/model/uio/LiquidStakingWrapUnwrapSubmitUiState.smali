.class public final Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapSubmitUiState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u001a\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001Bm\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u0012\u000e\u0008\u0002\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u0012\u000e\u0008\u0002\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u0012\u000e\u0008\u0002\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u0012\u0006\u0010\u000c\u001a\u00020\r\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\t\u0010\u001d\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010 \u001a\u00020\u0003H\u00c6\u0003J\u000f\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u00c6\u0003J\u000f\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u00c6\u0003J\u000f\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u00c6\u0003J\t\u0010$\u001a\u00020\rH\u00c6\u0003J\t\u0010%\u001a\u00020\u0003H\u00c6\u0003Ju\u0010&\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u000e\u0008\u0002\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u000e\u0008\u0002\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u000e\u0008\u0002\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\'\u001a\u00020(2\u0008\u0010)\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010*\u001a\u00020+H\u00d6\u0001J\t\u0010,\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0012R\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0012R\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0012R\u0017\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0017\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0017R\u0017\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0017R\u0011\u0010\u000c\u001a\u00020\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001bR\u0011\u0010\u000e\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u0012\u00a8\u0006-"
    }
    d2 = {
        "Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapSubmitUiState;",
        "",
        "title",
        "",
        "subTitle",
        "primaryBtnText",
        "secondaryBtnText",
        "primaryBtnAction",
        "Lkotlin/Function0;",
        "",
        "secondaryBtnAction",
        "screenAction",
        "currFeature",
        "Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingFeature;",
        "bottomText",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingFeature;Ljava/lang/String;)V",
        "getTitle",
        "()Ljava/lang/String;",
        "getSubTitle",
        "getPrimaryBtnText",
        "getSecondaryBtnText",
        "getPrimaryBtnAction",
        "()Lkotlin/jvm/functions/Function0;",
        "getSecondaryBtnAction",
        "getScreenAction",
        "getCurrFeature",
        "()Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingFeature;",
        "getBottomText",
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
        "",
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
.field public static final $stable:I


# instance fields
.field private final bottomText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final currFeature:Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingFeature;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final primaryBtnAction:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final primaryBtnText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final screenAction:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final secondaryBtnAction:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final secondaryBtnText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final subTitle:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final title:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingFeature;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingFeature;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingFeature;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapSubmitUiState;->title:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapSubmitUiState;->subTitle:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapSubmitUiState;->primaryBtnText:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapSubmitUiState;->secondaryBtnText:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapSubmitUiState;->primaryBtnAction:Lkotlin/jvm/functions/Function0;

    .line 7
    iput-object p6, p0, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapSubmitUiState;->secondaryBtnAction:Lkotlin/jvm/functions/Function0;

    .line 8
    iput-object p7, p0, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapSubmitUiState;->screenAction:Lkotlin/jvm/functions/Function0;

    .line 9
    iput-object p8, p0, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapSubmitUiState;->currFeature:Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingFeature;

    .line 10
    iput-object p9, p0, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapSubmitUiState;->bottomText:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingFeature;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p11, p10, 0x4

    .line 11
    const-string v0, ""

    if-eqz p11, :cond_0

    move-object p3, v0

    :cond_0
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_1

    move-object p4, v0

    :cond_1
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_2

    .line 12
    new-instance p5, Lur2/n;

    const/16 p11, 0x1b

    invoke-direct {p5, p11}, Lur2/n;-><init>(I)V

    :cond_2
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_3

    .line 13
    new-instance p6, Lur2/n;

    const/16 p11, 0x1c

    invoke-direct {p6, p11}, Lur2/n;-><init>(I)V

    :cond_3
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_4

    .line 14
    new-instance p7, Lur2/n;

    const/16 p11, 0x1d

    invoke-direct {p7, p11}, Lur2/n;-><init>(I)V

    :cond_4
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_5

    move-object p10, v0

    :goto_0
    move-object p9, p8

    move-object p8, p7

    move-object p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_5
    move-object p10, p9

    goto :goto_0

    .line 15
    :goto_1
    invoke-direct/range {p1 .. p10}, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapSubmitUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingFeature;Ljava/lang/String;)V

    return-void
.end method

.method private static final _init_$lambda$0()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private static final _init_$lambda$1()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private static final _init_$lambda$2()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public static synthetic a()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapSubmitUiState;->_init_$lambda$1()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic b()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapSubmitUiState;->_init_$lambda$2()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic c()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapSubmitUiState;->_init_$lambda$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic copy$default(Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapSubmitUiState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingFeature;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapSubmitUiState;
    .locals 0

    and-int/lit8 p11, p10, 0x1

    if-eqz p11, :cond_0

    iget-object p1, p0, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapSubmitUiState;->title:Ljava/lang/String;

    :cond_0
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_1

    iget-object p2, p0, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapSubmitUiState;->subTitle:Ljava/lang/String;

    :cond_1
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_2

    iget-object p3, p0, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapSubmitUiState;->primaryBtnText:Ljava/lang/String;

    :cond_2
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_3

    iget-object p4, p0, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapSubmitUiState;->secondaryBtnText:Ljava/lang/String;

    :cond_3
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_4

    iget-object p5, p0, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapSubmitUiState;->primaryBtnAction:Lkotlin/jvm/functions/Function0;

    :cond_4
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_5

    iget-object p6, p0, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapSubmitUiState;->secondaryBtnAction:Lkotlin/jvm/functions/Function0;

    :cond_5
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_6

    iget-object p7, p0, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapSubmitUiState;->screenAction:Lkotlin/jvm/functions/Function0;

    :cond_6
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_7

    iget-object p8, p0, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapSubmitUiState;->currFeature:Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingFeature;

    :cond_7
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_8

    iget-object p9, p0, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapSubmitUiState;->bottomText:Ljava/lang/String;

    :cond_8
    move-object p10, p8

    move-object p11, p9

    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p11}, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapSubmitUiState;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingFeature;Ljava/lang/String;)Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapSubmitUiState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapSubmitUiState;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapSubmitUiState;->subTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapSubmitUiState;->primaryBtnText:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapSubmitUiState;->secondaryBtnText:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapSubmitUiState;->primaryBtnAction:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final component6()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapSubmitUiState;->secondaryBtnAction:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final component7()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapSubmitUiState;->screenAction:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final component8()Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingFeature;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapSubmitUiState;->currFeature:Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingFeature;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapSubmitUiState;->bottomText:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingFeature;Ljava/lang/String;)Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapSubmitUiState;
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingFeature;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingFeature;",
            "Ljava/lang/String;",
            ")",
            "Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapSubmitUiState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapSubmitUiState;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapSubmitUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingFeature;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapSubmitUiState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapSubmitUiState;

    iget-object v1, p0, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapSubmitUiState;->title:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapSubmitUiState;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapSubmitUiState;->subTitle:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapSubmitUiState;->subTitle:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapSubmitUiState;->primaryBtnText:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapSubmitUiState;->primaryBtnText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapSubmitUiState;->secondaryBtnText:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapSubmitUiState;->secondaryBtnText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapSubmitUiState;->primaryBtnAction:Lkotlin/jvm/functions/Function0;

    iget-object v3, p1, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapSubmitUiState;->primaryBtnAction:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapSubmitUiState;->secondaryBtnAction:Lkotlin/jvm/functions/Function0;

    iget-object v3, p1, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapSubmitUiState;->secondaryBtnAction:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapSubmitUiState;->screenAction:Lkotlin/jvm/functions/Function0;

    iget-object v3, p1, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapSubmitUiState;->screenAction:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapSubmitUiState;->currFeature:Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingFeature;

    iget-object v3, p1, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapSubmitUiState;->currFeature:Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingFeature;

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapSubmitUiState;->bottomText:Ljava/lang/String;

    iget-object p1, p1, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapSubmitUiState;->bottomText:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getBottomText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapSubmitUiState;->bottomText:Ljava/lang/String;

    return-object v0
.end method

.method public final getCurrFeature()Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingFeature;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapSubmitUiState;->currFeature:Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingFeature;

    return-object v0
.end method

.method public final getPrimaryBtnAction()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapSubmitUiState;->primaryBtnAction:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getPrimaryBtnText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapSubmitUiState;->primaryBtnText:Ljava/lang/String;

    return-object v0
.end method

.method public final getScreenAction()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapSubmitUiState;->screenAction:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getSecondaryBtnAction()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapSubmitUiState;->secondaryBtnAction:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getSecondaryBtnText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapSubmitUiState;->secondaryBtnText:Ljava/lang/String;

    return-object v0
.end method

.method public final getSubTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapSubmitUiState;->subTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapSubmitUiState;->title:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapSubmitUiState;->title:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapSubmitUiState;->subTitle:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapSubmitUiState;->primaryBtnText:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapSubmitUiState;->secondaryBtnText:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapSubmitUiState;->primaryBtnAction:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->e(IILkotlin/jvm/functions/Function0;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapSubmitUiState;->secondaryBtnAction:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->e(IILkotlin/jvm/functions/Function0;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapSubmitUiState;->screenAction:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->e(IILkotlin/jvm/functions/Function0;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapSubmitUiState;->currFeature:Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingFeature;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapSubmitUiState;->bottomText:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapSubmitUiState;->title:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapSubmitUiState;->subTitle:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapSubmitUiState;->primaryBtnText:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapSubmitUiState;->secondaryBtnText:Ljava/lang/String;

    iget-object v4, p0, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapSubmitUiState;->primaryBtnAction:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapSubmitUiState;->secondaryBtnAction:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapSubmitUiState;->screenAction:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapSubmitUiState;->currFeature:Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingFeature;

    iget-object v8, p0, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapSubmitUiState;->bottomText:Ljava/lang/String;

    const-string v9, "LiquidStakingWrapUnwrapSubmitUiState(title="

    const-string v10, ", subTitle="

    const-string v11, ", primaryBtnText="

    invoke-static {v9, v0, v10, v1, v11}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", secondaryBtnText="

    const-string v9, ", primaryBtnAction="

    invoke-static {v0, v2, v1, v3, v9}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", secondaryBtnAction="

    const-string v2, ", screenAction="

    invoke-static {v0, v4, v1, v5, v2}, Lr01/m;->z(Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", currFeature="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bottomText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-static {v0, v8, v1}, LQfgSZK/a;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
