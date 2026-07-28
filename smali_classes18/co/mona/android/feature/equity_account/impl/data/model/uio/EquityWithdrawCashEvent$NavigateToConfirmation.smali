.class public final Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashEvent$NavigateToConfirmation;
.super Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashEvent;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NavigateToConfirmation"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0010\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J1\u0010\u0014\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\u0015\u001a\u00020\u00162\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0018H\u00d6\u0003J\t\u0010\u0019\u001a\u00020\u001aH\u00d6\u0001J\t\u0010\u001b\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\rR\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000b\u00a8\u0006\u001c"
    }
    d2 = {
        "Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashEvent$NavigateToConfirmation;",
        "Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashEvent;",
        "id",
        "",
        "amount",
        "",
        "fee",
        "currency",
        "<init>",
        "(Ljava/lang/String;DDLjava/lang/String;)V",
        "getId",
        "()Ljava/lang/String;",
        "getAmount",
        "()D",
        "getFee",
        "getCurrency",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "",
        "other",
        "",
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
.field private final amount:D

.field private final currency:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final fee:D

.field private final id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;DDLjava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashEvent;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashEvent$NavigateToConfirmation;->id:Ljava/lang/String;

    iput-wide p2, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashEvent$NavigateToConfirmation;->amount:D

    iput-wide p4, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashEvent$NavigateToConfirmation;->fee:D

    iput-object p6, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashEvent$NavigateToConfirmation;->currency:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashEvent$NavigateToConfirmation;Ljava/lang/String;DDLjava/lang/String;ILjava/lang/Object;)Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashEvent$NavigateToConfirmation;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashEvent$NavigateToConfirmation;->id:Ljava/lang/String;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-wide p2, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashEvent$NavigateToConfirmation;->amount:D

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget-wide p4, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashEvent$NavigateToConfirmation;->fee:D

    :cond_2
    and-int/lit8 p7, p7, 0x8

    if-eqz p7, :cond_3

    iget-object p6, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashEvent$NavigateToConfirmation;->currency:Ljava/lang/String;

    :cond_3
    move-object p8, p6

    move-wide p6, p4

    move-wide p4, p2

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p8}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashEvent$NavigateToConfirmation;->copy(Ljava/lang/String;DDLjava/lang/String;)Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashEvent$NavigateToConfirmation;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashEvent$NavigateToConfirmation;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashEvent$NavigateToConfirmation;->amount:D

    return-wide v0
.end method

.method public final component3()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashEvent$NavigateToConfirmation;->fee:D

    return-wide v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashEvent$NavigateToConfirmation;->currency:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;DDLjava/lang/String;)Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashEvent$NavigateToConfirmation;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashEvent$NavigateToConfirmation;

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashEvent$NavigateToConfirmation;-><init>(Ljava/lang/String;DDLjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashEvent$NavigateToConfirmation;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashEvent$NavigateToConfirmation;

    iget-object v1, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashEvent$NavigateToConfirmation;->id:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashEvent$NavigateToConfirmation;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashEvent$NavigateToConfirmation;->amount:D

    iget-wide v5, p1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashEvent$NavigateToConfirmation;->amount:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashEvent$NavigateToConfirmation;->fee:D

    iget-wide v5, p1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashEvent$NavigateToConfirmation;->fee:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashEvent$NavigateToConfirmation;->currency:Ljava/lang/String;

    iget-object p1, p1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashEvent$NavigateToConfirmation;->currency:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getAmount()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashEvent$NavigateToConfirmation;->amount:D

    return-wide v0
.end method

.method public final getCurrency()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashEvent$NavigateToConfirmation;->currency:Ljava/lang/String;

    return-object v0
.end method

.method public final getFee()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashEvent$NavigateToConfirmation;->fee:D

    return-wide v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashEvent$NavigateToConfirmation;->id:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashEvent$NavigateToConfirmation;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashEvent$NavigateToConfirmation;->amount:D

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/material3/b3;->a(IID)I

    move-result v0

    iget-wide v2, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashEvent$NavigateToConfirmation;->fee:D

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/material3/b3;->a(IID)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashEvent$NavigateToConfirmation;->currency:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashEvent$NavigateToConfirmation;->id:Ljava/lang/String;

    iget-wide v1, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashEvent$NavigateToConfirmation;->amount:D

    iget-wide v3, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashEvent$NavigateToConfirmation;->fee:D

    iget-object v5, p0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashEvent$NavigateToConfirmation;->currency:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "NavigateToConfirmation(id="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", amount="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", fee="

    const-string v1, ", currency="

    invoke-static {v6, v0, v3, v4, v1}, Lcc/a;->z(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    const-string v0, ")"

    invoke-static {v6, v5, v0}, LQfgSZK/a;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
