.class public final Lco/mona/android/features/equity_home/impl/data/model/uio/home/EquityAccountQuickActionState$ShowAccountAvailableActions;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/features/equity_home/impl/data/model/uio/home/EquityAccountQuickActionState;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/equity_home/impl/data/model/uio/home/EquityAccountQuickActionState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ShowAccountAvailableActions"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0016\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001BE\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\n\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\t\u0010\u001a\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001b\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u001c\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u001d\u001a\u00020\u0007H\u00c6\u0003J\u000b\u0010\u001e\u001a\u0004\u0018\u00010\nH\u00c6\u0003J\t\u0010\u001f\u001a\u00020\u000cH\u00c6\u0003JG\u0010 \u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\n2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000cH\u00c6\u0001J\u0013\u0010!\u001a\u00020\u00052\u0008\u0010\"\u001a\u0004\u0018\u00010#H\u00d6\u0003J\t\u0010$\u001a\u00020%H\u00d6\u0001J\t\u0010&\u001a\u00020\'H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0011\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0014R\u0013\u0010\t\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0011\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019\u00a8\u0006("
    }
    d2 = {
        "Lco/mona/android/features/equity_home/impl/data/model/uio/home/EquityAccountQuickActionState$ShowAccountAvailableActions;",
        "Lco/mona/android/features/equity_home/impl/data/model/uio/home/EquityAccountQuickActionState;",
        "transferStatus",
        "Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockQuickActionTransferStatus;",
        "showTransferInProgressAlert",
        "",
        "alertTitle",
        "Lco/mona/android/core/ui/StringResource;",
        "alertMessage",
        "depositSheetState",
        "Lco/mona/android/feature/equity_account/api/data/model/uio/DepositSheetState;",
        "depositButtonState",
        "Lco/mona/android/features/equity_home/impl/data/model/uio/home/DepositButtonState;",
        "<init>",
        "(Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockQuickActionTransferStatus;ZLco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/feature/equity_account/api/data/model/uio/DepositSheetState;Lco/mona/android/features/equity_home/impl/data/model/uio/home/DepositButtonState;)V",
        "getTransferStatus",
        "()Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockQuickActionTransferStatus;",
        "getShowTransferInProgressAlert",
        "()Z",
        "getAlertTitle",
        "()Lco/mona/android/core/ui/StringResource;",
        "getAlertMessage",
        "getDepositSheetState",
        "()Lco/mona/android/feature/equity_account/api/data/model/uio/DepositSheetState;",
        "getDepositButtonState",
        "()Lco/mona/android/features/equity_home/impl/data/model/uio/home/DepositButtonState;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "copy",
        "equals",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "",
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
.field private final alertMessage:Lco/mona/android/core/ui/StringResource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final alertTitle:Lco/mona/android/core/ui/StringResource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final depositButtonState:Lco/mona/android/features/equity_home/impl/data/model/uio/home/DepositButtonState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final depositSheetState:Lco/mona/android/feature/equity_account/api/data/model/uio/DepositSheetState;

.field private final showTransferInProgressAlert:Z

.field private final transferStatus:Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockQuickActionTransferStatus;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 1
    const/16 v7, 0x3f

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lco/mona/android/features/equity_home/impl/data/model/uio/home/EquityAccountQuickActionState$ShowAccountAvailableActions;-><init>(Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockQuickActionTransferStatus;ZLco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/feature/equity_account/api/data/model/uio/DepositSheetState;Lco/mona/android/features/equity_home/impl/data/model/uio/home/DepositButtonState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockQuickActionTransferStatus;ZLco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/feature/equity_account/api/data/model/uio/DepositSheetState;Lco/mona/android/features/equity_home/impl/data/model/uio/home/DepositButtonState;)V
    .locals 0
    .param p1    # Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockQuickActionTransferStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/core/ui/StringResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/core/ui/StringResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lco/mona/android/features/equity_home/impl/data/model/uio/home/DepositButtonState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/home/EquityAccountQuickActionState$ShowAccountAvailableActions;->transferStatus:Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockQuickActionTransferStatus;

    .line 4
    iput-boolean p2, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/home/EquityAccountQuickActionState$ShowAccountAvailableActions;->showTransferInProgressAlert:Z

    .line 5
    iput-object p3, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/home/EquityAccountQuickActionState$ShowAccountAvailableActions;->alertTitle:Lco/mona/android/core/ui/StringResource;

    .line 6
    iput-object p4, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/home/EquityAccountQuickActionState$ShowAccountAvailableActions;->alertMessage:Lco/mona/android/core/ui/StringResource;

    .line 7
    iput-object p5, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/home/EquityAccountQuickActionState$ShowAccountAvailableActions;->depositSheetState:Lco/mona/android/feature/equity_account/api/data/model/uio/DepositSheetState;

    .line 8
    iput-object p6, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/home/EquityAccountQuickActionState$ShowAccountAvailableActions;->depositButtonState:Lco/mona/android/features/equity_home/impl/data/model/uio/home/DepositButtonState;

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockQuickActionTransferStatus;ZLco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/feature/equity_account/api/data/model/uio/DepositSheetState;Lco/mona/android/features/equity_home/impl/data/model/uio/home/DepositButtonState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    .line 9
    sget-object p1, Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockQuickActionTransferStatus$Available;->INSTANCE:Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockQuickActionTransferStatus$Available;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 p8, p7, 0x4

    .line 10
    sget-object v0, Lco/mona/android/core/ui/StringResource$Null;->a:Lco/mona/android/core/ui/StringResource$Null;

    if-eqz p8, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    move-object p4, v0

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    const/4 p5, 0x0

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    .line 11
    sget-object p6, Lco/mona/android/features/equity_home/impl/data/model/uio/home/DepositButtonState$Loaded;->INSTANCE:Lco/mona/android/features/equity_home/impl/data/model/uio/home/DepositButtonState$Loaded;

    :cond_5
    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move p4, p2

    move-object p2, p0

    .line 12
    invoke-direct/range {p2 .. p8}, Lco/mona/android/features/equity_home/impl/data/model/uio/home/EquityAccountQuickActionState$ShowAccountAvailableActions;-><init>(Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockQuickActionTransferStatus;ZLco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/feature/equity_account/api/data/model/uio/DepositSheetState;Lco/mona/android/features/equity_home/impl/data/model/uio/home/DepositButtonState;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/equity_home/impl/data/model/uio/home/EquityAccountQuickActionState$ShowAccountAvailableActions;Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockQuickActionTransferStatus;ZLco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/feature/equity_account/api/data/model/uio/DepositSheetState;Lco/mona/android/features/equity_home/impl/data/model/uio/home/DepositButtonState;ILjava/lang/Object;)Lco/mona/android/features/equity_home/impl/data/model/uio/home/EquityAccountQuickActionState$ShowAccountAvailableActions;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/home/EquityAccountQuickActionState$ShowAccountAvailableActions;->transferStatus:Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockQuickActionTransferStatus;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-boolean p2, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/home/EquityAccountQuickActionState$ShowAccountAvailableActions;->showTransferInProgressAlert:Z

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget-object p3, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/home/EquityAccountQuickActionState$ShowAccountAvailableActions;->alertTitle:Lco/mona/android/core/ui/StringResource;

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget-object p4, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/home/EquityAccountQuickActionState$ShowAccountAvailableActions;->alertMessage:Lco/mona/android/core/ui/StringResource;

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    iget-object p5, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/home/EquityAccountQuickActionState$ShowAccountAvailableActions;->depositSheetState:Lco/mona/android/feature/equity_account/api/data/model/uio/DepositSheetState;

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    iget-object p6, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/home/EquityAccountQuickActionState$ShowAccountAvailableActions;->depositButtonState:Lco/mona/android/features/equity_home/impl/data/model/uio/home/DepositButtonState;

    :cond_5
    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lco/mona/android/features/equity_home/impl/data/model/uio/home/EquityAccountQuickActionState$ShowAccountAvailableActions;->copy(Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockQuickActionTransferStatus;ZLco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/feature/equity_account/api/data/model/uio/DepositSheetState;Lco/mona/android/features/equity_home/impl/data/model/uio/home/DepositButtonState;)Lco/mona/android/features/equity_home/impl/data/model/uio/home/EquityAccountQuickActionState$ShowAccountAvailableActions;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockQuickActionTransferStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/home/EquityAccountQuickActionState$ShowAccountAvailableActions;->transferStatus:Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockQuickActionTransferStatus;

    return-object v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/home/EquityAccountQuickActionState$ShowAccountAvailableActions;->showTransferInProgressAlert:Z

    return v0
.end method

.method public final component3()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/home/EquityAccountQuickActionState$ShowAccountAvailableActions;->alertTitle:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final component4()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/home/EquityAccountQuickActionState$ShowAccountAvailableActions;->alertMessage:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final component5()Lco/mona/android/feature/equity_account/api/data/model/uio/DepositSheetState;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/home/EquityAccountQuickActionState$ShowAccountAvailableActions;->depositSheetState:Lco/mona/android/feature/equity_account/api/data/model/uio/DepositSheetState;

    return-object v0
.end method

.method public final component6()Lco/mona/android/features/equity_home/impl/data/model/uio/home/DepositButtonState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/home/EquityAccountQuickActionState$ShowAccountAvailableActions;->depositButtonState:Lco/mona/android/features/equity_home/impl/data/model/uio/home/DepositButtonState;

    return-object v0
.end method

.method public final copy(Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockQuickActionTransferStatus;ZLco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/feature/equity_account/api/data/model/uio/DepositSheetState;Lco/mona/android/features/equity_home/impl/data/model/uio/home/DepositButtonState;)Lco/mona/android/features/equity_home/impl/data/model/uio/home/EquityAccountQuickActionState$ShowAccountAvailableActions;
    .locals 7
    .param p1    # Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockQuickActionTransferStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/core/ui/StringResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/core/ui/StringResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lco/mona/android/features/equity_home/impl/data/model/uio/home/DepositButtonState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/equity_home/impl/data/model/uio/home/EquityAccountQuickActionState$ShowAccountAvailableActions;

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lco/mona/android/features/equity_home/impl/data/model/uio/home/EquityAccountQuickActionState$ShowAccountAvailableActions;-><init>(Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockQuickActionTransferStatus;ZLco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/feature/equity_account/api/data/model/uio/DepositSheetState;Lco/mona/android/features/equity_home/impl/data/model/uio/home/DepositButtonState;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/equity_home/impl/data/model/uio/home/EquityAccountQuickActionState$ShowAccountAvailableActions;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/equity_home/impl/data/model/uio/home/EquityAccountQuickActionState$ShowAccountAvailableActions;

    iget-object v1, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/home/EquityAccountQuickActionState$ShowAccountAvailableActions;->transferStatus:Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockQuickActionTransferStatus;

    iget-object v3, p1, Lco/mona/android/features/equity_home/impl/data/model/uio/home/EquityAccountQuickActionState$ShowAccountAvailableActions;->transferStatus:Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockQuickActionTransferStatus;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/home/EquityAccountQuickActionState$ShowAccountAvailableActions;->showTransferInProgressAlert:Z

    iget-boolean v3, p1, Lco/mona/android/features/equity_home/impl/data/model/uio/home/EquityAccountQuickActionState$ShowAccountAvailableActions;->showTransferInProgressAlert:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/home/EquityAccountQuickActionState$ShowAccountAvailableActions;->alertTitle:Lco/mona/android/core/ui/StringResource;

    iget-object v3, p1, Lco/mona/android/features/equity_home/impl/data/model/uio/home/EquityAccountQuickActionState$ShowAccountAvailableActions;->alertTitle:Lco/mona/android/core/ui/StringResource;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/home/EquityAccountQuickActionState$ShowAccountAvailableActions;->alertMessage:Lco/mona/android/core/ui/StringResource;

    iget-object v3, p1, Lco/mona/android/features/equity_home/impl/data/model/uio/home/EquityAccountQuickActionState$ShowAccountAvailableActions;->alertMessage:Lco/mona/android/core/ui/StringResource;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/home/EquityAccountQuickActionState$ShowAccountAvailableActions;->depositSheetState:Lco/mona/android/feature/equity_account/api/data/model/uio/DepositSheetState;

    iget-object v3, p1, Lco/mona/android/features/equity_home/impl/data/model/uio/home/EquityAccountQuickActionState$ShowAccountAvailableActions;->depositSheetState:Lco/mona/android/feature/equity_account/api/data/model/uio/DepositSheetState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/home/EquityAccountQuickActionState$ShowAccountAvailableActions;->depositButtonState:Lco/mona/android/features/equity_home/impl/data/model/uio/home/DepositButtonState;

    iget-object p1, p1, Lco/mona/android/features/equity_home/impl/data/model/uio/home/EquityAccountQuickActionState$ShowAccountAvailableActions;->depositButtonState:Lco/mona/android/features/equity_home/impl/data/model/uio/home/DepositButtonState;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getAlertMessage()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/home/EquityAccountQuickActionState$ShowAccountAvailableActions;->alertMessage:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final getAlertTitle()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/home/EquityAccountQuickActionState$ShowAccountAvailableActions;->alertTitle:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final getDepositButtonState()Lco/mona/android/features/equity_home/impl/data/model/uio/home/DepositButtonState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/home/EquityAccountQuickActionState$ShowAccountAvailableActions;->depositButtonState:Lco/mona/android/features/equity_home/impl/data/model/uio/home/DepositButtonState;

    return-object v0
.end method

.method public final getDepositSheetState()Lco/mona/android/feature/equity_account/api/data/model/uio/DepositSheetState;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/home/EquityAccountQuickActionState$ShowAccountAvailableActions;->depositSheetState:Lco/mona/android/feature/equity_account/api/data/model/uio/DepositSheetState;

    return-object v0
.end method

.method public final getShowTransferInProgressAlert()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/home/EquityAccountQuickActionState$ShowAccountAvailableActions;->showTransferInProgressAlert:Z

    return v0
.end method

.method public final getTransferStatus()Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockQuickActionTransferStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/home/EquityAccountQuickActionState$ShowAccountAvailableActions;->transferStatus:Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockQuickActionTransferStatus;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/home/EquityAccountQuickActionState$ShowAccountAvailableActions;->transferStatus:Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockQuickActionTransferStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/home/EquityAccountQuickActionState$ShowAccountAvailableActions;->showTransferInProgressAlert:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/home/EquityAccountQuickActionState$ShowAccountAvailableActions;->alertTitle:Lco/mona/android/core/ui/StringResource;

    invoke-static {v2, v0, v1}, LQfgSZK/a;->c(Lco/mona/android/core/ui/StringResource;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/home/EquityAccountQuickActionState$ShowAccountAvailableActions;->alertMessage:Lco/mona/android/core/ui/StringResource;

    invoke-static {v2, v0, v1}, LQfgSZK/a;->c(Lco/mona/android/core/ui/StringResource;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/home/EquityAccountQuickActionState$ShowAccountAvailableActions;->depositSheetState:Lco/mona/android/feature/equity_account/api/data/model/uio/DepositSheetState;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lco/mona/android/feature/equity_account/api/data/model/uio/DepositSheetState;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/home/EquityAccountQuickActionState$ShowAccountAvailableActions;->depositButtonState:Lco/mona/android/features/equity_home/impl/data/model/uio/home/DepositButtonState;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/home/EquityAccountQuickActionState$ShowAccountAvailableActions;->transferStatus:Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockQuickActionTransferStatus;

    iget-boolean v1, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/home/EquityAccountQuickActionState$ShowAccountAvailableActions;->showTransferInProgressAlert:Z

    iget-object v2, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/home/EquityAccountQuickActionState$ShowAccountAvailableActions;->alertTitle:Lco/mona/android/core/ui/StringResource;

    iget-object v3, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/home/EquityAccountQuickActionState$ShowAccountAvailableActions;->alertMessage:Lco/mona/android/core/ui/StringResource;

    iget-object v4, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/home/EquityAccountQuickActionState$ShowAccountAvailableActions;->depositSheetState:Lco/mona/android/feature/equity_account/api/data/model/uio/DepositSheetState;

    iget-object v5, p0, Lco/mona/android/features/equity_home/impl/data/model/uio/home/EquityAccountQuickActionState$ShowAccountAvailableActions;->depositButtonState:Lco/mona/android/features/equity_home/impl/data/model/uio/home/DepositButtonState;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "ShowAccountAvailableActions(transferStatus="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", showTransferInProgressAlert="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", alertTitle="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", alertMessage="

    const-string v1, ", depositSheetState="

    invoke-static {v6, v2, v0, v3, v1}, Lyh/b;->q(Ljava/lang/StringBuilder;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", depositButtonState="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
