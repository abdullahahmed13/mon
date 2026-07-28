.class public final Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBonusRewardsScreenState$StakeStepState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBonusRewardsScreenState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "StakeStepState"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0011\n\u0002\u0010\u000e\n\u0002\u0008\u0012\u0008\u0087\u0008\u0018\u00002\u00020\u0001BA\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0002\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0001\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\u000c\u001a\u00020\n\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0010\u0010\u000f\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0010\u0010\u0011\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0011\u0010\u0010J\u0010\u0010\u0012\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u0010J\u0010\u0010\u0013\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0010\u0010\u0015\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0010\u0010\u0017\u001a\u00020\nH\u00c6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0010\u0010\u0019\u001a\u00020\nH\u00c6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u0018JV\u0010\u001a\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0003\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\nH\u00c6\u0001\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0010\u0010\u001d\u001a\u00020\u001cH\u00d6\u0001\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0010\u0010\u001f\u001a\u00020\u0008H\u00d6\u0001\u00a2\u0006\u0004\u0008\u001f\u0010\u0016J\u001a\u0010!\u001a\u00020\n2\u0008\u0010 \u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008!\u0010\"R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010#\u001a\u0004\u0008$\u0010\u0010R\u0017\u0010\u0004\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010#\u001a\u0004\u0008%\u0010\u0010R\u0017\u0010\u0005\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010#\u001a\u0004\u0008&\u0010\u0010R\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\'\u001a\u0004\u0008(\u0010\u0014R\u0017\u0010\t\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010)\u001a\u0004\u0008*\u0010\u0016R\u0017\u0010\u000b\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010+\u001a\u0004\u0008,\u0010\u0018R\u0017\u0010\u000c\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010+\u001a\u0004\u0008-\u0010\u0018\u00a8\u0006."
    }
    d2 = {
        "Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBonusRewardsScreenState$StakeStepState;",
        "",
        "Lco/mona/android/core/ui/StringResource;",
        "stepStringResource",
        "titleStringResource",
        "descStringResource",
        "Lvi/a;",
        "imageResId",
        "",
        "iconResId",
        "",
        "showTopVerticalLine",
        "showBottomVerticalLine",
        "<init>",
        "(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lvi/a;IZZ)V",
        "component1",
        "()Lco/mona/android/core/ui/StringResource;",
        "component2",
        "component3",
        "component4",
        "()Lvi/a;",
        "component5",
        "()I",
        "component6",
        "()Z",
        "component7",
        "copy",
        "(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lvi/a;IZZ)Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBonusRewardsScreenState$StakeStepState;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "hashCode",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lco/mona/android/core/ui/StringResource;",
        "getStepStringResource",
        "getTitleStringResource",
        "getDescStringResource",
        "Lvi/a;",
        "getImageResId",
        "I",
        "getIconResId",
        "Z",
        "getShowTopVerticalLine",
        "getShowBottomVerticalLine",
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


# instance fields
.field private final descStringResource:Lco/mona/android/core/ui/StringResource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final iconResId:I

.field private final imageResId:Lvi/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final showBottomVerticalLine:Z

.field private final showTopVerticalLine:Z

.field private final stepStringResource:Lco/mona/android/core/ui/StringResource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final titleStringResource:Lco/mona/android/core/ui/StringResource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lvi/a;IZZ)V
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
    .param p4    # Lvi/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBonusRewardsScreenState$StakeStepState;->stepStringResource:Lco/mona/android/core/ui/StringResource;

    iput-object p2, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBonusRewardsScreenState$StakeStepState;->titleStringResource:Lco/mona/android/core/ui/StringResource;

    iput-object p3, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBonusRewardsScreenState$StakeStepState;->descStringResource:Lco/mona/android/core/ui/StringResource;

    iput-object p4, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBonusRewardsScreenState$StakeStepState;->imageResId:Lvi/a;

    iput p5, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBonusRewardsScreenState$StakeStepState;->iconResId:I

    iput-boolean p6, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBonusRewardsScreenState$StakeStepState;->showTopVerticalLine:Z

    iput-boolean p7, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBonusRewardsScreenState$StakeStepState;->showBottomVerticalLine:Z

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBonusRewardsScreenState$StakeStepState;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lvi/a;IZZILjava/lang/Object;)Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBonusRewardsScreenState$StakeStepState;
    .locals 0

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBonusRewardsScreenState$StakeStepState;->stepStringResource:Lco/mona/android/core/ui/StringResource;

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    iget-object p2, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBonusRewardsScreenState$StakeStepState;->titleStringResource:Lco/mona/android/core/ui/StringResource;

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    iget-object p3, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBonusRewardsScreenState$StakeStepState;->descStringResource:Lco/mona/android/core/ui/StringResource;

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    iget-object p4, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBonusRewardsScreenState$StakeStepState;->imageResId:Lvi/a;

    :cond_3
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_4

    iget p5, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBonusRewardsScreenState$StakeStepState;->iconResId:I

    :cond_4
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_5

    iget-boolean p6, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBonusRewardsScreenState$StakeStepState;->showTopVerticalLine:Z

    :cond_5
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_6

    iget-boolean p7, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBonusRewardsScreenState$StakeStepState;->showBottomVerticalLine:Z

    :cond_6
    move p8, p6

    move p9, p7

    move-object p6, p4

    move p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p9}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBonusRewardsScreenState$StakeStepState;->copy(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lvi/a;IZZ)Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBonusRewardsScreenState$StakeStepState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBonusRewardsScreenState$StakeStepState;->stepStringResource:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final component2()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBonusRewardsScreenState$StakeStepState;->titleStringResource:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final component3()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBonusRewardsScreenState$StakeStepState;->descStringResource:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final component4()Lvi/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBonusRewardsScreenState$StakeStepState;->imageResId:Lvi/a;

    return-object v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBonusRewardsScreenState$StakeStepState;->iconResId:I

    return v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBonusRewardsScreenState$StakeStepState;->showTopVerticalLine:Z

    return v0
.end method

.method public final component7()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBonusRewardsScreenState$StakeStepState;->showBottomVerticalLine:Z

    return v0
.end method

.method public final copy(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lvi/a;IZZ)Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBonusRewardsScreenState$StakeStepState;
    .locals 8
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
    .param p4    # Lvi/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBonusRewardsScreenState$StakeStepState;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    move v6, p6

    move v7, p7

    invoke-direct/range {v0 .. v7}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBonusRewardsScreenState$StakeStepState;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lvi/a;IZZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBonusRewardsScreenState$StakeStepState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBonusRewardsScreenState$StakeStepState;

    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBonusRewardsScreenState$StakeStepState;->stepStringResource:Lco/mona/android/core/ui/StringResource;

    iget-object v3, p1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBonusRewardsScreenState$StakeStepState;->stepStringResource:Lco/mona/android/core/ui/StringResource;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBonusRewardsScreenState$StakeStepState;->titleStringResource:Lco/mona/android/core/ui/StringResource;

    iget-object v3, p1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBonusRewardsScreenState$StakeStepState;->titleStringResource:Lco/mona/android/core/ui/StringResource;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBonusRewardsScreenState$StakeStepState;->descStringResource:Lco/mona/android/core/ui/StringResource;

    iget-object v3, p1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBonusRewardsScreenState$StakeStepState;->descStringResource:Lco/mona/android/core/ui/StringResource;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBonusRewardsScreenState$StakeStepState;->imageResId:Lvi/a;

    iget-object v3, p1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBonusRewardsScreenState$StakeStepState;->imageResId:Lvi/a;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBonusRewardsScreenState$StakeStepState;->iconResId:I

    iget v3, p1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBonusRewardsScreenState$StakeStepState;->iconResId:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBonusRewardsScreenState$StakeStepState;->showTopVerticalLine:Z

    iget-boolean v3, p1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBonusRewardsScreenState$StakeStepState;->showTopVerticalLine:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBonusRewardsScreenState$StakeStepState;->showBottomVerticalLine:Z

    iget-boolean p1, p1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBonusRewardsScreenState$StakeStepState;->showBottomVerticalLine:Z

    if-eq v1, p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getDescStringResource()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBonusRewardsScreenState$StakeStepState;->descStringResource:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final getIconResId()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBonusRewardsScreenState$StakeStepState;->iconResId:I

    return v0
.end method

.method public final getImageResId()Lvi/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBonusRewardsScreenState$StakeStepState;->imageResId:Lvi/a;

    return-object v0
.end method

.method public final getShowBottomVerticalLine()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBonusRewardsScreenState$StakeStepState;->showBottomVerticalLine:Z

    return v0
.end method

.method public final getShowTopVerticalLine()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBonusRewardsScreenState$StakeStepState;->showTopVerticalLine:Z

    return v0
.end method

.method public final getStepStringResource()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBonusRewardsScreenState$StakeStepState;->stepStringResource:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final getTitleStringResource()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBonusRewardsScreenState$StakeStepState;->titleStringResource:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBonusRewardsScreenState$StakeStepState;->stepStringResource:Lco/mona/android/core/ui/StringResource;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBonusRewardsScreenState$StakeStepState;->titleStringResource:Lco/mona/android/core/ui/StringResource;

    invoke-static {v2, v0, v1}, LQfgSZK/a;->c(Lco/mona/android/core/ui/StringResource;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBonusRewardsScreenState$StakeStepState;->descStringResource:Lco/mona/android/core/ui/StringResource;

    invoke-static {v2, v0, v1}, LQfgSZK/a;->c(Lco/mona/android/core/ui/StringResource;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBonusRewardsScreenState$StakeStepState;->imageResId:Lvi/a;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBonusRewardsScreenState$StakeStepState;->iconResId:I

    invoke-static {v0, v2, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBonusRewardsScreenState$StakeStepState;->showTopVerticalLine:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v1, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBonusRewardsScreenState$StakeStepState;->showBottomVerticalLine:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBonusRewardsScreenState$StakeStepState;->stepStringResource:Lco/mona/android/core/ui/StringResource;

    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBonusRewardsScreenState$StakeStepState;->titleStringResource:Lco/mona/android/core/ui/StringResource;

    iget-object v2, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBonusRewardsScreenState$StakeStepState;->descStringResource:Lco/mona/android/core/ui/StringResource;

    iget-object v3, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBonusRewardsScreenState$StakeStepState;->imageResId:Lvi/a;

    iget v4, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBonusRewardsScreenState$StakeStepState;->iconResId:I

    iget-boolean v5, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBonusRewardsScreenState$StakeStepState;->showTopVerticalLine:Z

    iget-boolean v6, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBonusRewardsScreenState$StakeStepState;->showBottomVerticalLine:Z

    const-string v7, "StakeStepState(stepStringResource="

    const-string v8, ", titleStringResource="

    const-string v9, ", descStringResource="

    invoke-static {v7, v0, v8, v1, v9}, LQfgSZK/a;->s(Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", imageResId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", iconResId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", showTopVerticalLine="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", showBottomVerticalLine="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-static {v0, v6, v1}, LQfgSZK/a;->q(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
