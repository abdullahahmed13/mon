.class public final Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$ToolbarState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ToolbarState"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$ToolbarState$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0010\u0008\u0087\u0008\u0018\u0000 12\u00020\u0001:\u00011BI\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\t\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\u0007\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0010\u0010\u0011\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0016\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0010\u0010\u0015\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0010\u0010\u0017\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0016J\u0010\u0010\u0018\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0016J\u0012\u0010\u0019\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0012\u0010\u001b\u001a\u0004\u0018\u00010\rH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ`\u0010\u001d\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\t\u001a\u00020\u00072\u0008\u0008\u0002\u0010\n\u001a\u00020\u00072\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\rH\u00c6\u0001\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0010\u0010 \u001a\u00020\u001fH\u00d6\u0001\u00a2\u0006\u0004\u0008 \u0010!J\u0010\u0010#\u001a\u00020\"H\u00d6\u0001\u00a2\u0006\u0004\u0008#\u0010$J\u001a\u0010&\u001a\u00020\u00072\u0008\u0010%\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008&\u0010\'R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010(\u001a\u0004\u0008)\u0010\u0012R\u001d\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010*\u001a\u0004\u0008+\u0010\u0014R\u0017\u0010\u0008\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010,\u001a\u0004\u0008\u0008\u0010\u0016R\u0017\u0010\t\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010,\u001a\u0004\u0008\t\u0010\u0016R\u0017\u0010\n\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010,\u001a\u0004\u0008\n\u0010\u0016R\u0019\u0010\u000c\u001a\u0004\u0018\u00010\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010-\u001a\u0004\u0008.\u0010\u001aR\u0019\u0010\u000e\u001a\u0004\u0018\u00010\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010/\u001a\u0004\u00080\u0010\u001c\u00a8\u00062"
    }
    d2 = {
        "Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$ToolbarState;",
        "",
        "Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$TabId;",
        "activeTabId",
        "Ltf3/b;",
        "Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$Tab;",
        "tabs",
        "",
        "isPnlButtonEnabled",
        "isTabVisible",
        "isIraEnabled",
        "Lco/mona/android/feature/home/api/data/model/uio/SearchActionItemState;",
        "searchActionItemState",
        "Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;",
        "activeAccountType",
        "<init>",
        "(Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$TabId;Ltf3/b;ZZZLco/mona/android/feature/home/api/data/model/uio/SearchActionItemState;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;)V",
        "component1",
        "()Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$TabId;",
        "component2",
        "()Ltf3/b;",
        "component3",
        "()Z",
        "component4",
        "component5",
        "component6",
        "()Lco/mona/android/feature/home/api/data/model/uio/SearchActionItemState;",
        "component7",
        "()Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;",
        "copy",
        "(Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$TabId;Ltf3/b;ZZZLco/mona/android/feature/home/api/data/model/uio/SearchActionItemState;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;)Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$ToolbarState;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$TabId;",
        "getActiveTabId",
        "Ltf3/b;",
        "getTabs",
        "Z",
        "Lco/mona/android/feature/home/api/data/model/uio/SearchActionItemState;",
        "getSearchActionItemState",
        "Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;",
        "getActiveAccountType",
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

.field public static final Companion:Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$ToolbarState$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final activeAccountType:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

.field private final activeTabId:Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$TabId;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isIraEnabled:Z

.field private final isPnlButtonEnabled:Z

.field private final isTabVisible:Z

.field private final searchActionItemState:Lco/mona/android/feature/home/api/data/model/uio/SearchActionItemState;

.field private final tabs:Ltf3/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltf3/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$ToolbarState$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$ToolbarState$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$ToolbarState;->Companion:Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$ToolbarState$Companion;

    sget v0, Lco/mona/android/feature/home/api/data/model/uio/SearchActionItemState;->$stable:I

    sput v0, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$ToolbarState;->$stable:I

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$TabId;Ltf3/b;ZZZLco/mona/android/feature/home/api/data/model/uio/SearchActionItemState;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;)V
    .locals 0
    .param p1    # Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$TabId;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ltf3/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$TabId;",
            "Ltf3/b;",
            "ZZZ",
            "Lco/mona/android/feature/home/api/data/model/uio/SearchActionItemState;",
            "Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$ToolbarState;->activeTabId:Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$TabId;

    iput-object p2, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$ToolbarState;->tabs:Ltf3/b;

    iput-boolean p3, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$ToolbarState;->isPnlButtonEnabled:Z

    iput-boolean p4, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$ToolbarState;->isTabVisible:Z

    iput-boolean p5, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$ToolbarState;->isIraEnabled:Z

    iput-object p6, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$ToolbarState;->searchActionItemState:Lco/mona/android/feature/home/api/data/model/uio/SearchActionItemState;

    iput-object p7, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$ToolbarState;->activeAccountType:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$ToolbarState;Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$TabId;Ltf3/b;ZZZLco/mona/android/feature/home/api/data/model/uio/SearchActionItemState;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;ILjava/lang/Object;)Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$ToolbarState;
    .locals 0

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$ToolbarState;->activeTabId:Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$TabId;

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    iget-object p2, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$ToolbarState;->tabs:Ltf3/b;

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    iget-boolean p3, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$ToolbarState;->isPnlButtonEnabled:Z

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    iget-boolean p4, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$ToolbarState;->isTabVisible:Z

    :cond_3
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_4

    iget-boolean p5, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$ToolbarState;->isIraEnabled:Z

    :cond_4
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_5

    iget-object p6, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$ToolbarState;->searchActionItemState:Lco/mona/android/feature/home/api/data/model/uio/SearchActionItemState;

    :cond_5
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_6

    iget-object p7, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$ToolbarState;->activeAccountType:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    :cond_6
    move-object p8, p6

    move-object p9, p7

    move p6, p4

    move p7, p5

    move-object p4, p2

    move p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p9}, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$ToolbarState;->copy(Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$TabId;Ltf3/b;ZZZLco/mona/android/feature/home/api/data/model/uio/SearchActionItemState;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;)Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$ToolbarState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$TabId;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$ToolbarState;->activeTabId:Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$TabId;

    return-object v0
.end method

.method public final component2()Ltf3/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltf3/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$ToolbarState;->tabs:Ltf3/b;

    return-object v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$ToolbarState;->isPnlButtonEnabled:Z

    return v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$ToolbarState;->isTabVisible:Z

    return v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$ToolbarState;->isIraEnabled:Z

    return v0
.end method

.method public final component6()Lco/mona/android/feature/home/api/data/model/uio/SearchActionItemState;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$ToolbarState;->searchActionItemState:Lco/mona/android/feature/home/api/data/model/uio/SearchActionItemState;

    return-object v0
.end method

.method public final component7()Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$ToolbarState;->activeAccountType:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    return-object v0
.end method

.method public final copy(Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$TabId;Ltf3/b;ZZZLco/mona/android/feature/home/api/data/model/uio/SearchActionItemState;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;)Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$ToolbarState;
    .locals 8
    .param p1    # Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$TabId;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ltf3/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$TabId;",
            "Ltf3/b;",
            "ZZZ",
            "Lco/mona/android/feature/home/api/data/model/uio/SearchActionItemState;",
            "Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;",
            ")",
            "Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$ToolbarState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$ToolbarState;

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move-object v6, p6

    move-object v7, p7

    invoke-direct/range {v0 .. v7}, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$ToolbarState;-><init>(Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$TabId;Ltf3/b;ZZZLco/mona/android/feature/home/api/data/model/uio/SearchActionItemState;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$ToolbarState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$ToolbarState;

    iget-object v1, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$ToolbarState;->activeTabId:Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$TabId;

    iget-object v3, p1, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$ToolbarState;->activeTabId:Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$TabId;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$ToolbarState;->tabs:Ltf3/b;

    iget-object v3, p1, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$ToolbarState;->tabs:Ltf3/b;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$ToolbarState;->isPnlButtonEnabled:Z

    iget-boolean v3, p1, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$ToolbarState;->isPnlButtonEnabled:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$ToolbarState;->isTabVisible:Z

    iget-boolean v3, p1, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$ToolbarState;->isTabVisible:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$ToolbarState;->isIraEnabled:Z

    iget-boolean v3, p1, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$ToolbarState;->isIraEnabled:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$ToolbarState;->searchActionItemState:Lco/mona/android/feature/home/api/data/model/uio/SearchActionItemState;

    iget-object v3, p1, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$ToolbarState;->searchActionItemState:Lco/mona/android/feature/home/api/data/model/uio/SearchActionItemState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$ToolbarState;->activeAccountType:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    iget-object p1, p1, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$ToolbarState;->activeAccountType:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    if-eq v1, p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getActiveAccountType()Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$ToolbarState;->activeAccountType:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    return-object v0
.end method

.method public final getActiveTabId()Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$TabId;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$ToolbarState;->activeTabId:Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$TabId;

    return-object v0
.end method

.method public final getSearchActionItemState()Lco/mona/android/feature/home/api/data/model/uio/SearchActionItemState;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$ToolbarState;->searchActionItemState:Lco/mona/android/feature/home/api/data/model/uio/SearchActionItemState;

    return-object v0
.end method

.method public final getTabs()Ltf3/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltf3/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$ToolbarState;->tabs:Ltf3/b;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$ToolbarState;->activeTabId:Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$TabId;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$ToolbarState;->tabs:Ltf3/b;

    invoke-static {v2, v0, v1}, Lyh/b;->e(Ltf3/b;II)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$ToolbarState;->isPnlButtonEnabled:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$ToolbarState;->isTabVisible:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$ToolbarState;->isIraEnabled:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$ToolbarState;->searchActionItemState:Lco/mona/android/feature/home/api/data/model/uio/SearchActionItemState;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lco/mona/android/feature/home/api/data/model/uio/SearchActionItemState;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$ToolbarState;->activeAccountType:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    return v0
.end method

.method public final isIraEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$ToolbarState;->isIraEnabled:Z

    return v0
.end method

.method public final isPnlButtonEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$ToolbarState;->isPnlButtonEnabled:Z

    return v0
.end method

.method public final isTabVisible()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$ToolbarState;->isTabVisible:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$ToolbarState;->activeTabId:Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$TabId;

    iget-object v1, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$ToolbarState;->tabs:Ltf3/b;

    iget-boolean v2, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$ToolbarState;->isPnlButtonEnabled:Z

    iget-boolean v3, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$ToolbarState;->isTabVisible:Z

    iget-boolean v4, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$ToolbarState;->isIraEnabled:Z

    iget-object v5, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$ToolbarState;->searchActionItemState:Lco/mona/android/feature/home/api/data/model/uio/SearchActionItemState;

    iget-object v6, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$ToolbarState;->activeAccountType:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "ToolbarState(activeTabId="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tabs="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isPnlButtonEnabled="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isTabVisible="

    const-string v1, ", isIraEnabled="

    invoke-static {v7, v2, v0, v3, v1}, Lorg/spongycastle/crypto/engines/a;->A(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", searchActionItemState="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", activeAccountType="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
