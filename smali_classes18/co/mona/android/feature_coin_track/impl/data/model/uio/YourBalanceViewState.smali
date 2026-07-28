.class public final Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lge/j;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState$Breakdown;,
        Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState$Companion;,
        Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState$DetailsState;,
        Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState$ExpandableState;,
        Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState$PerformanceState;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0016\u0008\u0087\u0008\u0018\u0000 72\u00020\u0001:\u000589:;7BO\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\u0008\u001a\u00020\u0002\u0012\u0006\u0010\t\u001a\u00020\u0002\u0012\u0006\u0010\n\u001a\u00020\u0002\u0012\u0006\u0010\u000b\u001a\u00020\u0002\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0010\u0010\u0012\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0010\u0010\u0014\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0010\u0010\u0016\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0010\u0010\u0018\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0013J\u0010\u0010\u0019\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u0013J\u0010\u0010\u001a\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u0013J\u0010\u0010\u001b\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u0013J\u0010\u0010\u001c\u001a\u00020\u000cH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0010\u0010\u001e\u001a\u00020\u000eH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJj\u0010 \u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00022\u0008\u0008\u0002\u0010\t\u001a\u00020\u00022\u0008\u0008\u0002\u0010\n\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00022\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000eH\u00c6\u0001\u00a2\u0006\u0004\u0008 \u0010!J\u0010\u0010\"\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\"\u0010\u0013J\u0010\u0010$\u001a\u00020#H\u00d6\u0001\u00a2\u0006\u0004\u0008$\u0010%J\u001a\u0010(\u001a\u00020\u00042\u0008\u0010\'\u001a\u0004\u0018\u00010&H\u00d6\u0003\u00a2\u0006\u0004\u0008(\u0010)R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010*\u001a\u0004\u0008+\u0010\u0013R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010,\u001a\u0004\u0008\u0005\u0010\u0015R\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010-\u001a\u0004\u0008.\u0010\u0017R\u0017\u0010\u0008\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010*\u001a\u0004\u0008/\u0010\u0013R\u0017\u0010\t\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010*\u001a\u0004\u00080\u0010\u0013R\u0017\u0010\n\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010*\u001a\u0004\u00081\u0010\u0013R\u0017\u0010\u000b\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010*\u001a\u0004\u00082\u0010\u0013R\u0017\u0010\r\u001a\u00020\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u00103\u001a\u0004\u00084\u0010\u001dR\u0017\u0010\u000f\u001a\u00020\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u00105\u001a\u0004\u00086\u0010\u001f\u00a8\u0006<"
    }
    d2 = {
        "Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState;",
        "Lge/j;",
        "",
        "coinId",
        "",
        "isVisible",
        "Lco/mona/android/core/ui/StringResource;",
        "title",
        "iconImageUrl",
        "balance",
        "value",
        "nativeCurrencySymbol",
        "Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState$ExpandableState;",
        "expandableState",
        "Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState$PerformanceState;",
        "performanceState",
        "<init>",
        "(Ljava/lang/String;ZLco/mona/android/core/ui/StringResource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState$ExpandableState;Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState$PerformanceState;)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "()Z",
        "component3",
        "()Lco/mona/android/core/ui/StringResource;",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "()Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState$ExpandableState;",
        "component9",
        "()Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState$PerformanceState;",
        "copy",
        "(Ljava/lang/String;ZLco/mona/android/core/ui/StringResource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState$ExpandableState;Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState$PerformanceState;)Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState;",
        "toString",
        "",
        "hashCode",
        "()I",
        "",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/String;",
        "getCoinId",
        "Z",
        "Lco/mona/android/core/ui/StringResource;",
        "getTitle",
        "getIconImageUrl",
        "getBalance",
        "getValue",
        "getNativeCurrencySymbol",
        "Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState$ExpandableState;",
        "getExpandableState",
        "Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState$PerformanceState;",
        "getPerformanceState",
        "Companion",
        "ExpandableState",
        "PerformanceState",
        "Breakdown",
        "DetailsState",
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

.field public static final Companion:Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final balance:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final coinId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final expandableState:Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState$ExpandableState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final iconImageUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isVisible:Z

.field private final nativeCurrencySymbol:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final performanceState:Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState$PerformanceState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final title:Lco/mona/android/core/ui/StringResource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final value:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState;->Companion:Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState$Companion;

    const/4 v0, 0x0

    sput v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState;->$stable:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLco/mona/android/core/ui/StringResource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState$ExpandableState;Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState$PerformanceState;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/core/ui/StringResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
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
    .param p8    # Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState$ExpandableState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState$PerformanceState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState;->coinId:Ljava/lang/String;

    iput-boolean p2, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState;->isVisible:Z

    iput-object p3, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState;->title:Lco/mona/android/core/ui/StringResource;

    iput-object p4, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState;->iconImageUrl:Ljava/lang/String;

    iput-object p5, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState;->balance:Ljava/lang/String;

    iput-object p6, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState;->value:Ljava/lang/String;

    iput-object p7, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState;->nativeCurrencySymbol:Ljava/lang/String;

    iput-object p8, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState;->expandableState:Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState$ExpandableState;

    iput-object p9, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState;->performanceState:Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState$PerformanceState;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState;Ljava/lang/String;ZLco/mona/android/core/ui/StringResource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState$ExpandableState;Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState$PerformanceState;ILjava/lang/Object;)Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState;
    .locals 0

    and-int/lit8 p11, p10, 0x1

    if-eqz p11, :cond_0

    iget-object p1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState;->coinId:Ljava/lang/String;

    :cond_0
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_1

    iget-boolean p2, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState;->isVisible:Z

    :cond_1
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_2

    iget-object p3, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState;->title:Lco/mona/android/core/ui/StringResource;

    :cond_2
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_3

    iget-object p4, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState;->iconImageUrl:Ljava/lang/String;

    :cond_3
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_4

    iget-object p5, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState;->balance:Ljava/lang/String;

    :cond_4
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_5

    iget-object p6, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState;->value:Ljava/lang/String;

    :cond_5
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_6

    iget-object p7, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState;->nativeCurrencySymbol:Ljava/lang/String;

    :cond_6
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_7

    iget-object p8, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState;->expandableState:Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState$ExpandableState;

    :cond_7
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_8

    iget-object p9, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState;->performanceState:Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState$PerformanceState;

    :cond_8
    move-object p10, p8

    move-object p11, p9

    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p11}, Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState;->copy(Ljava/lang/String;ZLco/mona/android/core/ui/StringResource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState$ExpandableState;Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState$PerformanceState;)Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState;->coinId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState;->isVisible:Z

    return v0
.end method

.method public final component3()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState;->title:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState;->iconImageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState;->balance:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState;->value:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState;->nativeCurrencySymbol:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState$ExpandableState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState;->expandableState:Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState$ExpandableState;

    return-object v0
.end method

.method public final component9()Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState$PerformanceState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState;->performanceState:Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState$PerformanceState;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;ZLco/mona/android/core/ui/StringResource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState$ExpandableState;Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState$PerformanceState;)Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState;
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/core/ui/StringResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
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
    .param p8    # Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState$ExpandableState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState$PerformanceState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState;

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState;-><init>(Ljava/lang/String;ZLco/mona/android/core/ui/StringResource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState$ExpandableState;Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState$PerformanceState;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState;

    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState;->coinId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState;->coinId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState;->isVisible:Z

    iget-boolean v3, p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState;->isVisible:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState;->title:Lco/mona/android/core/ui/StringResource;

    iget-object v3, p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState;->title:Lco/mona/android/core/ui/StringResource;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState;->iconImageUrl:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState;->iconImageUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState;->balance:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState;->balance:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState;->value:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState;->value:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState;->nativeCurrencySymbol:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState;->nativeCurrencySymbol:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState;->expandableState:Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState$ExpandableState;

    iget-object v3, p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState;->expandableState:Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState$ExpandableState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState;->performanceState:Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState$PerformanceState;

    iget-object p1, p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState;->performanceState:Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState$PerformanceState;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getBalance()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState;->balance:Ljava/lang/String;

    return-object v0
.end method

.method public final getCoinId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState;->coinId:Ljava/lang/String;

    return-object v0
.end method

.method public final getExpandableState()Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState$ExpandableState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState;->expandableState:Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState$ExpandableState;

    return-object v0
.end method

.method public final getIconImageUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState;->iconImageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getNativeCurrencySymbol()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState;->nativeCurrencySymbol:Ljava/lang/String;

    return-object v0
.end method

.method public final getPerformanceState()Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState$PerformanceState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState;->performanceState:Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState$PerformanceState;

    return-object v0
.end method

.method public final getTitle()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState;->title:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final getValue()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState;->value:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState;->coinId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState;->isVisible:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState;->title:Lco/mona/android/core/ui/StringResource;

    invoke-static {v2, v0, v1}, LQfgSZK/a;->c(Lco/mona/android/core/ui/StringResource;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState;->iconImageUrl:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState;->balance:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState;->value:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState;->nativeCurrencySymbol:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState;->expandableState:Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState$ExpandableState;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState;->performanceState:Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState$PerformanceState;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    return v0
.end method

.method public final isVisible()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState;->isVisible:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState;->coinId:Ljava/lang/String;

    iget-boolean v1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState;->isVisible:Z

    iget-object v2, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState;->title:Lco/mona/android/core/ui/StringResource;

    iget-object v3, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState;->iconImageUrl:Ljava/lang/String;

    iget-object v4, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState;->balance:Ljava/lang/String;

    iget-object v5, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState;->value:Ljava/lang/String;

    iget-object v6, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState;->nativeCurrencySymbol:Ljava/lang/String;

    iget-object v7, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState;->expandableState:Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState$ExpandableState;

    iget-object v8, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState;->performanceState:Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState$PerformanceState;

    const-string v9, "YourBalanceViewState(coinId="

    const-string v10, ", isVisible="

    const-string v11, ", title="

    invoke-static {v9, v0, v10, v11, v1}, Lcc/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", iconImageUrl="

    const-string v9, ", balance="

    invoke-static {v0, v2, v1, v3, v9}, Lco/mona/android/core/data/model/appConfig/c;->y(Ljava/lang/StringBuilder;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", value="

    const-string v2, ", nativeCurrencySymbol="

    invoke-static {v0, v4, v1, v5, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", expandableState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", performanceState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
