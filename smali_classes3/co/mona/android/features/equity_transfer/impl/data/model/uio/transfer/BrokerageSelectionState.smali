.class public final Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState$Brokerage;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0010\n\u0002\u0010\u0008\n\u0002\u0008\u000f\u0008\u0087\u0008\u0018\u00002\u00020\u0001:\u0001(B?\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\u000e\u0008\u0002\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010\u000e\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0010\u0010\u0010\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0016\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0010\u0010\u0014\u001a\u00020\tH\u00c6\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0010\u0010\u0016\u001a\u00020\tH\u00c6\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0015JH\u0010\u0017\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u000e\u0008\u0002\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\tH\u00c6\u0001\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0010\u0010\u0019\u001a\u00020\u0004H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0019\u0010\u0011J\u0010\u0010\u001b\u001a\u00020\u001aH\u00d6\u0001\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u001a\u0010\u001e\u001a\u00020\t2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001fR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010 \u001a\u0004\u0008!\u0010\u000fR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\"\u001a\u0004\u0008#\u0010\u0011R\u001d\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010$\u001a\u0004\u0008%\u0010\u0013R\u0017\u0010\n\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010&\u001a\u0004\u0008\'\u0010\u0015R\u0017\u0010\u000b\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010&\u001a\u0004\u0008\u000b\u0010\u0015\u00a8\u0006)"
    }
    d2 = {
        "Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState;",
        "",
        "Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageListState;",
        "listState",
        "",
        "searchTerm",
        "Ltf3/f;",
        "Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState$Brokerage;",
        "brokerageList",
        "",
        "buttonEnable",
        "isIraFlow",
        "<init>",
        "(Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageListState;Ljava/lang/String;Ltf3/f;ZZ)V",
        "component1",
        "()Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageListState;",
        "component2",
        "()Ljava/lang/String;",
        "component3",
        "()Ltf3/f;",
        "component4",
        "()Z",
        "component5",
        "copy",
        "(Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageListState;Ljava/lang/String;Ltf3/f;ZZ)Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState;",
        "toString",
        "",
        "hashCode",
        "()I",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageListState;",
        "getListState",
        "Ljava/lang/String;",
        "getSearchTerm",
        "Ltf3/f;",
        "getBrokerageList",
        "Z",
        "getButtonEnable",
        "Brokerage",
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
.field private final brokerageList:Ltf3/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltf3/f;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final buttonEnable:Z

.field private final isIraFlow:Z

.field private final listState:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageListState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final searchTerm:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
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

    invoke-direct/range {v0 .. v7}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState;-><init>(Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageListState;Ljava/lang/String;Ltf3/f;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageListState;Ljava/lang/String;Ltf3/f;ZZ)V
    .locals 0
    .param p1    # Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageListState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ltf3/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageListState;",
            "Ljava/lang/String;",
            "Ltf3/f;",
            "ZZ)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState;->listState:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageListState;

    .line 4
    iput-object p2, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState;->searchTerm:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState;->brokerageList:Ltf3/f;

    .line 6
    iput-boolean p4, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState;->buttonEnable:Z

    .line 7
    iput-boolean p5, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState;->isIraFlow:Z

    return-void
.end method

.method public constructor <init>(Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageListState;Ljava/lang/String;Ltf3/f;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    .line 8
    sget-object p1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageListState$Loading;->INSTANCE:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageListState$Loading;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    .line 9
    const-string p2, ""

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    .line 10
    sget-object p3, Luf3/h;->b:Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;

    invoke-virtual {p3}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object p3

    :cond_2
    and-int/lit8 p7, p6, 0x8

    const/4 v0, 0x0

    if-eqz p7, :cond_3

    move p4, v0

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    move p7, v0

    move-object p5, p3

    move p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    goto :goto_0

    :cond_4
    move p7, p5

    move p6, p4

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    .line 11
    :goto_0
    invoke-direct/range {p2 .. p7}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState;-><init>(Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageListState;Ljava/lang/String;Ltf3/f;ZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState;Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageListState;Ljava/lang/String;Ltf3/f;ZZILjava/lang/Object;)Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState;->listState:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageListState;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState;->searchTerm:Ljava/lang/String;

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-object p3, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState;->brokerageList:Ltf3/f;

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget-boolean p4, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState;->buttonEnable:Z

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget-boolean p5, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState;->isIraFlow:Z

    :cond_4
    move p6, p4

    move p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState;->copy(Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageListState;Ljava/lang/String;Ltf3/f;ZZ)Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageListState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState;->listState:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageListState;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState;->searchTerm:Ljava/lang/String;

    return-object v0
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

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState;->brokerageList:Ltf3/f;

    return-object v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState;->buttonEnable:Z

    return v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState;->isIraFlow:Z

    return v0
.end method

.method public final copy(Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageListState;Ljava/lang/String;Ltf3/f;ZZ)Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState;
    .locals 6
    .param p1    # Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageListState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ltf3/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageListState;",
            "Ljava/lang/String;",
            "Ltf3/f;",
            "ZZ)",
            "Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState;-><init>(Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageListState;Ljava/lang/String;Ltf3/f;ZZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState;

    iget-object v1, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState;->listState:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageListState;

    iget-object v3, p1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState;->listState:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageListState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState;->searchTerm:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState;->searchTerm:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState;->brokerageList:Ltf3/f;

    iget-object v3, p1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState;->brokerageList:Ltf3/f;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState;->buttonEnable:Z

    iget-boolean v3, p1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState;->buttonEnable:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState;->isIraFlow:Z

    iget-boolean p1, p1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState;->isIraFlow:Z

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getBrokerageList()Ltf3/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltf3/f;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState;->brokerageList:Ltf3/f;

    return-object v0
.end method

.method public final getButtonEnable()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState;->buttonEnable:Z

    return v0
.end method

.method public final getListState()Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageListState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState;->listState:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageListState;

    return-object v0
.end method

.method public final getSearchTerm()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState;->searchTerm:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState;->listState:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageListState;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState;->searchTerm:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState;->brokerageList:Ltf3/f;

    invoke-static {v2, v0, v1}, Lcom/google/android/gms/internal/clearcut/a;->c(Ltf3/f;II)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState;->buttonEnable:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v1, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState;->isIraFlow:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final isIraFlow()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState;->isIraFlow:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState;->listState:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageListState;

    iget-object v1, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState;->searchTerm:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState;->brokerageList:Ltf3/f;

    iget-boolean v3, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState;->buttonEnable:Z

    iget-boolean v4, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState;->isIraFlow:Z

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "BrokerageSelectionState(listState="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", searchTerm="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", brokerageList="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", buttonEnable="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isIraFlow="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v5, v4, v0}, LQfgSZK/a;->q(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
