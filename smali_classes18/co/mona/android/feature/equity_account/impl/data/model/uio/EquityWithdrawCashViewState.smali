.class public final Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashViewState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashViewState$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0013\u0008\u0087\u0008\u0018\u0000 52\u00020\u0001:\u00015BI\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0006\u0010\u0008\u001a\u00020\u0006\u0012\u0006\u0010\n\u001a\u00020\t\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0010\u0010\u0011\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0010\u0010\u0013\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0012\u0010\u0015\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0010\u0010\u0017\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0016J\u0010\u0010\u0018\u001a\u00020\tH\u00c6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0012\u0010\u001a\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0012\u0010\u001c\u001a\u0004\u0018\u00010\rH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\\\u0010\u001e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00062\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\rH\u00c6\u0001\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0010\u0010!\u001a\u00020 H\u00d6\u0001\u00a2\u0006\u0004\u0008!\u0010\"J\u0010\u0010$\u001a\u00020#H\u00d6\u0001\u00a2\u0006\u0004\u0008$\u0010%J\u001a\u0010\'\u001a\u00020\u00042\u0008\u0010&\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\'\u0010(R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010)\u001a\u0004\u0008*\u0010\u0012R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010+\u001a\u0004\u0008\u0005\u0010\u0014R\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010,\u001a\u0004\u0008-\u0010\u0016R\u0017\u0010\u0008\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010,\u001a\u0004\u0008.\u0010\u0016R\u0017\u0010\n\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010/\u001a\u0004\u00080\u0010\u0019R\u0019\u0010\u000c\u001a\u0004\u0018\u00010\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u00101\u001a\u0004\u00082\u0010\u001bR\u0019\u0010\u000e\u001a\u0004\u0018\u00010\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u00103\u001a\u0004\u00084\u0010\u001d\u00a8\u00066"
    }
    d2 = {
        "Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashViewState;",
        "",
        "Lco/mona/android/feature/equity_account/impl/data/model/uio/InputFieldUiState;",
        "inputFieldUiState",
        "",
        "isReviewEnabled",
        "Lco/mona/android/core/ui/StringResource;",
        "errorMessage",
        "availableToWithdraw",
        "Lzh/a;",
        "numberPadContainerUiState",
        "Landroidx/compose/ui/platform/SoftwareKeyboardController;",
        "softwareKeyboardController",
        "Lxh/c;",
        "inputService",
        "<init>",
        "(Lco/mona/android/feature/equity_account/impl/data/model/uio/InputFieldUiState;ZLco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lzh/a;Landroidx/compose/ui/platform/SoftwareKeyboardController;Lxh/c;)V",
        "component1",
        "()Lco/mona/android/feature/equity_account/impl/data/model/uio/InputFieldUiState;",
        "component2",
        "()Z",
        "component3",
        "()Lco/mona/android/core/ui/StringResource;",
        "component4",
        "component5",
        "()Lzh/a;",
        "component6",
        "()Landroidx/compose/ui/platform/SoftwareKeyboardController;",
        "component7",
        "()Lxh/c;",
        "copy",
        "(Lco/mona/android/feature/equity_account/impl/data/model/uio/InputFieldUiState;ZLco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lzh/a;Landroidx/compose/ui/platform/SoftwareKeyboardController;Lxh/c;)Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashViewState;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lco/mona/android/feature/equity_account/impl/data/model/uio/InputFieldUiState;",
        "getInputFieldUiState",
        "Z",
        "Lco/mona/android/core/ui/StringResource;",
        "getErrorMessage",
        "getAvailableToWithdraw",
        "Lzh/a;",
        "getNumberPadContainerUiState",
        "Landroidx/compose/ui/platform/SoftwareKeyboardController;",
        "getSoftwareKeyboardController",
        "Lxh/c;",
        "getInputService",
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

.field public static final Companion:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashViewState$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final availableToWithdraw:Lco/mona/android/core/ui/StringResource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final errorMessage:Lco/mona/android/core/ui/StringResource;

.field private final inputFieldUiState:Lco/mona/android/feature/equity_account/impl/data/model/uio/InputFieldUiState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final inputService:Lxh/c;

.field private final isReviewEnabled:Z

.field private final numberPadContainerUiState:Lzh/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final softwareKeyboardController:Landroidx/compose/ui/platform/SoftwareKeyboardController;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashViewState$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashViewState$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashViewState;->Companion:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashViewState$Companion;

    sget v0, Lzh/a;->g:I

    sput v0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashViewState;->$stable:I

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature/equity_account/impl/data/model/uio/InputFieldUiState;ZLco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lzh/a;Landroidx/compose/ui/platform/SoftwareKeyboardController;Lxh/c;)V
    .locals 0
    .param p1    # Lco/mona/android/feature/equity_account/impl/data/model/uio/InputFieldUiState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/core/ui/StringResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lzh/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashViewState;->inputFieldUiState:Lco/mona/android/feature/equity_account/impl/data/model/uio/InputFieldUiState;

    .line 3
    iput-boolean p2, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashViewState;->isReviewEnabled:Z

    .line 4
    iput-object p3, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashViewState;->errorMessage:Lco/mona/android/core/ui/StringResource;

    .line 5
    iput-object p4, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashViewState;->availableToWithdraw:Lco/mona/android/core/ui/StringResource;

    .line 6
    iput-object p5, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashViewState;->numberPadContainerUiState:Lzh/a;

    .line 7
    iput-object p6, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashViewState;->softwareKeyboardController:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    .line 8
    iput-object p7, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashViewState;->inputService:Lxh/c;

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/feature/equity_account/impl/data/model/uio/InputFieldUiState;ZLco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lzh/a;Landroidx/compose/ui/platform/SoftwareKeyboardController;Lxh/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p9, p8, 0x20

    const/4 v0, 0x0

    if-eqz p9, :cond_0

    move-object p6, v0

    :cond_0
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_1

    move-object p8, v0

    :goto_0
    move-object p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_1
    move-object p8, p7

    goto :goto_0

    .line 9
    :goto_1
    invoke-direct/range {p1 .. p8}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashViewState;-><init>(Lco/mona/android/feature/equity_account/impl/data/model/uio/InputFieldUiState;ZLco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lzh/a;Landroidx/compose/ui/platform/SoftwareKeyboardController;Lxh/c;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashViewState;Lco/mona/android/feature/equity_account/impl/data/model/uio/InputFieldUiState;ZLco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lzh/a;Landroidx/compose/ui/platform/SoftwareKeyboardController;Lxh/c;ILjava/lang/Object;)Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashViewState;
    .locals 0

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashViewState;->inputFieldUiState:Lco/mona/android/feature/equity_account/impl/data/model/uio/InputFieldUiState;

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    iget-boolean p2, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashViewState;->isReviewEnabled:Z

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    iget-object p3, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashViewState;->errorMessage:Lco/mona/android/core/ui/StringResource;

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    iget-object p4, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashViewState;->availableToWithdraw:Lco/mona/android/core/ui/StringResource;

    :cond_3
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_4

    iget-object p5, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashViewState;->numberPadContainerUiState:Lzh/a;

    :cond_4
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_5

    iget-object p6, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashViewState;->softwareKeyboardController:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    :cond_5
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_6

    iget-object p7, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashViewState;->inputService:Lxh/c;

    :cond_6
    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p9}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashViewState;->copy(Lco/mona/android/feature/equity_account/impl/data/model/uio/InputFieldUiState;ZLco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lzh/a;Landroidx/compose/ui/platform/SoftwareKeyboardController;Lxh/c;)Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashViewState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lco/mona/android/feature/equity_account/impl/data/model/uio/InputFieldUiState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashViewState;->inputFieldUiState:Lco/mona/android/feature/equity_account/impl/data/model/uio/InputFieldUiState;

    return-object v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashViewState;->isReviewEnabled:Z

    return v0
.end method

.method public final component3()Lco/mona/android/core/ui/StringResource;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashViewState;->errorMessage:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final component4()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashViewState;->availableToWithdraw:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final component5()Lzh/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashViewState;->numberPadContainerUiState:Lzh/a;

    return-object v0
.end method

.method public final component6()Landroidx/compose/ui/platform/SoftwareKeyboardController;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashViewState;->softwareKeyboardController:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    return-object v0
.end method

.method public final component7()Lxh/c;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashViewState;->inputService:Lxh/c;

    return-object v0
.end method

.method public final copy(Lco/mona/android/feature/equity_account/impl/data/model/uio/InputFieldUiState;ZLco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lzh/a;Landroidx/compose/ui/platform/SoftwareKeyboardController;Lxh/c;)Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashViewState;
    .locals 8
    .param p1    # Lco/mona/android/feature/equity_account/impl/data/model/uio/InputFieldUiState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/core/ui/StringResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lzh/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashViewState;

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object v7, p7

    invoke-direct/range {v0 .. v7}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashViewState;-><init>(Lco/mona/android/feature/equity_account/impl/data/model/uio/InputFieldUiState;ZLco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lzh/a;Landroidx/compose/ui/platform/SoftwareKeyboardController;Lxh/c;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashViewState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashViewState;

    iget-object v1, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashViewState;->inputFieldUiState:Lco/mona/android/feature/equity_account/impl/data/model/uio/InputFieldUiState;

    iget-object v3, p1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashViewState;->inputFieldUiState:Lco/mona/android/feature/equity_account/impl/data/model/uio/InputFieldUiState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashViewState;->isReviewEnabled:Z

    iget-boolean v3, p1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashViewState;->isReviewEnabled:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashViewState;->errorMessage:Lco/mona/android/core/ui/StringResource;

    iget-object v3, p1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashViewState;->errorMessage:Lco/mona/android/core/ui/StringResource;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashViewState;->availableToWithdraw:Lco/mona/android/core/ui/StringResource;

    iget-object v3, p1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashViewState;->availableToWithdraw:Lco/mona/android/core/ui/StringResource;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashViewState;->numberPadContainerUiState:Lzh/a;

    iget-object v3, p1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashViewState;->numberPadContainerUiState:Lzh/a;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashViewState;->softwareKeyboardController:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    iget-object v3, p1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashViewState;->softwareKeyboardController:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashViewState;->inputService:Lxh/c;

    iget-object p1, p1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashViewState;->inputService:Lxh/c;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getAvailableToWithdraw()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashViewState;->availableToWithdraw:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final getErrorMessage()Lco/mona/android/core/ui/StringResource;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashViewState;->errorMessage:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final getInputFieldUiState()Lco/mona/android/feature/equity_account/impl/data/model/uio/InputFieldUiState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashViewState;->inputFieldUiState:Lco/mona/android/feature/equity_account/impl/data/model/uio/InputFieldUiState;

    return-object v0
.end method

.method public final getInputService()Lxh/c;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashViewState;->inputService:Lxh/c;

    return-object v0
.end method

.method public final getNumberPadContainerUiState()Lzh/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashViewState;->numberPadContainerUiState:Lzh/a;

    return-object v0
.end method

.method public final getSoftwareKeyboardController()Landroidx/compose/ui/platform/SoftwareKeyboardController;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashViewState;->softwareKeyboardController:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashViewState;->inputFieldUiState:Lco/mona/android/feature/equity_account/impl/data/model/uio/InputFieldUiState;

    invoke-virtual {v0}, Lco/mona/android/feature/equity_account/impl/data/model/uio/InputFieldUiState;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashViewState;->isReviewEnabled:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashViewState;->errorMessage:Lco/mona/android/core/ui/StringResource;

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

    iget-object v2, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashViewState;->availableToWithdraw:Lco/mona/android/core/ui/StringResource;

    invoke-static {v2, v0, v1}, LQfgSZK/a;->c(Lco/mona/android/core/ui/StringResource;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashViewState;->numberPadContainerUiState:Lzh/a;

    invoke-virtual {v2}, Lzh/a;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashViewState;->softwareKeyboardController:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    if-nez v0, :cond_1

    move v0, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashViewState;->inputService:Lxh/c;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v2, v3

    return v2
.end method

.method public final isReviewEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashViewState;->isReviewEnabled:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashViewState;->inputFieldUiState:Lco/mona/android/feature/equity_account/impl/data/model/uio/InputFieldUiState;

    iget-boolean v1, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashViewState;->isReviewEnabled:Z

    iget-object v2, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashViewState;->errorMessage:Lco/mona/android/core/ui/StringResource;

    iget-object v3, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashViewState;->availableToWithdraw:Lco/mona/android/core/ui/StringResource;

    iget-object v4, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashViewState;->numberPadContainerUiState:Lzh/a;

    iget-object v5, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashViewState;->softwareKeyboardController:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    iget-object v6, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashViewState;->inputService:Lxh/c;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "EquityWithdrawCashViewState(inputFieldUiState="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isReviewEnabled="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", errorMessage="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", availableToWithdraw="

    const-string v1, ", numberPadContainerUiState="

    invoke-static {v7, v2, v0, v3, v1}, Lyh/b;->q(Ljava/lang/StringBuilder;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", softwareKeyboardController="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", inputService="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
