.class public final Lco/mona/android/features/equity_trade/impl/ui/basket/q2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/features/equity_trade/impl/ui/basket/u2;


# instance fields
.field public final a:Lco/mona/android/features/equity/api/data/response/EquityAccountType;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity/api/data/response/EquityAccountType;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/q2;->a:Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/equity_trade/impl/ui/basket/q2;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/equity_trade/impl/ui/basket/q2;

    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/q2;->a:Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    iget-object p1, p1, Lco/mona/android/features/equity_trade/impl/ui/basket/q2;->a:Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    if-eq v1, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/q2;->a:Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "InsufficientAvailableUSD(accountType="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/q2;->a:Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
