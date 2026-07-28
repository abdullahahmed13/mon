.class public final Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingInfoUiState$StakingTooltipInfoUiState$StakingInfoPagerContentUiState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/Immutable;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingInfoUiState$StakingTooltipInfoUiState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "StakingInfoPagerContentUiState"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u000c\u0008\u0087\u0008\u0018\u00002\u00020\u0001BM\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0016\u0008\u0002\u0010\u0007\u001a\u0010\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u0006\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0004\u0012\u0010\u0008\u0002\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\t\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010\u000e\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0010\u0010\u0010\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001e\u0010\u0012\u001a\u0010\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u0006\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0012\u0010\u0014\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0011J\u0018\u0010\u0015\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\tH\u00c6\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0016JZ\u0010\u0017\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0016\u0008\u0002\u0010\u0007\u001a\u0010\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u0006\u0018\u00010\u00062\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00042\u0010\u0008\u0002\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\tH\u00c6\u0001\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0010\u0010\u0019\u001a\u00020\u0004H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0019\u0010\u0011J\u0010\u0010\u001b\u001a\u00020\u001aH\u00d6\u0001\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u001a\u0010\u001f\u001a\u00020\u001e2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u001f\u0010 R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010!\u001a\u0004\u0008\"\u0010\u000fR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010#\u001a\u0004\u0008$\u0010\u0011R%\u0010\u0007\u001a\u0010\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u0006\u0018\u00010\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010%\u001a\u0004\u0008&\u0010\u0013R\u0019\u0010\u0008\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010#\u001a\u0004\u0008\'\u0010\u0011R\u001f\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010(\u001a\u0004\u0008)\u0010\u0016\u00a8\u0006*"
    }
    d2 = {
        "Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingInfoUiState$StakingTooltipInfoUiState$StakingInfoPagerContentUiState;",
        "",
        "Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingTooltipInfoTab;",
        "tab",
        "",
        "content",
        "Ltf3/b;",
        "tableContent",
        "link",
        "Lkotlin/Function0;",
        "",
        "onLinkClick",
        "<init>",
        "(Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingTooltipInfoTab;Ljava/lang/String;Ltf3/b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V",
        "component1",
        "()Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingTooltipInfoTab;",
        "component2",
        "()Ljava/lang/String;",
        "component3",
        "()Ltf3/b;",
        "component4",
        "component5",
        "()Lkotlin/jvm/functions/Function0;",
        "copy",
        "(Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingTooltipInfoTab;Ljava/lang/String;Ltf3/b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingInfoUiState$StakingTooltipInfoUiState$StakingInfoPagerContentUiState;",
        "toString",
        "",
        "hashCode",
        "()I",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingTooltipInfoTab;",
        "getTab",
        "Ljava/lang/String;",
        "getContent",
        "Ltf3/b;",
        "getTableContent",
        "getLink",
        "Lkotlin/jvm/functions/Function0;",
        "getOnLinkClick",
        "common_prodRelease"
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
.field private final content:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final link:Ljava/lang/String;

.field private final onLinkClick:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final tab:Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingTooltipInfoTab;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final tableContent:Ltf3/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltf3/b;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingTooltipInfoTab;Ljava/lang/String;Ltf3/b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .param p1    # Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingTooltipInfoTab;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingTooltipInfoTab;",
            "Ljava/lang/String;",
            "Ltf3/b;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingInfoUiState$StakingTooltipInfoUiState$StakingInfoPagerContentUiState;->tab:Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingTooltipInfoTab;

    .line 3
    iput-object p2, p0, Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingInfoUiState$StakingTooltipInfoUiState$StakingInfoPagerContentUiState;->content:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingInfoUiState$StakingTooltipInfoUiState$StakingInfoPagerContentUiState;->tableContent:Ltf3/b;

    .line 5
    iput-object p4, p0, Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingInfoUiState$StakingTooltipInfoUiState$StakingInfoPagerContentUiState;->link:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingInfoUiState$StakingTooltipInfoUiState$StakingInfoPagerContentUiState;->onLinkClick:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingTooltipInfoTab;Ljava/lang/String;Ltf3/b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p7, p6, 0x4

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object p3, v0

    :cond_0
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_1

    move-object p4, v0

    :cond_1
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_2

    move-object p6, v0

    :goto_0
    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_2
    move-object p6, p5

    goto :goto_0

    .line 7
    :goto_1
    invoke-direct/range {p1 .. p6}, Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingInfoUiState$StakingTooltipInfoUiState$StakingInfoPagerContentUiState;-><init>(Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingTooltipInfoTab;Ljava/lang/String;Ltf3/b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingInfoUiState$StakingTooltipInfoUiState$StakingInfoPagerContentUiState;Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingTooltipInfoTab;Ljava/lang/String;Ltf3/b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingInfoUiState$StakingTooltipInfoUiState$StakingInfoPagerContentUiState;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingInfoUiState$StakingTooltipInfoUiState$StakingInfoPagerContentUiState;->tab:Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingTooltipInfoTab;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingInfoUiState$StakingTooltipInfoUiState$StakingInfoPagerContentUiState;->content:Ljava/lang/String;

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-object p3, p0, Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingInfoUiState$StakingTooltipInfoUiState$StakingInfoPagerContentUiState;->tableContent:Ltf3/b;

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget-object p4, p0, Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingInfoUiState$StakingTooltipInfoUiState$StakingInfoPagerContentUiState;->link:Ljava/lang/String;

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget-object p5, p0, Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingInfoUiState$StakingTooltipInfoUiState$StakingInfoPagerContentUiState;->onLinkClick:Lkotlin/jvm/functions/Function0;

    :cond_4
    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingInfoUiState$StakingTooltipInfoUiState$StakingInfoPagerContentUiState;->copy(Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingTooltipInfoTab;Ljava/lang/String;Ltf3/b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingInfoUiState$StakingTooltipInfoUiState$StakingInfoPagerContentUiState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingTooltipInfoTab;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingInfoUiState$StakingTooltipInfoUiState$StakingInfoPagerContentUiState;->tab:Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingTooltipInfoTab;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingInfoUiState$StakingTooltipInfoUiState$StakingInfoPagerContentUiState;->content:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ltf3/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltf3/b;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingInfoUiState$StakingTooltipInfoUiState$StakingInfoPagerContentUiState;->tableContent:Ltf3/b;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingInfoUiState$StakingTooltipInfoUiState$StakingInfoPagerContentUiState;->link:Ljava/lang/String;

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

    iget-object v0, p0, Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingInfoUiState$StakingTooltipInfoUiState$StakingInfoPagerContentUiState;->onLinkClick:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final copy(Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingTooltipInfoTab;Ljava/lang/String;Ltf3/b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingInfoUiState$StakingTooltipInfoUiState$StakingInfoPagerContentUiState;
    .locals 6
    .param p1    # Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingTooltipInfoTab;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingTooltipInfoTab;",
            "Ljava/lang/String;",
            "Ltf3/b;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingInfoUiState$StakingTooltipInfoUiState$StakingInfoPagerContentUiState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingInfoUiState$StakingTooltipInfoUiState$StakingInfoPagerContentUiState;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingInfoUiState$StakingTooltipInfoUiState$StakingInfoPagerContentUiState;-><init>(Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingTooltipInfoTab;Ljava/lang/String;Ltf3/b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingInfoUiState$StakingTooltipInfoUiState$StakingInfoPagerContentUiState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingInfoUiState$StakingTooltipInfoUiState$StakingInfoPagerContentUiState;

    iget-object v1, p0, Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingInfoUiState$StakingTooltipInfoUiState$StakingInfoPagerContentUiState;->tab:Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingTooltipInfoTab;

    iget-object v3, p1, Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingInfoUiState$StakingTooltipInfoUiState$StakingInfoPagerContentUiState;->tab:Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingTooltipInfoTab;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingInfoUiState$StakingTooltipInfoUiState$StakingInfoPagerContentUiState;->content:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingInfoUiState$StakingTooltipInfoUiState$StakingInfoPagerContentUiState;->content:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingInfoUiState$StakingTooltipInfoUiState$StakingInfoPagerContentUiState;->tableContent:Ltf3/b;

    iget-object v3, p1, Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingInfoUiState$StakingTooltipInfoUiState$StakingInfoPagerContentUiState;->tableContent:Ltf3/b;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingInfoUiState$StakingTooltipInfoUiState$StakingInfoPagerContentUiState;->link:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingInfoUiState$StakingTooltipInfoUiState$StakingInfoPagerContentUiState;->link:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingInfoUiState$StakingTooltipInfoUiState$StakingInfoPagerContentUiState;->onLinkClick:Lkotlin/jvm/functions/Function0;

    iget-object p1, p1, Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingInfoUiState$StakingTooltipInfoUiState$StakingInfoPagerContentUiState;->onLinkClick:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getContent()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingInfoUiState$StakingTooltipInfoUiState$StakingInfoPagerContentUiState;->content:Ljava/lang/String;

    return-object v0
.end method

.method public final getLink()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingInfoUiState$StakingTooltipInfoUiState$StakingInfoPagerContentUiState;->link:Ljava/lang/String;

    return-object v0
.end method

.method public final getOnLinkClick()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingInfoUiState$StakingTooltipInfoUiState$StakingInfoPagerContentUiState;->onLinkClick:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getTab()Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingTooltipInfoTab;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingInfoUiState$StakingTooltipInfoUiState$StakingInfoPagerContentUiState;->tab:Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingTooltipInfoTab;

    return-object v0
.end method

.method public final getTableContent()Ltf3/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltf3/b;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingInfoUiState$StakingTooltipInfoUiState$StakingInfoPagerContentUiState;->tableContent:Ltf3/b;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingInfoUiState$StakingTooltipInfoUiState$StakingInfoPagerContentUiState;->tab:Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingTooltipInfoTab;

    invoke-virtual {v0}, Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingTooltipInfoTab;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingInfoUiState$StakingTooltipInfoUiState$StakingInfoPagerContentUiState;->content:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingInfoUiState$StakingTooltipInfoUiState$StakingInfoPagerContentUiState;->tableContent:Ltf3/b;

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

    iget-object v2, p0, Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingInfoUiState$StakingTooltipInfoUiState$StakingInfoPagerContentUiState;->link:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingInfoUiState$StakingTooltipInfoUiState$StakingInfoPagerContentUiState;->onLinkClick:Lkotlin/jvm/functions/Function0;

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingInfoUiState$StakingTooltipInfoUiState$StakingInfoPagerContentUiState;->tab:Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingTooltipInfoTab;

    iget-object v1, p0, Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingInfoUiState$StakingTooltipInfoUiState$StakingInfoPagerContentUiState;->content:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingInfoUiState$StakingTooltipInfoUiState$StakingInfoPagerContentUiState;->tableContent:Ltf3/b;

    iget-object v3, p0, Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingInfoUiState$StakingTooltipInfoUiState$StakingInfoPagerContentUiState;->link:Ljava/lang/String;

    iget-object v4, p0, Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingInfoUiState$StakingTooltipInfoUiState$StakingInfoPagerContentUiState;->onLinkClick:Lkotlin/jvm/functions/Function0;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "StakingInfoPagerContentUiState(tab="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", content="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", tableContent="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", link="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", onLinkClick="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v5, v4, v0}, Lj5/q;->m(Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
