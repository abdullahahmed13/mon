.class public final Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorUiState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/Immutable;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0011\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0010\u0008\u0087\u0008\u0018\u00002\u00020\u0001Bc\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0002\u0012\u000e\u0008\u0002\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n\u0012\u0014\u0008\u0002\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u000e0\u000c\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0010\u0010\u0012\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0010\u0010\u0014\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0013J\u0016\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0012\u0010\u0017\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0010\u0010\u0019\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u0013J\u0012\u0010\u001a\u001a\u0004\u0018\u00010\nH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u001c\u0010\u001c\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u000e0\u000cH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJl\u0010\u001e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00022\u000e\u0008\u0002\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u00022\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0014\u0008\u0002\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u000e0\u000cH\u00c6\u0001\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0010\u0010!\u001a\u00020 H\u00d6\u0001\u00a2\u0006\u0004\u0008!\u0010\"J\u0010\u0010$\u001a\u00020#H\u00d6\u0001\u00a2\u0006\u0004\u0008$\u0010%J\u001a\u0010\'\u001a\u00020\u00022\u0008\u0010&\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\'\u0010(R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010)\u001a\u0004\u0008*\u0010\u0013R\u0017\u0010\u0004\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010)\u001a\u0004\u0008\u0004\u0010\u0013R\u001d\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010+\u001a\u0004\u0008,\u0010\u0016R\u0019\u0010\u0008\u001a\u0004\u0018\u00010\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010-\u001a\u0004\u0008.\u0010\u0018R\u0017\u0010\t\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010)\u001a\u0004\u0008\t\u0010\u0013R\u0019\u0010\u000b\u001a\u0004\u0018\u00010\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010/\u001a\u0004\u00080\u0010\u001bR#\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u000e0\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u00101\u001a\u0004\u00082\u0010\u001d\u00a8\u00063"
    }
    d2 = {
        "Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorUiState;",
        "",
        "",
        "shouldShow",
        "isMenuExpanded",
        "",
        "Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio;",
        "availableAccounts",
        "selectedAccount",
        "isTooltipShow",
        "Lqh/b;",
        "notificationBannerHost",
        "Lkotlin/Function1;",
        "Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorAction;",
        "",
        "onAction",
        "<init>",
        "(ZZLjava/util/List;Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio;ZLqh/b;Lkotlin/jvm/functions/Function1;)V",
        "component1",
        "()Z",
        "component2",
        "component3",
        "()Ljava/util/List;",
        "component4",
        "()Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio;",
        "component5",
        "component6",
        "()Lqh/b;",
        "component7",
        "()Lkotlin/jvm/functions/Function1;",
        "copy",
        "(ZZLjava/util/List;Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio;ZLqh/b;Lkotlin/jvm/functions/Function1;)Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorUiState;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Z",
        "getShouldShow",
        "Ljava/util/List;",
        "getAvailableAccounts",
        "Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio;",
        "getSelectedAccount",
        "Lqh/b;",
        "getNotificationBannerHost",
        "Lkotlin/jvm/functions/Function1;",
        "getOnAction",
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
.field private final availableAccounts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isMenuExpanded:Z

.field private final isTooltipShow:Z

.field private final notificationBannerHost:Lqh/b;

.field private final onAction:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorAction;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final selectedAccount:Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio;

.field private final shouldShow:Z


# direct methods
.method public constructor <init>()V
    .locals 10

    .line 1
    const/16 v8, 0x7f

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorUiState;-><init>(ZZLjava/util/List;Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio;ZLqh/b;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZLjava/util/List;Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio;ZLqh/b;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ljava/util/List<",
            "Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio;",
            ">;",
            "Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio;",
            "Z",
            "Lqh/b;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorAction;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorUiState;->shouldShow:Z

    .line 4
    iput-boolean p2, p0, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorUiState;->isMenuExpanded:Z

    .line 5
    iput-object p3, p0, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorUiState;->availableAccounts:Ljava/util/List;

    .line 6
    iput-object p4, p0, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorUiState;->selectedAccount:Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio;

    .line 7
    iput-boolean p5, p0, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorUiState;->isTooltipShow:Z

    .line 8
    iput-object p6, p0, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorUiState;->notificationBannerHost:Lqh/b;

    .line 9
    iput-object p7, p0, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorUiState;->onAction:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public constructor <init>(ZZLjava/util/List;Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio;ZLqh/b;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 p9, p8, 0x1

    const/4 v0, 0x0

    if-eqz p9, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    .line 10
    sget-object p3, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_2
    and-int/lit8 p9, p8, 0x8

    const/4 v1, 0x0

    if-eqz p9, :cond_3

    move-object p4, v1

    :cond_3
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_4

    move p5, v0

    :cond_4
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_5

    move-object p6, v1

    :cond_5
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_6

    .line 11
    new-instance p7, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/a;

    const/4 p8, 0x4

    invoke-direct {p7, p8}, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/a;-><init>(I)V

    :cond_6
    move-object p8, p7

    move-object p7, p6

    move p6, p5

    move-object p5, p4

    move-object p4, p3

    move p3, p2

    move p2, p1

    move-object p1, p0

    .line 12
    invoke-direct/range {p1 .. p8}, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorUiState;-><init>(ZZLjava/util/List;Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio;ZLqh/b;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final _init_$lambda$0(Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorAction;)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorAction;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorUiState;->_init_$lambda$0(Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorAction;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic copy$default(Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorUiState;ZZLjava/util/List;Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio;ZLqh/b;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorUiState;
    .locals 0

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    iget-boolean p1, p0, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorUiState;->shouldShow:Z

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    iget-boolean p2, p0, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorUiState;->isMenuExpanded:Z

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    iget-object p3, p0, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorUiState;->availableAccounts:Ljava/util/List;

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    iget-object p4, p0, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorUiState;->selectedAccount:Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio;

    :cond_3
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_4

    iget-boolean p5, p0, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorUiState;->isTooltipShow:Z

    :cond_4
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_5

    iget-object p6, p0, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorUiState;->notificationBannerHost:Lqh/b;

    :cond_5
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_6

    iget-object p7, p0, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorUiState;->onAction:Lkotlin/jvm/functions/Function1;

    :cond_6
    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move p7, p5

    move p4, p2

    move-object p5, p3

    move-object p2, p0

    move p3, p1

    invoke-virtual/range {p2 .. p9}, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorUiState;->copy(ZZLjava/util/List;Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio;ZLqh/b;Lkotlin/jvm/functions/Function1;)Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorUiState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorUiState;->shouldShow:Z

    return v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorUiState;->isMenuExpanded:Z

    return v0
.end method

.method public final component3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorUiState;->availableAccounts:Ljava/util/List;

    return-object v0
.end method

.method public final component4()Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorUiState;->selectedAccount:Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio;

    return-object v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorUiState;->isTooltipShow:Z

    return v0
.end method

.method public final component6()Lqh/b;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorUiState;->notificationBannerHost:Lqh/b;

    return-object v0
.end method

.method public final component7()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorAction;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorUiState;->onAction:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final copy(ZZLjava/util/List;Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio;ZLqh/b;Lkotlin/jvm/functions/Function1;)Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorUiState;
    .locals 8
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ljava/util/List<",
            "Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio;",
            ">;",
            "Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio;",
            "Z",
            "Lqh/b;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorAction;",
            "Lkotlin/Unit;",
            ">;)",
            "Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorUiState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorUiState;

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    move-object v6, p6

    move-object v7, p7

    invoke-direct/range {v0 .. v7}, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorUiState;-><init>(ZZLjava/util/List;Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio;ZLqh/b;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorUiState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorUiState;

    iget-boolean v1, p0, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorUiState;->shouldShow:Z

    iget-boolean v3, p1, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorUiState;->shouldShow:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorUiState;->isMenuExpanded:Z

    iget-boolean v3, p1, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorUiState;->isMenuExpanded:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorUiState;->availableAccounts:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorUiState;->availableAccounts:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorUiState;->selectedAccount:Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio;

    iget-object v3, p1, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorUiState;->selectedAccount:Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorUiState;->isTooltipShow:Z

    iget-boolean v3, p1, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorUiState;->isTooltipShow:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorUiState;->notificationBannerHost:Lqh/b;

    iget-object v3, p1, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorUiState;->notificationBannerHost:Lqh/b;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorUiState;->onAction:Lkotlin/jvm/functions/Function1;

    iget-object p1, p1, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorUiState;->onAction:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getAvailableAccounts()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorUiState;->availableAccounts:Ljava/util/List;

    return-object v0
.end method

.method public final getNotificationBannerHost()Lqh/b;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorUiState;->notificationBannerHost:Lqh/b;

    return-object v0
.end method

.method public final getOnAction()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorAction;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorUiState;->onAction:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getSelectedAccount()Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorUiState;->selectedAccount:Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio;

    return-object v0
.end method

.method public final getShouldShow()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorUiState;->shouldShow:Z

    return v0
.end method

.method public hashCode()I
    .locals 4

    iget-boolean v0, p0, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorUiState;->shouldShow:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorUiState;->isMenuExpanded:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorUiState;->availableAccounts:Ljava/util/List;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->h(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorUiState;->selectedAccount:Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorUiState;->isTooltipShow:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorUiState;->notificationBannerHost:Lqh/b;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v1, p0, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorUiState;->onAction:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final isMenuExpanded()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorUiState;->isMenuExpanded:Z

    return v0
.end method

.method public final isTooltipShow()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorUiState;->isTooltipShow:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-boolean v0, p0, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorUiState;->shouldShow:Z

    iget-boolean v1, p0, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorUiState;->isMenuExpanded:Z

    iget-object v2, p0, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorUiState;->availableAccounts:Ljava/util/List;

    iget-object v3, p0, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorUiState;->selectedAccount:Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio;

    iget-boolean v4, p0, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorUiState;->isTooltipShow:Z

    iget-object v5, p0, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorUiState;->notificationBannerHost:Lqh/b;

    iget-object v6, p0, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorUiState;->onAction:Lkotlin/jvm/functions/Function1;

    const-string v7, "EquityAccountSelectorUiState(shouldShow="

    const-string v8, ", isMenuExpanded="

    const-string v9, ", availableAccounts="

    invoke-static {v7, v8, v9, v0, v1}, Lorg/spongycastle/crypto/engines/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", selectedAccount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isTooltipShow="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", notificationBannerHost="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onAction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-static {v0, v6, v1}, Lmh/k;->p(Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
