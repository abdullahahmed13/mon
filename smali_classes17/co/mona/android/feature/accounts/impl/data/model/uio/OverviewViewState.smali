.class public final Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState;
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
        Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState$Companion;,
        Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState$Tab;,
        Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState$TabId;,
        Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState$TravelRuleAdditionalInfoBannerState;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0003\n\u0002\u0008\u0015\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0014\u0008\u0087\u0008\u0018\u0000 :2\u00020\u0001:\u0004;<=:B_\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0002\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u0012\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u0008\u0012\u0006\u0010\u000e\u001a\u00020\r\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f\u0012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0010\u0010\u0015\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0010\u0010\u0017\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0016J\u0010\u0010\u0018\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0016J\u0010\u0010\u0019\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0016\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0016\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u001cJ\u0010\u0010\u001e\u001a\u00020\rH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0012\u0010 \u001a\u0004\u0018\u00010\u000fH\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010!J\u0012\u0010\"\u001a\u0004\u0018\u00010\u0011H\u00c6\u0003\u00a2\u0006\u0004\u0008\"\u0010#Jz\u0010$\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u000e\u0008\u0002\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u000e\u0008\u0002\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u00082\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u00c6\u0001\u00a2\u0006\u0004\u0008$\u0010%J\u0010\u0010&\u001a\u00020\u000fH\u00d6\u0001\u00a2\u0006\u0004\u0008&\u0010!J\u0010\u0010(\u001a\u00020\'H\u00d6\u0001\u00a2\u0006\u0004\u0008(\u0010)J\u001a\u0010,\u001a\u00020\u00022\u0008\u0010+\u001a\u0004\u0018\u00010*H\u00d6\u0003\u00a2\u0006\u0004\u0008,\u0010-R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010.\u001a\u0004\u0008\u0003\u0010\u0016R\u0017\u0010\u0004\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010.\u001a\u0004\u0008\u0004\u0010\u0016R\u0017\u0010\u0005\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010.\u001a\u0004\u0008\u0005\u0010\u0016R\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010/\u001a\u0004\u00080\u0010\u001aR\u001d\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u00101\u001a\u0004\u00082\u0010\u001cR\u001d\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u00101\u001a\u0004\u00083\u0010\u001cR\u0017\u0010\u000e\u001a\u00020\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u00104\u001a\u0004\u00085\u0010\u001fR\u0019\u0010\u0010\u001a\u0004\u0018\u00010\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u00106\u001a\u0004\u00087\u0010!R\u0019\u0010\u0012\u001a\u0004\u0018\u00010\u00118\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u00108\u001a\u0004\u00089\u0010#\u00a8\u0006>"
    }
    d2 = {
        "Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState;",
        "Lge/j;",
        "",
        "isInitialized",
        "isLoading",
        "isMasked",
        "Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState$TabId;",
        "activeTabId",
        "Ltf3/b;",
        "Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState$Tab;",
        "tabs",
        "Lco/mona/android/feature/accounts/impl/data/model/uio/Card;",
        "cards",
        "Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState$TravelRuleAdditionalInfoBannerState;",
        "travelRuleAdditionalInfoBannerState",
        "",
        "disclaimerText",
        "",
        "throwable",
        "<init>",
        "(ZZZLco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState$TabId;Ltf3/b;Ltf3/b;Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState$TravelRuleAdditionalInfoBannerState;Ljava/lang/String;Ljava/lang/Throwable;)V",
        "component1",
        "()Z",
        "component2",
        "component3",
        "component4",
        "()Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState$TabId;",
        "component5",
        "()Ltf3/b;",
        "component6",
        "component7",
        "()Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState$TravelRuleAdditionalInfoBannerState;",
        "component8",
        "()Ljava/lang/String;",
        "component9",
        "()Ljava/lang/Throwable;",
        "copy",
        "(ZZZLco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState$TabId;Ltf3/b;Ltf3/b;Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState$TravelRuleAdditionalInfoBannerState;Ljava/lang/String;Ljava/lang/Throwable;)Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState;",
        "toString",
        "",
        "hashCode",
        "()I",
        "",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Z",
        "Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState$TabId;",
        "getActiveTabId",
        "Ltf3/b;",
        "getTabs",
        "getCards",
        "Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState$TravelRuleAdditionalInfoBannerState;",
        "getTravelRuleAdditionalInfoBannerState",
        "Ljava/lang/String;",
        "getDisclaimerText",
        "Ljava/lang/Throwable;",
        "getThrowable",
        "Companion",
        "TravelRuleAdditionalInfoBannerState",
        "TabId",
        "Tab",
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

.field public static final Companion:Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final activeTabId:Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState$TabId;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final cards:Ltf3/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltf3/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final disclaimerText:Ljava/lang/String;

.field private final isInitialized:Z

.field private final isLoading:Z

.field private final isMasked:Z

.field private final tabs:Ltf3/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltf3/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final throwable:Ljava/lang/Throwable;

.field private final travelRuleAdditionalInfoBannerState:Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState$TravelRuleAdditionalInfoBannerState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState;->Companion:Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState$Companion;

    const/16 v0, 0x8

    sput v0, Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState;->$stable:I

    return-void
.end method

.method public constructor <init>(ZZZLco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState$TabId;Ltf3/b;Ltf3/b;Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState$TravelRuleAdditionalInfoBannerState;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0
    .param p4    # Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState$TabId;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ltf3/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ltf3/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState$TravelRuleAdditionalInfoBannerState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZ",
            "Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState$TabId;",
            "Ltf3/b;",
            "Ltf3/b;",
            "Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState$TravelRuleAdditionalInfoBannerState;",
            "Ljava/lang/String;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState;->isInitialized:Z

    iput-boolean p2, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState;->isLoading:Z

    iput-boolean p3, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState;->isMasked:Z

    iput-object p4, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState;->activeTabId:Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState$TabId;

    iput-object p5, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState;->tabs:Ltf3/b;

    iput-object p6, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState;->cards:Ltf3/b;

    iput-object p7, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState;->travelRuleAdditionalInfoBannerState:Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState$TravelRuleAdditionalInfoBannerState;

    iput-object p8, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState;->disclaimerText:Ljava/lang/String;

    iput-object p9, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState;->throwable:Ljava/lang/Throwable;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState;ZZZLco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState$TabId;Ltf3/b;Ltf3/b;Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState$TravelRuleAdditionalInfoBannerState;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState;
    .locals 0

    and-int/lit8 p11, p10, 0x1

    if-eqz p11, :cond_0

    iget-boolean p1, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState;->isInitialized:Z

    :cond_0
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_1

    iget-boolean p2, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState;->isLoading:Z

    :cond_1
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_2

    iget-boolean p3, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState;->isMasked:Z

    :cond_2
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_3

    iget-object p4, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState;->activeTabId:Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState$TabId;

    :cond_3
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_4

    iget-object p5, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState;->tabs:Ltf3/b;

    :cond_4
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_5

    iget-object p6, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState;->cards:Ltf3/b;

    :cond_5
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_6

    iget-object p7, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState;->travelRuleAdditionalInfoBannerState:Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState$TravelRuleAdditionalInfoBannerState;

    :cond_6
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_7

    iget-object p8, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState;->disclaimerText:Ljava/lang/String;

    :cond_7
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_8

    iget-object p9, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState;->throwable:Ljava/lang/Throwable;

    :cond_8
    move-object p10, p8

    move-object p11, p9

    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move p4, p2

    move p5, p3

    move-object p2, p0

    move p3, p1

    invoke-virtual/range {p2 .. p11}, Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState;->copy(ZZZLco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState$TabId;Ltf3/b;Ltf3/b;Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState$TravelRuleAdditionalInfoBannerState;Ljava/lang/String;Ljava/lang/Throwable;)Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState;->isInitialized:Z

    return v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState;->isLoading:Z

    return v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState;->isMasked:Z

    return v0
.end method

.method public final component4()Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState$TabId;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState;->activeTabId:Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState$TabId;

    return-object v0
.end method

.method public final component5()Ltf3/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltf3/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState;->tabs:Ltf3/b;

    return-object v0
.end method

.method public final component6()Ltf3/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltf3/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState;->cards:Ltf3/b;

    return-object v0
.end method

.method public final component7()Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState$TravelRuleAdditionalInfoBannerState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState;->travelRuleAdditionalInfoBannerState:Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState$TravelRuleAdditionalInfoBannerState;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState;->disclaimerText:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/lang/Throwable;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState;->throwable:Ljava/lang/Throwable;

    return-object v0
.end method

.method public final copy(ZZZLco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState$TabId;Ltf3/b;Ltf3/b;Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState$TravelRuleAdditionalInfoBannerState;Ljava/lang/String;Ljava/lang/Throwable;)Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState;
    .locals 10
    .param p4    # Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState$TabId;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ltf3/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ltf3/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState$TravelRuleAdditionalInfoBannerState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZ",
            "Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState$TabId;",
            "Ltf3/b;",
            "Ltf3/b;",
            "Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState$TravelRuleAdditionalInfoBannerState;",
            "Ljava/lang/String;",
            "Ljava/lang/Throwable;",
            ")",
            "Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState;

    move v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState;-><init>(ZZZLco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState$TabId;Ltf3/b;Ltf3/b;Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState$TravelRuleAdditionalInfoBannerState;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState;

    iget-boolean v1, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState;->isInitialized:Z

    iget-boolean v3, p1, Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState;->isInitialized:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState;->isLoading:Z

    iget-boolean v3, p1, Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState;->isLoading:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState;->isMasked:Z

    iget-boolean v3, p1, Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState;->isMasked:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState;->activeTabId:Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState$TabId;

    iget-object v3, p1, Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState;->activeTabId:Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState$TabId;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState;->tabs:Ltf3/b;

    iget-object v3, p1, Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState;->tabs:Ltf3/b;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState;->cards:Ltf3/b;

    iget-object v3, p1, Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState;->cards:Ltf3/b;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState;->travelRuleAdditionalInfoBannerState:Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState$TravelRuleAdditionalInfoBannerState;

    iget-object v3, p1, Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState;->travelRuleAdditionalInfoBannerState:Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState$TravelRuleAdditionalInfoBannerState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState;->disclaimerText:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState;->disclaimerText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState;->throwable:Ljava/lang/Throwable;

    iget-object p1, p1, Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState;->throwable:Ljava/lang/Throwable;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getActiveTabId()Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState$TabId;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState;->activeTabId:Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState$TabId;

    return-object v0
.end method

.method public final getCards()Ltf3/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltf3/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState;->cards:Ltf3/b;

    return-object v0
.end method

.method public final getDisclaimerText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState;->disclaimerText:Ljava/lang/String;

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

    iget-object v0, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState;->tabs:Ltf3/b;

    return-object v0
.end method

.method public final getThrowable()Ljava/lang/Throwable;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState;->throwable:Ljava/lang/Throwable;

    return-object v0
.end method

.method public final getTravelRuleAdditionalInfoBannerState()Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState$TravelRuleAdditionalInfoBannerState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState;->travelRuleAdditionalInfoBannerState:Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState$TravelRuleAdditionalInfoBannerState;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-boolean v0, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState;->isInitialized:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState;->isLoading:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState;->isMasked:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState;->activeTabId:Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState$TabId;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState;->tabs:Ltf3/b;

    invoke-static {v0, v2, v1}, Lyh/b;->e(Ltf3/b;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState;->cards:Ltf3/b;

    invoke-static {v2, v0, v1}, Lyh/b;->e(Ltf3/b;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState;->travelRuleAdditionalInfoBannerState:Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState$TravelRuleAdditionalInfoBannerState;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState;->disclaimerText:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState;->throwable:Ljava/lang/Throwable;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v2, v3

    return v2
.end method

.method public final isInitialized()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState;->isInitialized:Z

    return v0
.end method

.method public final isLoading()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState;->isLoading:Z

    return v0
.end method

.method public final isMasked()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState;->isMasked:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-boolean v0, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState;->isInitialized:Z

    iget-boolean v1, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState;->isLoading:Z

    iget-boolean v2, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState;->isMasked:Z

    iget-object v3, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState;->activeTabId:Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState$TabId;

    iget-object v4, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState;->tabs:Ltf3/b;

    iget-object v5, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState;->cards:Ltf3/b;

    iget-object v6, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState;->travelRuleAdditionalInfoBannerState:Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState$TravelRuleAdditionalInfoBannerState;

    iget-object v7, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState;->disclaimerText:Ljava/lang/String;

    iget-object v8, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState;->throwable:Ljava/lang/Throwable;

    const-string v9, "OverviewViewState(isInitialized="

    const-string v10, ", isLoading="

    const-string v11, ", isMasked="

    invoke-static {v9, v10, v11, v0, v1}, Lorg/spongycastle/crypto/engines/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", activeTabId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tabs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", cards="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", travelRuleAdditionalInfoBannerState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", disclaimerText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", throwable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-static {v0, v8, v1}, Lorg/spongycastle/crypto/engines/a;->l(Ljava/lang/StringBuilder;Ljava/lang/Throwable;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
