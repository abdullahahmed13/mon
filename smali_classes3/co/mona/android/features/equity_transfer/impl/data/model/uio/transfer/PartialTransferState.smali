.class public final Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$BottomSheet;,
        Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$CashRow;,
        Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$Dialog;,
        Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$StockRow;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0013\u0008\u0087\u0008\u0018\u00002\u00020\u0001:\u00041234BE\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0012\u0010\u000f\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0016\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0012\u0010\u0013\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0012\u0010\u0015\u001a\u0004\u0018\u00010\tH\u00c6\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0010\u0010\u0017\u001a\u00020\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0018JN\u0010\u0019\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000bH\u00c6\u0001\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0010\u0010\u001c\u001a\u00020\u001bH\u00d6\u0001\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0010\u0010\u001f\u001a\u00020\u001eH\u00d6\u0001\u00a2\u0006\u0004\u0008\u001f\u0010 J\u001a\u0010#\u001a\u00020\"2\u0008\u0010!\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008#\u0010$R\u0019\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010%\u001a\u0004\u0008&\u0010\u0010R\u001d\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\'\u001a\u0004\u0008(\u0010\u0012R\u0019\u0010\u0008\u001a\u0004\u0018\u00010\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010)\u001a\u0004\u0008*\u0010\u0014R\u0019\u0010\n\u001a\u0004\u0018\u00010\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010+\u001a\u0004\u0008,\u0010\u0016R\u0017\u0010\u000c\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010-\u001a\u0004\u0008.\u0010\u0018R\u0011\u0010/\u001a\u00020\"8F\u00a2\u0006\u0006\u001a\u0004\u0008/\u00100\u00a8\u00065"
    }
    d2 = {
        "Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState;",
        "",
        "Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$CashRow;",
        "cashRow",
        "Ltf3/f;",
        "Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$StockRow;",
        "stockRowList",
        "Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$Dialog;",
        "dialog",
        "Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$BottomSheet;",
        "bottomSheet",
        "Ly91/f;",
        "accountType",
        "<init>",
        "(Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$CashRow;Ltf3/f;Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$Dialog;Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$BottomSheet;Ly91/f;)V",
        "component1",
        "()Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$CashRow;",
        "component2",
        "()Ltf3/f;",
        "component3",
        "()Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$Dialog;",
        "component4",
        "()Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$BottomSheet;",
        "component5",
        "()Ly91/f;",
        "copy",
        "(Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$CashRow;Ltf3/f;Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$Dialog;Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$BottomSheet;Ly91/f;)Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$CashRow;",
        "getCashRow",
        "Ltf3/f;",
        "getStockRowList",
        "Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$Dialog;",
        "getDialog",
        "Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$BottomSheet;",
        "getBottomSheet",
        "Ly91/f;",
        "getAccountType",
        "isButtonEnable",
        "()Z",
        "CashRow",
        "StockRow",
        "Dialog",
        "BottomSheet",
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
.field private final accountType:Ly91/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final bottomSheet:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$BottomSheet;

.field private final cashRow:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$CashRow;

.field private final dialog:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$Dialog;

.field private final stockRowList:Ltf3/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltf3/f;"
        }
    .end annotation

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

    invoke-direct/range {v0 .. v7}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState;-><init>(Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$CashRow;Ltf3/f;Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$Dialog;Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$BottomSheet;Ly91/f;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$CashRow;Ltf3/f;Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$Dialog;Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$BottomSheet;Ly91/f;)V
    .locals 0
    .param p2    # Ltf3/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ly91/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$CashRow;",
            "Ltf3/f;",
            "Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$Dialog;",
            "Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$BottomSheet;",
            "Ly91/f;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState;->cashRow:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$CashRow;

    .line 4
    iput-object p2, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState;->stockRowList:Ltf3/f;

    .line 5
    iput-object p3, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState;->dialog:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$Dialog;

    .line 6
    iput-object p4, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState;->bottomSheet:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$BottomSheet;

    .line 7
    iput-object p5, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState;->accountType:Ly91/f;

    return-void
.end method

.method public constructor <init>(Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$CashRow;Ltf3/f;Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$Dialog;Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$BottomSheet;Ly91/f;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p7, p6, 0x1

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    .line 8
    sget-object p2, Luf3/h;->b:Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;

    invoke-virtual {p2}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object p2

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    move-object p4, v0

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    .line 9
    sget-object p5, Ly91/f;->Main:Ly91/f;

    :cond_4
    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    .line 10
    invoke-direct/range {p1 .. p6}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState;-><init>(Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$CashRow;Ltf3/f;Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$Dialog;Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$BottomSheet;Ly91/f;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState;Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$CashRow;Ltf3/f;Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$Dialog;Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$BottomSheet;Ly91/f;ILjava/lang/Object;)Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState;->cashRow:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$CashRow;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState;->stockRowList:Ltf3/f;

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-object p3, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState;->dialog:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$Dialog;

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget-object p4, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState;->bottomSheet:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$BottomSheet;

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget-object p5, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState;->accountType:Ly91/f;

    :cond_4
    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState;->copy(Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$CashRow;Ltf3/f;Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$Dialog;Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$BottomSheet;Ly91/f;)Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$CashRow;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState;->cashRow:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$CashRow;

    return-object v0
.end method

.method public final component2()Ltf3/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltf3/f;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState;->stockRowList:Ltf3/f;

    return-object v0
.end method

.method public final component3()Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$Dialog;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState;->dialog:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$Dialog;

    return-object v0
.end method

.method public final component4()Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$BottomSheet;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState;->bottomSheet:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$BottomSheet;

    return-object v0
.end method

.method public final component5()Ly91/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState;->accountType:Ly91/f;

    return-object v0
.end method

.method public final copy(Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$CashRow;Ltf3/f;Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$Dialog;Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$BottomSheet;Ly91/f;)Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState;
    .locals 6
    .param p2    # Ltf3/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ly91/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$CashRow;",
            "Ltf3/f;",
            "Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$Dialog;",
            "Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$BottomSheet;",
            "Ly91/f;",
            ")",
            "Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState;-><init>(Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$CashRow;Ltf3/f;Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$Dialog;Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$BottomSheet;Ly91/f;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState;

    iget-object v1, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState;->cashRow:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$CashRow;

    iget-object v3, p1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState;->cashRow:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$CashRow;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState;->stockRowList:Ltf3/f;

    iget-object v3, p1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState;->stockRowList:Ltf3/f;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState;->dialog:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$Dialog;

    iget-object v3, p1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState;->dialog:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$Dialog;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState;->bottomSheet:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$BottomSheet;

    iget-object v3, p1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState;->bottomSheet:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$BottomSheet;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState;->accountType:Ly91/f;

    iget-object p1, p1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState;->accountType:Ly91/f;

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getAccountType()Ly91/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState;->accountType:Ly91/f;

    return-object v0
.end method

.method public final getBottomSheet()Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$BottomSheet;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState;->bottomSheet:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$BottomSheet;

    return-object v0
.end method

.method public final getCashRow()Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$CashRow;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState;->cashRow:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$CashRow;

    return-object v0
.end method

.method public final getDialog()Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$Dialog;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState;->dialog:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$Dialog;

    return-object v0
.end method

.method public final getStockRowList()Ltf3/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltf3/f;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState;->stockRowList:Ltf3/f;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState;->cashRow:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$CashRow;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$CashRow;->hashCode()I

    move-result v0

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState;->stockRowList:Ltf3/f;

    invoke-static {v3, v0, v2}, Lcom/google/android/gms/internal/clearcut/a;->c(Ltf3/f;II)I

    move-result v0

    iget-object v3, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState;->dialog:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$Dialog;

    if-nez v3, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState;->bottomSheet:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$BottomSheet;

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-object v1, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState;->accountType:Ly91/f;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final isButtonEnable()Z
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState;->cashRow:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$CashRow;

    if-nez v0, :cond_1

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState;->stockRowList:Ltf3/f;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState;->cashRow:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$CashRow;

    iget-object v1, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState;->stockRowList:Ltf3/f;

    iget-object v2, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState;->dialog:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$Dialog;

    iget-object v3, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState;->bottomSheet:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$BottomSheet;

    iget-object v4, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState;->accountType:Ly91/f;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "PartialTransferState(cashRow="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", stockRowList="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dialog="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bottomSheet="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", accountType="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
