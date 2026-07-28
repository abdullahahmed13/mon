.class public final Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult$State;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lco/mona/android/core/data/model/ApiResponse;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0016\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008\u0087\u0008\u0018\u0000*\u0008\u0008\u0000\u0010\u0001*\u00020\u00022\u00020\u0003:\u0001(BA\u0012\u0006\u0010\u0004\u001a\u00028\u0000\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\n\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000e\u0010\u001a\u001a\u00028\u0000H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0010J\t\u0010\u001b\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u001c\u001a\u00020\u0006H\u00c6\u0003J\u000b\u0010\u001d\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\u000b\u0010\u001e\u001a\u0004\u0018\u00010\nH\u00c6\u0003J\t\u0010\u001f\u001a\u00020\u000cH\u00c6\u0003JT\u0010 \u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00002\u0008\u0008\u0002\u0010\u0004\u001a\u00028\u00002\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\n2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000cH\u00c6\u0001\u00a2\u0006\u0002\u0010!J\u0013\u0010\"\u001a\u00020#2\u0008\u0010$\u001a\u0004\u0018\u00010\u0003H\u00d6\u0003J\t\u0010%\u001a\u00020&H\u00d6\u0001J\t\u0010\'\u001a\u00020\u0006H\u00d6\u0001R\u0013\u0010\u0004\u001a\u00028\u0000\u00a2\u0006\n\n\u0002\u0010\u0011\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0013R\u0013\u0010\u0008\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0013R\u0013\u0010\t\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0011\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019\u00a8\u0006)"
    }
    d2 = {
        "Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult;",
        "T",
        "Lco/mona/android/core/data/model/ApiResponse;",
        "",
        "createOrderResponse",
        "lockupId",
        "",
        "transactionId",
        "holdingPeriodDays",
        "lockAmount",
        "Lco/mona/android/core/data/model/Amount;",
        "state",
        "Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult$State;",
        "<init>",
        "(Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult$State;)V",
        "getCreateOrderResponse",
        "()Lco/mona/android/core/data/model/ApiResponse;",
        "Lco/mona/android/core/data/model/ApiResponse;",
        "getLockupId",
        "()Ljava/lang/String;",
        "getTransactionId",
        "getHoldingPeriodDays",
        "getLockAmount",
        "()Lco/mona/android/core/data/model/Amount;",
        "getState",
        "()Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult$State;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "copy",
        "(Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult$State;)Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult;",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "State",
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
.field public static final $stable:I = 0x8


# instance fields
.field private final createOrderResponse:Lco/mona/android/core/data/model/ApiResponse;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final holdingPeriodDays:Ljava/lang/String;

.field private final lockAmount:Lco/mona/android/core/data/model/Amount;

.field private final lockupId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final state:Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult$State;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final transactionId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult$State;)V
    .locals 0
    .param p1    # Lco/mona/android/core/data/model/ApiResponse;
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
    .param p6    # Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult$State;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult$State;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult;->createOrderResponse:Lco/mona/android/core/data/model/ApiResponse;

    .line 3
    iput-object p2, p0, Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult;->lockupId:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult;->transactionId:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult;->holdingPeriodDays:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult;->lockAmount:Lco/mona/android/core/data/model/Amount;

    .line 7
    iput-object p6, p0, Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult;->state:Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult$State;

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult$State;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p8, p7, 0x8

    const/4 v0, 0x0

    if-eqz p8, :cond_0

    move-object p4, v0

    :cond_0
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_1

    move-object p5, v0

    :cond_1
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_2

    .line 8
    sget-object p6, Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult$State$PURCHASE_IN_PROGRESS;->INSTANCE:Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult$State$PURCHASE_IN_PROGRESS;

    :cond_2
    move-object p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    .line 9
    invoke-direct/range {p1 .. p7}, Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult;-><init>(Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult$State;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult;Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult$State;ILjava/lang/Object;)Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult;->createOrderResponse:Lco/mona/android/core/data/model/ApiResponse;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-object p2, p0, Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult;->lockupId:Ljava/lang/String;

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget-object p3, p0, Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult;->transactionId:Ljava/lang/String;

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget-object p4, p0, Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult;->holdingPeriodDays:Ljava/lang/String;

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    iget-object p5, p0, Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult;->lockAmount:Lco/mona/android/core/data/model/Amount;

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    iget-object p6, p0, Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult;->state:Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult$State;

    :cond_5
    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult;->copy(Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult$State;)Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lco/mona/android/core/data/model/ApiResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult;->createOrderResponse:Lco/mona/android/core/data/model/ApiResponse;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult;->lockupId:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult;->transactionId:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult;->holdingPeriodDays:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult;->lockAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component6()Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult$State;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult;->state:Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult$State;

    return-object v0
.end method

.method public final copy(Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult$State;)Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult;
    .locals 7
    .param p1    # Lco/mona/android/core/data/model/ApiResponse;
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
    .param p6    # Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult$State;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult$State;",
            ")",
            "Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult;-><init>(Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult$State;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult;

    iget-object v1, p0, Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult;->createOrderResponse:Lco/mona/android/core/data/model/ApiResponse;

    iget-object v3, p1, Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult;->createOrderResponse:Lco/mona/android/core/data/model/ApiResponse;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult;->lockupId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult;->lockupId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult;->transactionId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult;->transactionId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult;->holdingPeriodDays:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult;->holdingPeriodDays:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult;->lockAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult;->lockAmount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult;->state:Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult$State;

    iget-object p1, p1, Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult;->state:Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult$State;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getCreateOrderResponse()Lco/mona/android/core/data/model/ApiResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult;->createOrderResponse:Lco/mona/android/core/data/model/ApiResponse;

    return-object v0
.end method

.method public final getHoldingPeriodDays()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult;->holdingPeriodDays:Ljava/lang/String;

    return-object v0
.end method

.method public final getLockAmount()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult;->lockAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getLockupId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult;->lockupId:Ljava/lang/String;

    return-object v0
.end method

.method public final getState()Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult$State;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult;->state:Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult$State;

    return-object v0
.end method

.method public final getTransactionId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult;->transactionId:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult;->createOrderResponse:Lco/mona/android/core/data/model/ApiResponse;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult;->lockupId:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult;->transactionId:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult;->holdingPeriodDays:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult;->lockAmount:Lco/mona/android/core/data/model/Amount;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v1, p0, Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult;->state:Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult$State;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult;->createOrderResponse:Lco/mona/android/core/data/model/ApiResponse;

    iget-object v1, p0, Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult;->lockupId:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult;->transactionId:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult;->holdingPeriodDays:Ljava/lang/String;

    iget-object v4, p0, Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult;->lockAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v5, p0, Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult;->state:Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult$State;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "PaymentResult(createOrderResponse="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", lockupId="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", transactionId="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", holdingPeriodDays="

    const-string v1, ", lockAmount="

    invoke-static {v6, v2, v0, v3, v1}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", state="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
