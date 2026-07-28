.class public final Lco/mona/android/features/equity_home/api/data/model/uio/incentivebanner/HomeIncentiveBannerUiModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B3\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0003\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\tH\u00c6\u0003J;\u0010\u0019\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0003\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\tH\u00c6\u0001J\u0013\u0010\u001a\u001a\u00020\u001b2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001d\u001a\u00020\u0007H\u00d6\u0001J\t\u0010\u001e\u001a\u00020\u001fH\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\rR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006 "
    }
    d2 = {
        "Lco/mona/android/features/equity_home/api/data/model/uio/incentivebanner/HomeIncentiveBannerUiModel;",
        "",
        "title",
        "Lco/mona/android/core/ui/StringResource;",
        "description",
        "primaryButtonText",
        "iconRes",
        "",
        "endAt",
        "Ljava/time/Instant;",
        "<init>",
        "(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;ILjava/time/Instant;)V",
        "getTitle",
        "()Lco/mona/android/core/ui/StringResource;",
        "getDescription",
        "getPrimaryButtonText",
        "getIconRes",
        "()I",
        "getEndAt",
        "()Ljava/time/Instant;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "",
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
.field private final description:Lco/mona/android/core/ui/StringResource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final endAt:Ljava/time/Instant;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final iconRes:I

.field private final primaryButtonText:Lco/mona/android/core/ui/StringResource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final title:Lco/mona/android/core/ui/StringResource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;ILjava/time/Instant;)V
    .locals 0
    .param p1    # Lco/mona/android/core/ui/StringResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/ui/StringResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/core/ui/StringResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/time/Instant;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/features/equity_home/api/data/model/uio/incentivebanner/HomeIncentiveBannerUiModel;->title:Lco/mona/android/core/ui/StringResource;

    .line 3
    iput-object p2, p0, Lco/mona/android/features/equity_home/api/data/model/uio/incentivebanner/HomeIncentiveBannerUiModel;->description:Lco/mona/android/core/ui/StringResource;

    .line 4
    iput-object p3, p0, Lco/mona/android/features/equity_home/api/data/model/uio/incentivebanner/HomeIncentiveBannerUiModel;->primaryButtonText:Lco/mona/android/core/ui/StringResource;

    .line 5
    iput p4, p0, Lco/mona/android/features/equity_home/api/data/model/uio/incentivebanner/HomeIncentiveBannerUiModel;->iconRes:I

    .line 6
    iput-object p5, p0, Lco/mona/android/features/equity_home/api/data/model/uio/incentivebanner/HomeIncentiveBannerUiModel;->endAt:Ljava/time/Instant;

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;ILjava/time/Instant;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_0

    .line 7
    new-instance p3, Lco/mona/android/core/ui/StringResource$Res;

    const/4 p7, 0x0

    new-array p7, p7, [Ljava/lang/String;

    const/4 v0, 0x0

    const v1, 0x7f153c83

    .line 8
    invoke-direct {p3, v1, p7, v0}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    :cond_0
    move-object v5, p3

    and-int/lit8 p3, p6, 0x8

    if-eqz p3, :cond_1

    const p4, 0x7f081867

    :cond_1
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v6, p4

    move-object v7, p5

    .line 9
    invoke-direct/range {v2 .. v7}, Lco/mona/android/features/equity_home/api/data/model/uio/incentivebanner/HomeIncentiveBannerUiModel;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;ILjava/time/Instant;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/equity_home/api/data/model/uio/incentivebanner/HomeIncentiveBannerUiModel;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;ILjava/time/Instant;ILjava/lang/Object;)Lco/mona/android/features/equity_home/api/data/model/uio/incentivebanner/HomeIncentiveBannerUiModel;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lco/mona/android/features/equity_home/api/data/model/uio/incentivebanner/HomeIncentiveBannerUiModel;->title:Lco/mona/android/core/ui/StringResource;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lco/mona/android/features/equity_home/api/data/model/uio/incentivebanner/HomeIncentiveBannerUiModel;->description:Lco/mona/android/core/ui/StringResource;

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-object p3, p0, Lco/mona/android/features/equity_home/api/data/model/uio/incentivebanner/HomeIncentiveBannerUiModel;->primaryButtonText:Lco/mona/android/core/ui/StringResource;

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget p4, p0, Lco/mona/android/features/equity_home/api/data/model/uio/incentivebanner/HomeIncentiveBannerUiModel;->iconRes:I

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget-object p5, p0, Lco/mona/android/features/equity_home/api/data/model/uio/incentivebanner/HomeIncentiveBannerUiModel;->endAt:Ljava/time/Instant;

    :cond_4
    move p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lco/mona/android/features/equity_home/api/data/model/uio/incentivebanner/HomeIncentiveBannerUiModel;->copy(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;ILjava/time/Instant;)Lco/mona/android/features/equity_home/api/data/model/uio/incentivebanner/HomeIncentiveBannerUiModel;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_home/api/data/model/uio/incentivebanner/HomeIncentiveBannerUiModel;->title:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final component2()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_home/api/data/model/uio/incentivebanner/HomeIncentiveBannerUiModel;->description:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final component3()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_home/api/data/model/uio/incentivebanner/HomeIncentiveBannerUiModel;->primaryButtonText:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lco/mona/android/features/equity_home/api/data/model/uio/incentivebanner/HomeIncentiveBannerUiModel;->iconRes:I

    return v0
.end method

.method public final component5()Ljava/time/Instant;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_home/api/data/model/uio/incentivebanner/HomeIncentiveBannerUiModel;->endAt:Ljava/time/Instant;

    return-object v0
.end method

.method public final copy(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;ILjava/time/Instant;)Lco/mona/android/features/equity_home/api/data/model/uio/incentivebanner/HomeIncentiveBannerUiModel;
    .locals 6
    .param p1    # Lco/mona/android/core/ui/StringResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/ui/StringResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/core/ui/StringResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/time/Instant;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/equity_home/api/data/model/uio/incentivebanner/HomeIncentiveBannerUiModel;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lco/mona/android/features/equity_home/api/data/model/uio/incentivebanner/HomeIncentiveBannerUiModel;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;ILjava/time/Instant;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/equity_home/api/data/model/uio/incentivebanner/HomeIncentiveBannerUiModel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/equity_home/api/data/model/uio/incentivebanner/HomeIncentiveBannerUiModel;

    iget-object v1, p0, Lco/mona/android/features/equity_home/api/data/model/uio/incentivebanner/HomeIncentiveBannerUiModel;->title:Lco/mona/android/core/ui/StringResource;

    iget-object v3, p1, Lco/mona/android/features/equity_home/api/data/model/uio/incentivebanner/HomeIncentiveBannerUiModel;->title:Lco/mona/android/core/ui/StringResource;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/equity_home/api/data/model/uio/incentivebanner/HomeIncentiveBannerUiModel;->description:Lco/mona/android/core/ui/StringResource;

    iget-object v3, p1, Lco/mona/android/features/equity_home/api/data/model/uio/incentivebanner/HomeIncentiveBannerUiModel;->description:Lco/mona/android/core/ui/StringResource;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/equity_home/api/data/model/uio/incentivebanner/HomeIncentiveBannerUiModel;->primaryButtonText:Lco/mona/android/core/ui/StringResource;

    iget-object v3, p1, Lco/mona/android/features/equity_home/api/data/model/uio/incentivebanner/HomeIncentiveBannerUiModel;->primaryButtonText:Lco/mona/android/core/ui/StringResource;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lco/mona/android/features/equity_home/api/data/model/uio/incentivebanner/HomeIncentiveBannerUiModel;->iconRes:I

    iget v3, p1, Lco/mona/android/features/equity_home/api/data/model/uio/incentivebanner/HomeIncentiveBannerUiModel;->iconRes:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/equity_home/api/data/model/uio/incentivebanner/HomeIncentiveBannerUiModel;->endAt:Ljava/time/Instant;

    iget-object p1, p1, Lco/mona/android/features/equity_home/api/data/model/uio/incentivebanner/HomeIncentiveBannerUiModel;->endAt:Ljava/time/Instant;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getDescription()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_home/api/data/model/uio/incentivebanner/HomeIncentiveBannerUiModel;->description:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final getEndAt()Ljava/time/Instant;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_home/api/data/model/uio/incentivebanner/HomeIncentiveBannerUiModel;->endAt:Ljava/time/Instant;

    return-object v0
.end method

.method public final getIconRes()I
    .locals 1

    iget v0, p0, Lco/mona/android/features/equity_home/api/data/model/uio/incentivebanner/HomeIncentiveBannerUiModel;->iconRes:I

    return v0
.end method

.method public final getPrimaryButtonText()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_home/api/data/model/uio/incentivebanner/HomeIncentiveBannerUiModel;->primaryButtonText:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final getTitle()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_home/api/data/model/uio/incentivebanner/HomeIncentiveBannerUiModel;->title:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/features/equity_home/api/data/model/uio/incentivebanner/HomeIncentiveBannerUiModel;->title:Lco/mona/android/core/ui/StringResource;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/equity_home/api/data/model/uio/incentivebanner/HomeIncentiveBannerUiModel;->description:Lco/mona/android/core/ui/StringResource;

    invoke-static {v2, v0, v1}, LQfgSZK/a;->c(Lco/mona/android/core/ui/StringResource;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/equity_home/api/data/model/uio/incentivebanner/HomeIncentiveBannerUiModel;->primaryButtonText:Lco/mona/android/core/ui/StringResource;

    invoke-static {v2, v0, v1}, LQfgSZK/a;->c(Lco/mona/android/core/ui/StringResource;II)I

    move-result v0

    iget v2, p0, Lco/mona/android/features/equity_home/api/data/model/uio/incentivebanner/HomeIncentiveBannerUiModel;->iconRes:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/features/equity_home/api/data/model/uio/incentivebanner/HomeIncentiveBannerUiModel;->endAt:Ljava/time/Instant;

    invoke-virtual {v1}, Ljava/time/Instant;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_home/api/data/model/uio/incentivebanner/HomeIncentiveBannerUiModel;->title:Lco/mona/android/core/ui/StringResource;

    iget-object v1, p0, Lco/mona/android/features/equity_home/api/data/model/uio/incentivebanner/HomeIncentiveBannerUiModel;->description:Lco/mona/android/core/ui/StringResource;

    iget-object v2, p0, Lco/mona/android/features/equity_home/api/data/model/uio/incentivebanner/HomeIncentiveBannerUiModel;->primaryButtonText:Lco/mona/android/core/ui/StringResource;

    iget v3, p0, Lco/mona/android/features/equity_home/api/data/model/uio/incentivebanner/HomeIncentiveBannerUiModel;->iconRes:I

    iget-object v4, p0, Lco/mona/android/features/equity_home/api/data/model/uio/incentivebanner/HomeIncentiveBannerUiModel;->endAt:Ljava/time/Instant;

    const-string v5, "HomeIncentiveBannerUiModel(title="

    const-string v6, ", description="

    const-string v7, ", primaryButtonText="

    invoke-static {v5, v0, v6, v1, v7}, LQfgSZK/a;->s(Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", iconRes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", endAt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
