.class public final Lco/mona/android/features/trading_campaign/api/data/model/uio/TotalRewardBannerUiModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B7\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\t\u0010\u0017\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u001b\u001a\u00020\tH\u00c6\u0003J\t\u0010\u001c\u001a\u00020\u000bH\u00c6\u0003JE\u0010\u001d\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u000bH\u00c6\u0001J\u0013\u0010\u001e\u001a\u00020\t2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010 \u001a\u00020!H\u00d6\u0001J\t\u0010\"\u001a\u00020\u0005H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0011R\u0011\u0010\u0007\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0011R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\u0014R\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016\u00a8\u0006#"
    }
    d2 = {
        "Lco/mona/android/features/trading_campaign/api/data/model/uio/TotalRewardBannerUiModel;",
        "",
        "totalRewardLabel",
        "Lco/mona/android/core/ui/StringResource;",
        "totalRewards",
        "",
        "currency",
        "currencySign",
        "isMasked",
        "",
        "theme",
        "Lco/mona/android/features/trading_campaign/api/data/model/uio/TotalRewardBannerTheme;",
        "<init>",
        "(Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLco/mona/android/features/trading_campaign/api/data/model/uio/TotalRewardBannerTheme;)V",
        "getTotalRewardLabel",
        "()Lco/mona/android/core/ui/StringResource;",
        "getTotalRewards",
        "()Ljava/lang/String;",
        "getCurrency",
        "getCurrencySign",
        "()Z",
        "getTheme",
        "()Lco/mona/android/features/trading_campaign/api/data/model/uio/TotalRewardBannerTheme;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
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
.field private final currency:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final currencySign:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isMasked:Z

.field private final theme:Lco/mona/android/features/trading_campaign/api/data/model/uio/TotalRewardBannerTheme;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final totalRewardLabel:Lco/mona/android/core/ui/StringResource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final totalRewards:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLco/mona/android/features/trading_campaign/api/data/model/uio/TotalRewardBannerTheme;)V
    .locals 0
    .param p1    # Lco/mona/android/core/ui/StringResource;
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
    .param p6    # Lco/mona/android/features/trading_campaign/api/data/model/uio/TotalRewardBannerTheme;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/trading_campaign/api/data/model/uio/TotalRewardBannerUiModel;->totalRewardLabel:Lco/mona/android/core/ui/StringResource;

    iput-object p2, p0, Lco/mona/android/features/trading_campaign/api/data/model/uio/TotalRewardBannerUiModel;->totalRewards:Ljava/lang/String;

    iput-object p3, p0, Lco/mona/android/features/trading_campaign/api/data/model/uio/TotalRewardBannerUiModel;->currency:Ljava/lang/String;

    iput-object p4, p0, Lco/mona/android/features/trading_campaign/api/data/model/uio/TotalRewardBannerUiModel;->currencySign:Ljava/lang/String;

    iput-boolean p5, p0, Lco/mona/android/features/trading_campaign/api/data/model/uio/TotalRewardBannerUiModel;->isMasked:Z

    iput-object p6, p0, Lco/mona/android/features/trading_campaign/api/data/model/uio/TotalRewardBannerUiModel;->theme:Lco/mona/android/features/trading_campaign/api/data/model/uio/TotalRewardBannerTheme;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/trading_campaign/api/data/model/uio/TotalRewardBannerUiModel;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLco/mona/android/features/trading_campaign/api/data/model/uio/TotalRewardBannerTheme;ILjava/lang/Object;)Lco/mona/android/features/trading_campaign/api/data/model/uio/TotalRewardBannerUiModel;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Lco/mona/android/features/trading_campaign/api/data/model/uio/TotalRewardBannerUiModel;->totalRewardLabel:Lco/mona/android/core/ui/StringResource;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-object p2, p0, Lco/mona/android/features/trading_campaign/api/data/model/uio/TotalRewardBannerUiModel;->totalRewards:Ljava/lang/String;

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget-object p3, p0, Lco/mona/android/features/trading_campaign/api/data/model/uio/TotalRewardBannerUiModel;->currency:Ljava/lang/String;

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget-object p4, p0, Lco/mona/android/features/trading_campaign/api/data/model/uio/TotalRewardBannerUiModel;->currencySign:Ljava/lang/String;

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    iget-boolean p5, p0, Lco/mona/android/features/trading_campaign/api/data/model/uio/TotalRewardBannerUiModel;->isMasked:Z

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    iget-object p6, p0, Lco/mona/android/features/trading_campaign/api/data/model/uio/TotalRewardBannerUiModel;->theme:Lco/mona/android/features/trading_campaign/api/data/model/uio/TotalRewardBannerTheme;

    :cond_5
    move p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lco/mona/android/features/trading_campaign/api/data/model/uio/TotalRewardBannerUiModel;->copy(Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLco/mona/android/features/trading_campaign/api/data/model/uio/TotalRewardBannerTheme;)Lco/mona/android/features/trading_campaign/api/data/model/uio/TotalRewardBannerUiModel;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/api/data/model/uio/TotalRewardBannerUiModel;->totalRewardLabel:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/api/data/model/uio/TotalRewardBannerUiModel;->totalRewards:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/api/data/model/uio/TotalRewardBannerUiModel;->currency:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/api/data/model/uio/TotalRewardBannerUiModel;->currencySign:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/trading_campaign/api/data/model/uio/TotalRewardBannerUiModel;->isMasked:Z

    return v0
.end method

.method public final component6()Lco/mona/android/features/trading_campaign/api/data/model/uio/TotalRewardBannerTheme;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/api/data/model/uio/TotalRewardBannerUiModel;->theme:Lco/mona/android/features/trading_campaign/api/data/model/uio/TotalRewardBannerTheme;

    return-object v0
.end method

.method public final copy(Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLco/mona/android/features/trading_campaign/api/data/model/uio/TotalRewardBannerTheme;)Lco/mona/android/features/trading_campaign/api/data/model/uio/TotalRewardBannerUiModel;
    .locals 7
    .param p1    # Lco/mona/android/core/ui/StringResource;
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
    .param p6    # Lco/mona/android/features/trading_campaign/api/data/model/uio/TotalRewardBannerTheme;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/trading_campaign/api/data/model/uio/TotalRewardBannerUiModel;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lco/mona/android/features/trading_campaign/api/data/model/uio/TotalRewardBannerUiModel;-><init>(Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLco/mona/android/features/trading_campaign/api/data/model/uio/TotalRewardBannerTheme;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/trading_campaign/api/data/model/uio/TotalRewardBannerUiModel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/trading_campaign/api/data/model/uio/TotalRewardBannerUiModel;

    iget-object v1, p0, Lco/mona/android/features/trading_campaign/api/data/model/uio/TotalRewardBannerUiModel;->totalRewardLabel:Lco/mona/android/core/ui/StringResource;

    iget-object v3, p1, Lco/mona/android/features/trading_campaign/api/data/model/uio/TotalRewardBannerUiModel;->totalRewardLabel:Lco/mona/android/core/ui/StringResource;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/trading_campaign/api/data/model/uio/TotalRewardBannerUiModel;->totalRewards:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/trading_campaign/api/data/model/uio/TotalRewardBannerUiModel;->totalRewards:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/trading_campaign/api/data/model/uio/TotalRewardBannerUiModel;->currency:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/trading_campaign/api/data/model/uio/TotalRewardBannerUiModel;->currency:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/trading_campaign/api/data/model/uio/TotalRewardBannerUiModel;->currencySign:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/trading_campaign/api/data/model/uio/TotalRewardBannerUiModel;->currencySign:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lco/mona/android/features/trading_campaign/api/data/model/uio/TotalRewardBannerUiModel;->isMasked:Z

    iget-boolean v3, p1, Lco/mona/android/features/trading_campaign/api/data/model/uio/TotalRewardBannerUiModel;->isMasked:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/features/trading_campaign/api/data/model/uio/TotalRewardBannerUiModel;->theme:Lco/mona/android/features/trading_campaign/api/data/model/uio/TotalRewardBannerTheme;

    iget-object p1, p1, Lco/mona/android/features/trading_campaign/api/data/model/uio/TotalRewardBannerUiModel;->theme:Lco/mona/android/features/trading_campaign/api/data/model/uio/TotalRewardBannerTheme;

    if-eq v1, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getCurrency()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/api/data/model/uio/TotalRewardBannerUiModel;->currency:Ljava/lang/String;

    return-object v0
.end method

.method public final getCurrencySign()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/api/data/model/uio/TotalRewardBannerUiModel;->currencySign:Ljava/lang/String;

    return-object v0
.end method

.method public final getTheme()Lco/mona/android/features/trading_campaign/api/data/model/uio/TotalRewardBannerTheme;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/api/data/model/uio/TotalRewardBannerUiModel;->theme:Lco/mona/android/features/trading_campaign/api/data/model/uio/TotalRewardBannerTheme;

    return-object v0
.end method

.method public final getTotalRewardLabel()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/api/data/model/uio/TotalRewardBannerUiModel;->totalRewardLabel:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final getTotalRewards()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/api/data/model/uio/TotalRewardBannerUiModel;->totalRewards:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/api/data/model/uio/TotalRewardBannerUiModel;->totalRewardLabel:Lco/mona/android/core/ui/StringResource;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/trading_campaign/api/data/model/uio/TotalRewardBannerUiModel;->totalRewards:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/trading_campaign/api/data/model/uio/TotalRewardBannerUiModel;->currency:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/trading_campaign/api/data/model/uio/TotalRewardBannerUiModel;->currencySign:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/features/trading_campaign/api/data/model/uio/TotalRewardBannerUiModel;->isMasked:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/features/trading_campaign/api/data/model/uio/TotalRewardBannerUiModel;->theme:Lco/mona/android/features/trading_campaign/api/data/model/uio/TotalRewardBannerTheme;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final isMasked()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/trading_campaign/api/data/model/uio/TotalRewardBannerUiModel;->isMasked:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/api/data/model/uio/TotalRewardBannerUiModel;->totalRewardLabel:Lco/mona/android/core/ui/StringResource;

    iget-object v1, p0, Lco/mona/android/features/trading_campaign/api/data/model/uio/TotalRewardBannerUiModel;->totalRewards:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/features/trading_campaign/api/data/model/uio/TotalRewardBannerUiModel;->currency:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/features/trading_campaign/api/data/model/uio/TotalRewardBannerUiModel;->currencySign:Ljava/lang/String;

    iget-boolean v4, p0, Lco/mona/android/features/trading_campaign/api/data/model/uio/TotalRewardBannerUiModel;->isMasked:Z

    iget-object v5, p0, Lco/mona/android/features/trading_campaign/api/data/model/uio/TotalRewardBannerUiModel;->theme:Lco/mona/android/features/trading_campaign/api/data/model/uio/TotalRewardBannerTheme;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "TotalRewardBannerUiModel(totalRewardLabel="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", totalRewards="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", currency="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", currencySign="

    const-string v1, ", isMasked="

    invoke-static {v6, v2, v0, v3, v1}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", theme="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
