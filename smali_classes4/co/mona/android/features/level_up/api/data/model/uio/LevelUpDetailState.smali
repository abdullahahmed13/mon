.class public final Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lge/j;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u001c\n\u0002\u0010\u0000\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u00a1\u0001\u0012\u0016\u0008\u0002\u0010\u0005\u001a\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0006\u0012\u0004\u0018\u00010\u00040\u0002\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0006\u0012\u0018\u0008\u0002\u0010\u000c\u001a\u0012\u0012\u0004\u0012\u00020\n\u0012\u0006\u0012\u0004\u0018\u00010\u000b\u0018\u00010\t\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u0006\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u0003\u0012\u0014\u0008\u0002\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u00100\u0002\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u001e\u0010\u0018\u001a\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0006\u0012\u0004\u0018\u00010\u00040\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0010\u0010\u001a\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0010\u0010\u001c\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001bJ \u0010\u001d\u001a\u0012\u0012\u0004\u0012\u00020\n\u0012\u0006\u0012\u0004\u0018\u00010\u000b\u0018\u00010\tH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0010\u0010\u001f\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001f\u0010\u001bJ\u0012\u0010 \u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010!J\u001c\u0010\"\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u00100\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\"\u0010\u0019J\u0010\u0010#\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008#\u0010\u001bJ\u0010\u0010$\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008$\u0010\u001bJ\u0010\u0010%\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008%\u0010\u001bJ\u0010\u0010&\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008&\u0010\u001bJ\u00aa\u0001\u0010\'\u001a\u00020\u00002\u0016\u0008\u0002\u0010\u0005\u001a\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0006\u0012\u0004\u0018\u00010\u00040\u00022\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00062\u0018\u0008\u0002\u0010\u000c\u001a\u0012\u0012\u0004\u0012\u00020\n\u0012\u0006\u0012\u0004\u0018\u00010\u000b\u0018\u00010\t2\u0008\u0008\u0002\u0010\r\u001a\u00020\u00062\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u00032\u0014\u0008\u0002\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u00100\u00022\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0006H\u00c6\u0001\u00a2\u0006\u0004\u0008\'\u0010(J\u0010\u0010)\u001a\u00020\u000bH\u00d6\u0001\u00a2\u0006\u0004\u0008)\u0010*J\u0010\u0010+\u001a\u00020\u0010H\u00d6\u0001\u00a2\u0006\u0004\u0008+\u0010,J\u001a\u0010/\u001a\u00020\u00062\u0008\u0010.\u001a\u0004\u0018\u00010-H\u00d6\u0003\u00a2\u0006\u0004\u0008/\u00100R%\u0010\u0005\u001a\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0006\u0012\u0004\u0018\u00010\u00040\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u00101\u001a\u0004\u00082\u0010\u0019R\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u00103\u001a\u0004\u00084\u0010\u001bR\u0017\u0010\u0008\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u00103\u001a\u0004\u00085\u0010\u001bR\'\u0010\u000c\u001a\u0012\u0012\u0004\u0012\u00020\n\u0012\u0006\u0012\u0004\u0018\u00010\u000b\u0018\u00010\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u00106\u001a\u0004\u00087\u0010\u001eR\u0017\u0010\r\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u00103\u001a\u0004\u00088\u0010\u001bR\u0019\u0010\u000e\u001a\u0004\u0018\u00010\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u00109\u001a\u0004\u0008:\u0010!R#\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u00100\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u00101\u001a\u0004\u0008;\u0010\u0019R\u0017\u0010\u0012\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u00103\u001a\u0004\u0008<\u0010\u001bR\u0017\u0010\u0013\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u00103\u001a\u0004\u0008\u0013\u0010\u001bR\u0017\u0010\u0014\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u00103\u001a\u0004\u0008=\u0010\u001bR\u0017\u0010\u0015\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u00103\u001a\u0004\u0008>\u0010\u001bR\u0013\u0010B\u001a\u0004\u0018\u00010?8F\u00a2\u0006\u0006\u001a\u0004\u0008@\u0010AR\u0013\u0010E\u001a\u0004\u0018\u00010\u00108F\u00a2\u0006\u0006\u001a\u0004\u0008C\u0010DR\u0013\u0010I\u001a\u0004\u0018\u00010F8F\u00a2\u0006\u0006\u001a\u0004\u0008G\u0010HR\u0013\u0010L\u001a\u0004\u0018\u00010\u00048F\u00a2\u0006\u0006\u001a\u0004\u0008J\u0010K\u00a8\u0006M"
    }
    d2 = {
        "Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;",
        "Lge/j;",
        "Ltf3/c;",
        "Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;",
        "Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio;",
        "groups",
        "",
        "showAllBenefits",
        "showLearnMoreDisclosure",
        "Lkotlin/Pair;",
        "Lco/mona/android/features/level_up/api/data/model/domain/LevelUpCardDisclosuresSource;",
        "",
        "showCardDisclosuresWithSourceAndDeeplink",
        "showTooltip",
        "selectedGroupType",
        "Lco/mona/android/features/level_up/api/data/model/domain/LevelUpToggleDisplayType;",
        "",
        "selectedLevelIndexes",
        "hasPrequalified",
        "isRefreshing",
        "hasLoadError",
        "hasLockupError",
        "<init>",
        "(Ltf3/c;ZZLkotlin/Pair;ZLco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;Ltf3/c;ZZZZ)V",
        "component1",
        "()Ltf3/c;",
        "component2",
        "()Z",
        "component3",
        "component4",
        "()Lkotlin/Pair;",
        "component5",
        "component6",
        "()Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;",
        "component7",
        "component8",
        "component9",
        "component10",
        "component11",
        "copy",
        "(Ltf3/c;ZZLkotlin/Pair;ZLco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;Ltf3/c;ZZZZ)Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;",
        "toString",
        "()Ljava/lang/String;",
        "hashCode",
        "()I",
        "",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ltf3/c;",
        "getGroups",
        "Z",
        "getShowAllBenefits",
        "getShowLearnMoreDisclosure",
        "Lkotlin/Pair;",
        "getShowCardDisclosuresWithSourceAndDeeplink",
        "getShowTooltip",
        "Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;",
        "getSelectedGroupType",
        "getSelectedLevelIndexes",
        "getHasPrequalified",
        "getHasLoadError",
        "getHasLockupError",
        "Lco/mona/android/feature/card/api/data/model/CardPaymentType;",
        "getDefaultCardType",
        "()Lco/mona/android/feature/card/api/data/model/CardPaymentType;",
        "defaultCardType",
        "getSelectedLevelIndex",
        "()Ljava/lang/Integer;",
        "selectedLevelIndex",
        "Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevel;",
        "getSelectedLevel",
        "()Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevel;",
        "selectedLevel",
        "getSelectedGroup",
        "()Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio;",
        "selectedGroup",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final groups:Ltf3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltf3/c;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final hasLoadError:Z

.field private final hasLockupError:Z

.field private final hasPrequalified:Z

.field private final isRefreshing:Z

.field private final selectedGroupType:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;

.field private final selectedLevelIndexes:Ltf3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltf3/c;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final showAllBenefits:Z

.field private final showCardDisclosuresWithSourceAndDeeplink:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Lco/mona/android/features/level_up/api/data/model/domain/LevelUpCardDisclosuresSource;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final showLearnMoreDisclosure:Z

.field private final showTooltip:Z


# direct methods
.method public constructor <init>()V
    .locals 14

    .line 1
    const/16 v12, 0x7ff

    const/4 v13, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v13}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;-><init>(Ltf3/c;ZZLkotlin/Pair;ZLco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;Ltf3/c;ZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ltf3/c;ZZLkotlin/Pair;ZLco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;Ltf3/c;ZZZZ)V
    .locals 0
    .param p1    # Ltf3/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ltf3/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltf3/c;",
            "ZZ",
            "Lkotlin/Pair<",
            "+",
            "Lco/mona/android/features/level_up/api/data/model/domain/LevelUpCardDisclosuresSource;",
            "Ljava/lang/String;",
            ">;Z",
            "Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;",
            "Ltf3/c;",
            "ZZZZ)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;->groups:Ltf3/c;

    .line 4
    iput-boolean p2, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;->showAllBenefits:Z

    .line 5
    iput-boolean p3, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;->showLearnMoreDisclosure:Z

    .line 6
    iput-object p4, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;->showCardDisclosuresWithSourceAndDeeplink:Lkotlin/Pair;

    .line 7
    iput-boolean p5, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;->showTooltip:Z

    .line 8
    iput-object p6, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;->selectedGroupType:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;

    .line 9
    iput-object p7, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;->selectedLevelIndexes:Ltf3/c;

    .line 10
    iput-boolean p8, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;->hasPrequalified:Z

    .line 11
    iput-boolean p9, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;->isRefreshing:Z

    .line 12
    iput-boolean p10, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;->hasLoadError:Z

    .line 13
    iput-boolean p11, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;->hasLockupError:Z

    return-void
.end method

.method public constructor <init>(Ltf3/c;ZZLkotlin/Pair;ZLco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;Ltf3/c;ZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 p13, p12, 0x1

    if-eqz p13, :cond_0

    .line 14
    sget-object p1, Lxf3/c;->d:Lkotlinx/collections/immutable/implementations/persistentOrderedMap/PersistentOrderedMap$Companion;

    invoke-virtual {p1}, Lkotlinx/collections/immutable/implementations/persistentOrderedMap/PersistentOrderedMap$Companion;->emptyOf$kotlinx_collections_immutable()Lxf3/c;

    move-result-object p1

    :cond_0
    and-int/lit8 p13, p12, 0x2

    const/4 v0, 0x0

    if-eqz p13, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p13, p12, 0x4

    if-eqz p13, :cond_2

    move p3, v0

    :cond_2
    and-int/lit8 p13, p12, 0x8

    const/4 v1, 0x0

    if-eqz p13, :cond_3

    move-object p4, v1

    :cond_3
    and-int/lit8 p13, p12, 0x10

    if-eqz p13, :cond_4

    move p5, v0

    :cond_4
    and-int/lit8 p13, p12, 0x20

    if-eqz p13, :cond_5

    move-object p6, v1

    :cond_5
    and-int/lit8 p13, p12, 0x40

    if-eqz p13, :cond_6

    .line 15
    sget-object p7, Lxf3/c;->d:Lkotlinx/collections/immutable/implementations/persistentOrderedMap/PersistentOrderedMap$Companion;

    invoke-virtual {p7}, Lkotlinx/collections/immutable/implementations/persistentOrderedMap/PersistentOrderedMap$Companion;->emptyOf$kotlinx_collections_immutable()Lxf3/c;

    move-result-object p7

    :cond_6
    and-int/lit16 p13, p12, 0x80

    if-eqz p13, :cond_7

    move p8, v0

    :cond_7
    and-int/lit16 p13, p12, 0x100

    if-eqz p13, :cond_8

    move p9, v0

    :cond_8
    and-int/lit16 p13, p12, 0x200

    if-eqz p13, :cond_9

    move p10, v0

    :cond_9
    and-int/lit16 p12, p12, 0x400

    if-eqz p12, :cond_a

    move p13, v0

    move p11, p9

    move p12, p10

    move-object p9, p7

    move p10, p8

    move p7, p5

    move-object p8, p6

    move p5, p3

    move-object p6, p4

    move-object p3, p1

    move p4, p2

    move-object p2, p0

    goto :goto_0

    :cond_a
    move p13, p11

    move p12, p10

    move p10, p8

    move p11, p9

    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move p7, p5

    move p4, p2

    move p5, p3

    move-object p2, p0

    move-object p3, p1

    .line 16
    :goto_0
    invoke-direct/range {p2 .. p13}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;-><init>(Ltf3/c;ZZLkotlin/Pair;ZLco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;Ltf3/c;ZZZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;Ltf3/c;ZZLkotlin/Pair;ZLco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;Ltf3/c;ZZZZILjava/lang/Object;)Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;
    .locals 0

    and-int/lit8 p13, p12, 0x1

    if-eqz p13, :cond_0

    iget-object p1, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;->groups:Ltf3/c;

    :cond_0
    and-int/lit8 p13, p12, 0x2

    if-eqz p13, :cond_1

    iget-boolean p2, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;->showAllBenefits:Z

    :cond_1
    and-int/lit8 p13, p12, 0x4

    if-eqz p13, :cond_2

    iget-boolean p3, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;->showLearnMoreDisclosure:Z

    :cond_2
    and-int/lit8 p13, p12, 0x8

    if-eqz p13, :cond_3

    iget-object p4, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;->showCardDisclosuresWithSourceAndDeeplink:Lkotlin/Pair;

    :cond_3
    and-int/lit8 p13, p12, 0x10

    if-eqz p13, :cond_4

    iget-boolean p5, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;->showTooltip:Z

    :cond_4
    and-int/lit8 p13, p12, 0x20

    if-eqz p13, :cond_5

    iget-object p6, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;->selectedGroupType:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;

    :cond_5
    and-int/lit8 p13, p12, 0x40

    if-eqz p13, :cond_6

    iget-object p7, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;->selectedLevelIndexes:Ltf3/c;

    :cond_6
    and-int/lit16 p13, p12, 0x80

    if-eqz p13, :cond_7

    iget-boolean p8, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;->hasPrequalified:Z

    :cond_7
    and-int/lit16 p13, p12, 0x100

    if-eqz p13, :cond_8

    iget-boolean p9, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;->isRefreshing:Z

    :cond_8
    and-int/lit16 p13, p12, 0x200

    if-eqz p13, :cond_9

    iget-boolean p10, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;->hasLoadError:Z

    :cond_9
    and-int/lit16 p12, p12, 0x400

    if-eqz p12, :cond_a

    iget-boolean p11, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;->hasLockupError:Z

    :cond_a
    move p12, p10

    move p13, p11

    move p10, p8

    move p11, p9

    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move p7, p5

    move p4, p2

    move p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p13}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;->copy(Ltf3/c;ZZLkotlin/Pair;ZLco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;Ltf3/c;ZZZZ)Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ltf3/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltf3/c;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;->groups:Ltf3/c;

    return-object v0
.end method

.method public final component10()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;->hasLoadError:Z

    return v0
.end method

.method public final component11()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;->hasLockupError:Z

    return v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;->showAllBenefits:Z

    return v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;->showLearnMoreDisclosure:Z

    return v0
.end method

.method public final component4()Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Lco/mona/android/features/level_up/api/data/model/domain/LevelUpCardDisclosuresSource;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;->showCardDisclosuresWithSourceAndDeeplink:Lkotlin/Pair;

    return-object v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;->showTooltip:Z

    return v0
.end method

.method public final component6()Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;->selectedGroupType:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;

    return-object v0
.end method

.method public final component7()Ltf3/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltf3/c;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;->selectedLevelIndexes:Ltf3/c;

    return-object v0
.end method

.method public final component8()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;->hasPrequalified:Z

    return v0
.end method

.method public final component9()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;->isRefreshing:Z

    return v0
.end method

.method public final copy(Ltf3/c;ZZLkotlin/Pair;ZLco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;Ltf3/c;ZZZZ)Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;
    .locals 12
    .param p1    # Ltf3/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ltf3/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltf3/c;",
            "ZZ",
            "Lkotlin/Pair<",
            "+",
            "Lco/mona/android/features/level_up/api/data/model/domain/LevelUpCardDisclosuresSource;",
            "Ljava/lang/String;",
            ">;Z",
            "Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;",
            "Ltf3/c;",
            "ZZZZ)",
            "Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;-><init>(Ltf3/c;ZZLkotlin/Pair;ZLco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;Ltf3/c;ZZZZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;

    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;->groups:Ltf3/c;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;->groups:Ltf3/c;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;->showAllBenefits:Z

    iget-boolean v3, p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;->showAllBenefits:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;->showLearnMoreDisclosure:Z

    iget-boolean v3, p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;->showLearnMoreDisclosure:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;->showCardDisclosuresWithSourceAndDeeplink:Lkotlin/Pair;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;->showCardDisclosuresWithSourceAndDeeplink:Lkotlin/Pair;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;->showTooltip:Z

    iget-boolean v3, p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;->showTooltip:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;->selectedGroupType:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;->selectedGroupType:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;->selectedLevelIndexes:Ltf3/c;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;->selectedLevelIndexes:Ltf3/c;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;->hasPrequalified:Z

    iget-boolean v3, p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;->hasPrequalified:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;->isRefreshing:Z

    iget-boolean v3, p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;->isRefreshing:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;->hasLoadError:Z

    iget-boolean v3, p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;->hasLoadError:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;->hasLockupError:Z

    iget-boolean p1, p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;->hasLockupError:Z

    if-eq v1, p1, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final getDefaultCardType()Lco/mona/android/feature/card/api/data/model/CardPaymentType;
    .locals 1

    invoke-virtual {p0}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;->getSelectedGroup()Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio;->getDefaultCardType()Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getGroups()Ltf3/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltf3/c;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;->groups:Ltf3/c;

    return-object v0
.end method

.method public final getHasLoadError()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;->hasLoadError:Z

    return v0
.end method

.method public final getHasLockupError()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;->hasLockupError:Z

    return v0
.end method

.method public final getHasPrequalified()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;->hasPrequalified:Z

    return v0
.end method

.method public final getSelectedGroup()Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio;
    .locals 2

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;->groups:Ltf3/c;

    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;->selectedGroupType:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio;

    return-object v0
.end method

.method public final getSelectedGroupType()Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;->selectedGroupType:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;

    return-object v0
.end method

.method public final getSelectedLevel()Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevel;
    .locals 3

    invoke-virtual {p0}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;->getSelectedLevelIndex()Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;->getSelectedGroup()Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio;->getLevels()Ltf3/b;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevel;

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final getSelectedLevelIndex()Ljava/lang/Integer;
    .locals 2

    invoke-virtual {p0}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;->getSelectedGroup()Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio;->getToggleDisplayType()Lco/mona/android/features/level_up/api/data/model/domain/LevelUpToggleDisplayType;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;->selectedLevelIndexes:Ltf3/c;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getSelectedLevelIndexes()Ltf3/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltf3/c;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;->selectedLevelIndexes:Ltf3/c;

    return-object v0
.end method

.method public final getShowAllBenefits()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;->showAllBenefits:Z

    return v0
.end method

.method public final getShowCardDisclosuresWithSourceAndDeeplink()Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Lco/mona/android/features/level_up/api/data/model/domain/LevelUpCardDisclosuresSource;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;->showCardDisclosuresWithSourceAndDeeplink:Lkotlin/Pair;

    return-object v0
.end method

.method public final getShowLearnMoreDisclosure()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;->showLearnMoreDisclosure:Z

    return v0
.end method

.method public final getShowTooltip()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;->showTooltip:Z

    return v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;->groups:Ltf3/c;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;->showAllBenefits:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;->showLearnMoreDisclosure:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;->showCardDisclosuresWithSourceAndDeeplink:Lkotlin/Pair;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lkotlin/Pair;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;->showTooltip:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;->selectedGroupType:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;->selectedLevelIndexes:Ltf3/c;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;->hasPrequalified:Z

    invoke-static {v2, v1, v0}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;->isRefreshing:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;->hasLoadError:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v1, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;->hasLockupError:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final isRefreshing()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;->isRefreshing:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 13
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;->groups:Ltf3/c;

    iget-boolean v1, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;->showAllBenefits:Z

    iget-boolean v2, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;->showLearnMoreDisclosure:Z

    iget-object v3, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;->showCardDisclosuresWithSourceAndDeeplink:Lkotlin/Pair;

    iget-boolean v4, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;->showTooltip:Z

    iget-object v5, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;->selectedGroupType:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;

    iget-object v6, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;->selectedLevelIndexes:Ltf3/c;

    iget-boolean v7, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;->hasPrequalified:Z

    iget-boolean v8, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;->isRefreshing:Z

    iget-boolean v9, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;->hasLoadError:Z

    iget-boolean v10, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;->hasLockupError:Z

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "LevelUpDetailState(groups="

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", showAllBenefits="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", showLearnMoreDisclosure="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", showCardDisclosuresWithSourceAndDeeplink="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", showTooltip="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", selectedGroupType="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", selectedLevelIndexes="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hasPrequalified="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isRefreshing="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hasLoadError="

    const-string v1, ", hasLockupError="

    invoke-static {v11, v8, v0, v9, v1}, Lorg/spongycastle/crypto/engines/a;->A(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    const-string v0, ")"

    invoke-static {v11, v10, v0}, LQfgSZK/a;->q(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
