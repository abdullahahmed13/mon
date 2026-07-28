.class public final Lco/mona/android/feature/accounts/impl/data/model/uio/TransactionSelectorViewState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0010\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B9\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u000b\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000c\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\r\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000f\u001a\u00020\u0003H\u00c6\u0003J;\u0010\u0010\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\u0011\u001a\u00020\u00032\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0013\u001a\u00020\u0014H\u00d6\u0001J\t\u0010\u0015\u001a\u00020\u0016H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0002\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0004\u0010\nR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\nR\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\nR\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\n\u00a8\u0006\u0017"
    }
    d2 = {
        "Lco/mona/android/feature/accounts/impl/data/model/uio/TransactionSelectorViewState;",
        "",
        "isEquityEnabled",
        "",
        "isIraEnabled",
        "isCfdEnabled",
        "isVisaCardEnabled",
        "isCashEnabled",
        "<init>",
        "(ZZZZZ)V",
        "()Z",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "equals",
        "other",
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
.field public static final $stable:I


# instance fields
.field private final isCashEnabled:Z

.field private final isCfdEnabled:Z

.field private final isEquityEnabled:Z

.field private final isIraEnabled:Z

.field private final isVisaCardEnabled:Z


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

    invoke-direct/range {v0 .. v7}, Lco/mona/android/feature/accounts/impl/data/model/uio/TransactionSelectorViewState;-><init>(ZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZZZ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/TransactionSelectorViewState;->isEquityEnabled:Z

    .line 4
    iput-boolean p2, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/TransactionSelectorViewState;->isIraEnabled:Z

    .line 5
    iput-boolean p3, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/TransactionSelectorViewState;->isCfdEnabled:Z

    .line 6
    iput-boolean p4, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/TransactionSelectorViewState;->isVisaCardEnabled:Z

    .line 7
    iput-boolean p5, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/TransactionSelectorViewState;->isCashEnabled:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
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

    move p3, v0

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    move p4, v0

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    move p6, v0

    :goto_0
    move p5, p4

    move p4, p3

    move p3, p2

    move p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_4
    move p6, p5

    goto :goto_0

    .line 8
    :goto_1
    invoke-direct/range {p1 .. p6}, Lco/mona/android/feature/accounts/impl/data/model/uio/TransactionSelectorViewState;-><init>(ZZZZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/accounts/impl/data/model/uio/TransactionSelectorViewState;ZZZZZILjava/lang/Object;)Lco/mona/android/feature/accounts/impl/data/model/uio/TransactionSelectorViewState;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-boolean p1, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/TransactionSelectorViewState;->isEquityEnabled:Z

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-boolean p2, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/TransactionSelectorViewState;->isIraEnabled:Z

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-boolean p3, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/TransactionSelectorViewState;->isCfdEnabled:Z

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget-boolean p4, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/TransactionSelectorViewState;->isVisaCardEnabled:Z

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget-boolean p5, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/TransactionSelectorViewState;->isCashEnabled:Z

    :cond_4
    move p6, p4

    move p7, p5

    move p4, p2

    move p5, p3

    move-object p2, p0

    move p3, p1

    invoke-virtual/range {p2 .. p7}, Lco/mona/android/feature/accounts/impl/data/model/uio/TransactionSelectorViewState;->copy(ZZZZZ)Lco/mona/android/feature/accounts/impl/data/model/uio/TransactionSelectorViewState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/TransactionSelectorViewState;->isEquityEnabled:Z

    return v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/TransactionSelectorViewState;->isIraEnabled:Z

    return v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/TransactionSelectorViewState;->isCfdEnabled:Z

    return v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/TransactionSelectorViewState;->isVisaCardEnabled:Z

    return v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/TransactionSelectorViewState;->isCashEnabled:Z

    return v0
.end method

.method public final copy(ZZZZZ)Lco/mona/android/feature/accounts/impl/data/model/uio/TransactionSelectorViewState;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/accounts/impl/data/model/uio/TransactionSelectorViewState;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lco/mona/android/feature/accounts/impl/data/model/uio/TransactionSelectorViewState;-><init>(ZZZZZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/accounts/impl/data/model/uio/TransactionSelectorViewState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/accounts/impl/data/model/uio/TransactionSelectorViewState;

    iget-boolean v1, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/TransactionSelectorViewState;->isEquityEnabled:Z

    iget-boolean v3, p1, Lco/mona/android/feature/accounts/impl/data/model/uio/TransactionSelectorViewState;->isEquityEnabled:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/TransactionSelectorViewState;->isIraEnabled:Z

    iget-boolean v3, p1, Lco/mona/android/feature/accounts/impl/data/model/uio/TransactionSelectorViewState;->isIraEnabled:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/TransactionSelectorViewState;->isCfdEnabled:Z

    iget-boolean v3, p1, Lco/mona/android/feature/accounts/impl/data/model/uio/TransactionSelectorViewState;->isCfdEnabled:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/TransactionSelectorViewState;->isVisaCardEnabled:Z

    iget-boolean v3, p1, Lco/mona/android/feature/accounts/impl/data/model/uio/TransactionSelectorViewState;->isVisaCardEnabled:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/TransactionSelectorViewState;->isCashEnabled:Z

    iget-boolean p1, p1, Lco/mona/android/feature/accounts/impl/data/model/uio/TransactionSelectorViewState;->isCashEnabled:Z

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/TransactionSelectorViewState;->isEquityEnabled:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/TransactionSelectorViewState;->isIraEnabled:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/TransactionSelectorViewState;->isCfdEnabled:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/TransactionSelectorViewState;->isVisaCardEnabled:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v1, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/TransactionSelectorViewState;->isCashEnabled:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final isCashEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/TransactionSelectorViewState;->isCashEnabled:Z

    return v0
.end method

.method public final isCfdEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/TransactionSelectorViewState;->isCfdEnabled:Z

    return v0
.end method

.method public final isEquityEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/TransactionSelectorViewState;->isEquityEnabled:Z

    return v0
.end method

.method public final isIraEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/TransactionSelectorViewState;->isIraEnabled:Z

    return v0
.end method

.method public final isVisaCardEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/TransactionSelectorViewState;->isVisaCardEnabled:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-boolean v0, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/TransactionSelectorViewState;->isEquityEnabled:Z

    iget-boolean v1, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/TransactionSelectorViewState;->isIraEnabled:Z

    iget-boolean v2, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/TransactionSelectorViewState;->isCfdEnabled:Z

    iget-boolean v3, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/TransactionSelectorViewState;->isVisaCardEnabled:Z

    iget-boolean v4, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/TransactionSelectorViewState;->isCashEnabled:Z

    const-string v5, "TransactionSelectorViewState(isEquityEnabled="

    const-string v6, ", isIraEnabled="

    const-string v7, ", isCfdEnabled="

    invoke-static {v5, v6, v7, v0, v1}, Lorg/spongycastle/crypto/engines/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isVisaCardEnabled="

    const-string v5, ", isCashEnabled="

    invoke-static {v0, v2, v1, v3, v5}, Lorg/spongycastle/crypto/engines/a;->A(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    const-string v1, ")"

    invoke-static {v0, v4, v1}, LQfgSZK/a;->q(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
