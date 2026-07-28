.class public final Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/TeamSelectionState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/Stable;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/TeamSelectionState$Companion;,
        Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/TeamSelectionState$ContractItem;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0010\u0008\n\u0002\u0008\u0011\u0008\u0087\u0008\u0018\u0000 ,2\u00020\u0001:\u0002-,BQ\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0002\u0012\u000e\u0008\u0002\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0014\u0008\u0002\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\u0008\u0012\u000e\u0008\u0002\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\n0\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0010\u0010\u0010\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0010\u0010\u0012\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u0011J\u0016\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u001c\u0010\u0015\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0016\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\n0\u000cH\u00c6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0018JZ\u0010\u0019\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00022\u000e\u0008\u0002\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u0014\u0008\u0002\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\u00082\u000e\u0008\u0002\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\n0\u000cH\u00c6\u0001\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0010\u0010\u001b\u001a\u00020\tH\u00d6\u0001\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0010\u0010\u001e\u001a\u00020\u001dH\u00d6\u0001\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u001a\u0010!\u001a\u00020\u00022\u0008\u0010 \u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008!\u0010\"R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010#\u001a\u0004\u0008\u0003\u0010\u0011R\u0017\u0010\u0004\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010#\u001a\u0004\u0008\u0004\u0010\u0011R\u001d\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010$\u001a\u0004\u0008%\u0010\u0014R#\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010&\u001a\u0004\u0008\'\u0010\u0016R\u001d\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\n0\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010(\u001a\u0004\u0008)\u0010\u0018R\u0011\u0010+\u001a\u00020\u001d8F\u00a2\u0006\u0006\u001a\u0004\u0008*\u0010\u001f\u00a8\u0006."
    }
    d2 = {
        "Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/TeamSelectionState;",
        "",
        "",
        "isEnabled",
        "isExpanded",
        "Ltf3/f;",
        "Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/TeamSelectionState$ContractItem;",
        "contracts",
        "Lkotlin/Function1;",
        "",
        "",
        "onTeamClick",
        "Lkotlin/Function0;",
        "onDismissRequest",
        "<init>",
        "(ZZLtf3/f;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V",
        "component1",
        "()Z",
        "component2",
        "component3",
        "()Ltf3/f;",
        "component4",
        "()Lkotlin/jvm/functions/Function1;",
        "component5",
        "()Lkotlin/jvm/functions/Function0;",
        "copy",
        "(ZZLtf3/f;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/TeamSelectionState;",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Z",
        "Ltf3/f;",
        "getContracts",
        "Lkotlin/jvm/functions/Function1;",
        "getOnTeamClick",
        "Lkotlin/jvm/functions/Function0;",
        "getOnDismissRequest",
        "getSelectedCount",
        "selectedCount",
        "Companion",
        "ContractItem",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field public static final Companion:Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/TeamSelectionState$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final MAX_SELECTION_COUNT:I = 0x4

.field public static final MIN_SELECTION_COUNT:I = 0x1


# instance fields
.field private final contracts:Ltf3/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltf3/f;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isEnabled:Z

.field private final isExpanded:Z

.field private final onDismissRequest:Lkotlin/jvm/functions/Function0;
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

.field private final onTeamClick:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/TeamSelectionState$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/TeamSelectionState$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/TeamSelectionState;->Companion:Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/TeamSelectionState$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    .line 1
    const/16 v6, 0x1f

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/TeamSelectionState;-><init>(ZZLtf3/f;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZLtf3/f;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .param p3    # Ltf3/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ltf3/f;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/TeamSelectionState;->isEnabled:Z

    .line 4
    iput-boolean p2, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/TeamSelectionState;->isExpanded:Z

    .line 5
    iput-object p3, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/TeamSelectionState;->contracts:Ltf3/f;

    .line 6
    iput-object p4, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/TeamSelectionState;->onTeamClick:Lkotlin/jvm/functions/Function1;

    .line 7
    iput-object p5, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/TeamSelectionState;->onDismissRequest:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public constructor <init>(ZZLtf3/f;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p7, p6, 0x1

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    .line 8
    sget-object p3, Luf3/h;->b:Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;

    invoke-virtual {p3}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object p3

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    .line 9
    new-instance p4, Lkn2/b0;

    const/16 p7, 0x17

    invoke-direct {p4, p7}, Lkn2/b0;-><init>(I)V

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    .line 10
    new-instance p5, Lku0/i;

    const/4 p6, 0x2

    invoke-direct {p5, p6}, Lku0/i;-><init>(I)V

    :cond_4
    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move p3, p2

    move p2, p1

    move-object p1, p0

    .line 11
    invoke-direct/range {p1 .. p6}, Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/TeamSelectionState;-><init>(ZZLtf3/f;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final _init_$lambda$0(Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final _init_$lambda$1()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public static synthetic a()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/TeamSelectionState;->_init_$lambda$1()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic b(Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/TeamSelectionState;->_init_$lambda$0(Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic copy$default(Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/TeamSelectionState;ZZLtf3/f;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/TeamSelectionState;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-boolean p1, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/TeamSelectionState;->isEnabled:Z

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-boolean p2, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/TeamSelectionState;->isExpanded:Z

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-object p3, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/TeamSelectionState;->contracts:Ltf3/f;

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget-object p4, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/TeamSelectionState;->onTeamClick:Lkotlin/jvm/functions/Function1;

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget-object p5, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/TeamSelectionState;->onDismissRequest:Lkotlin/jvm/functions/Function0;

    :cond_4
    move-object p6, p4

    move-object p7, p5

    move p4, p2

    move-object p5, p3

    move-object p2, p0

    move p3, p1

    invoke-virtual/range {p2 .. p7}, Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/TeamSelectionState;->copy(ZZLtf3/f;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/TeamSelectionState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/TeamSelectionState;->isEnabled:Z

    return v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/TeamSelectionState;->isExpanded:Z

    return v0
.end method

.method public final component3()Ltf3/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltf3/f;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/TeamSelectionState;->contracts:Ltf3/f;

    return-object v0
.end method

.method public final component4()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/TeamSelectionState;->onTeamClick:Lkotlin/jvm/functions/Function1;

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

    iget-object v0, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/TeamSelectionState;->onDismissRequest:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final copy(ZZLtf3/f;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/TeamSelectionState;
    .locals 6
    .param p3    # Ltf3/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ltf3/f;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/TeamSelectionState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/TeamSelectionState;

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/TeamSelectionState;-><init>(ZZLtf3/f;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/TeamSelectionState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/TeamSelectionState;

    iget-boolean v1, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/TeamSelectionState;->isEnabled:Z

    iget-boolean v3, p1, Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/TeamSelectionState;->isEnabled:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/TeamSelectionState;->isExpanded:Z

    iget-boolean v3, p1, Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/TeamSelectionState;->isExpanded:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/TeamSelectionState;->contracts:Ltf3/f;

    iget-object v3, p1, Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/TeamSelectionState;->contracts:Ltf3/f;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/TeamSelectionState;->onTeamClick:Lkotlin/jvm/functions/Function1;

    iget-object v3, p1, Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/TeamSelectionState;->onTeamClick:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/TeamSelectionState;->onDismissRequest:Lkotlin/jvm/functions/Function0;

    iget-object p1, p1, Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/TeamSelectionState;->onDismissRequest:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getContracts()Ltf3/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltf3/f;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/TeamSelectionState;->contracts:Ltf3/f;

    return-object v0
.end method

.method public final getOnDismissRequest()Lkotlin/jvm/functions/Function0;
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

    iget-object v0, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/TeamSelectionState;->onDismissRequest:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnTeamClick()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/TeamSelectionState;->onTeamClick:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getSelectedCount()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/TeamSelectionState;->contracts:Ltf3/f;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    return v1

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/TeamSelectionState$ContractItem;

    invoke-virtual {v2}, Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/TeamSelectionState$ContractItem;->isSelected()Z

    move-result v2

    if-eqz v2, :cond_1

    add-int/lit8 v1, v1, 0x1

    if-ltz v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Lkotlin/collections/k;->p()V

    const/4 v0, 0x0

    throw v0

    :cond_3
    return v1
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/TeamSelectionState;->isEnabled:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/TeamSelectionState;->isExpanded:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/TeamSelectionState;->contracts:Ltf3/f;

    invoke-static {v2, v0, v1}, Lcom/google/android/gms/internal/clearcut/a;->c(Ltf3/f;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/TeamSelectionState;->onTeamClick:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->f(IILkotlin/jvm/functions/Function1;)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/TeamSelectionState;->onDismissRequest:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final isEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/TeamSelectionState;->isEnabled:Z

    return v0
.end method

.method public final isExpanded()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/TeamSelectionState;->isExpanded:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-boolean v0, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/TeamSelectionState;->isEnabled:Z

    iget-boolean v1, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/TeamSelectionState;->isExpanded:Z

    iget-object v2, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/TeamSelectionState;->contracts:Ltf3/f;

    iget-object v3, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/TeamSelectionState;->onTeamClick:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/TeamSelectionState;->onDismissRequest:Lkotlin/jvm/functions/Function0;

    const-string v5, "TeamSelectionState(isEnabled="

    const-string v6, ", isExpanded="

    const-string v7, ", contracts="

    invoke-static {v5, v6, v7, v0, v1}, Lorg/spongycastle/crypto/engines/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onTeamClick="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onDismissRequest="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-static {v0, v4, v1}, Lj5/q;->m(Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
