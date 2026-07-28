.class public final Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/AccountNumberInputState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0010\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B/\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u000e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000f\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0005H\u00c6\u0003J1\u0010\u0012\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\u0013\u001a\u00020\u00052\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0015\u001a\u00020\u0016H\u00d6\u0001J\t\u0010\u0017\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\rR\u0011\u0010\u0007\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\r\u00a8\u0006\u0018"
    }
    d2 = {
        "Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/AccountNumberInputState;",
        "",
        "accountNumber",
        "",
        "showInvalidAccountNumberMessage",
        "",
        "isButtonEnable",
        "isLoading",
        "<init>",
        "(Ljava/lang/String;ZZZ)V",
        "getAccountNumber",
        "()Ljava/lang/String;",
        "getShowInvalidAccountNumberMessage",
        "()Z",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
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
.field private final accountNumber:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isButtonEnable:Z

.field private final isLoading:Z

.field private final showInvalidAccountNumberMessage:Z


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/AccountNumberInputState;-><init>(Ljava/lang/String;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZZZ)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/AccountNumberInputState;->accountNumber:Ljava/lang/String;

    .line 4
    iput-boolean p2, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/AccountNumberInputState;->showInvalidAccountNumberMessage:Z

    .line 5
    iput-boolean p3, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/AccountNumberInputState;->isButtonEnable:Z

    .line 6
    iput-boolean p4, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/AccountNumberInputState;->isLoading:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    .line 7
    const-string p1, ""

    :cond_0
    and-int/lit8 p6, p5, 0x2

    const/4 v0, 0x0

    if-eqz p6, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    move p3, v0

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    move p4, v0

    .line 8
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/AccountNumberInputState;-><init>(Ljava/lang/String;ZZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/AccountNumberInputState;Ljava/lang/String;ZZZILjava/lang/Object;)Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/AccountNumberInputState;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/AccountNumberInputState;->accountNumber:Ljava/lang/String;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-boolean p2, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/AccountNumberInputState;->showInvalidAccountNumberMessage:Z

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-boolean p3, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/AccountNumberInputState;->isButtonEnable:Z

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-boolean p4, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/AccountNumberInputState;->isLoading:Z

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/AccountNumberInputState;->copy(Ljava/lang/String;ZZZ)Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/AccountNumberInputState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/AccountNumberInputState;->accountNumber:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/AccountNumberInputState;->showInvalidAccountNumberMessage:Z

    return v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/AccountNumberInputState;->isButtonEnable:Z

    return v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/AccountNumberInputState;->isLoading:Z

    return v0
.end method

.method public final copy(Ljava/lang/String;ZZZ)Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/AccountNumberInputState;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/AccountNumberInputState;

    invoke-direct {v0, p1, p2, p3, p4}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/AccountNumberInputState;-><init>(Ljava/lang/String;ZZZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/AccountNumberInputState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/AccountNumberInputState;

    iget-object v1, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/AccountNumberInputState;->accountNumber:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/AccountNumberInputState;->accountNumber:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/AccountNumberInputState;->showInvalidAccountNumberMessage:Z

    iget-boolean v3, p1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/AccountNumberInputState;->showInvalidAccountNumberMessage:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/AccountNumberInputState;->isButtonEnable:Z

    iget-boolean v3, p1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/AccountNumberInputState;->isButtonEnable:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/AccountNumberInputState;->isLoading:Z

    iget-boolean p1, p1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/AccountNumberInputState;->isLoading:Z

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getAccountNumber()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/AccountNumberInputState;->accountNumber:Ljava/lang/String;

    return-object v0
.end method

.method public final getShowInvalidAccountNumberMessage()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/AccountNumberInputState;->showInvalidAccountNumberMessage:Z

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/AccountNumberInputState;->accountNumber:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/AccountNumberInputState;->showInvalidAccountNumberMessage:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/AccountNumberInputState;->isButtonEnable:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v1, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/AccountNumberInputState;->isLoading:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final isButtonEnable()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/AccountNumberInputState;->isButtonEnable:Z

    return v0
.end method

.method public final isLoading()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/AccountNumberInputState;->isLoading:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/AccountNumberInputState;->accountNumber:Ljava/lang/String;

    iget-boolean v1, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/AccountNumberInputState;->showInvalidAccountNumberMessage:Z

    iget-boolean v2, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/AccountNumberInputState;->isButtonEnable:Z

    iget-boolean v3, p0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/AccountNumberInputState;->isLoading:Z

    const-string v4, "AccountNumberInputState(accountNumber="

    const-string v5, ", showInvalidAccountNumberMessage="

    const-string v6, ", isButtonEnable="

    invoke-static {v4, v0, v5, v6, v1}, Lcc/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isLoading="

    const-string v4, ")"

    invoke-static {v0, v2, v1, v3, v4}, Lorg/spongycastle/crypto/engines/a;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
