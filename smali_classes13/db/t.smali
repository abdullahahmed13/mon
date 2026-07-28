.class public final Ldb/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_crypto_wallet/model/ICryptoEarnTracker;


# instance fields
.field public final a:Ldb/a;


# direct methods
.method public constructor <init>(Ldb/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldb/t;->a:Ldb/a;

    return-void
.end method


# virtual methods
.method public final onEarnDeposit(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x3952fbad

    if-eq v0, v1, :cond_4

    const v1, 0x5ce08dd1

    if-eq v0, v1, :cond_2

    const v1, 0x67fe93cb

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "flexible"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p2}, Ldb/t;->onEarnFlexibleDeposit(Ljava/lang/String;)V

    return-void

    :cond_2
    const-string v0, "1 month"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p0, p2}, Ldb/t;->onEarnOneMonthDeposit(Ljava/lang/String;)V

    return-void

    :cond_4
    const-string v0, "3 month"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    :goto_0
    return-void

    :cond_5
    invoke-virtual {p0, p2}, Ldb/t;->onEarnThreeMonthDeposit(Ljava/lang/String;)V

    return-void
.end method

.method public final onEarnFlexibleDeposit(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Ldb/q;->b:Ldb/q;

    iget-object v1, p0, Ldb/t;->a:Ldb/a;

    invoke-virtual {v1, p1, v0}, Ldb/a;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final onEarnOneMonthDeposit(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Ldb/r;->b:Ldb/r;

    iget-object v1, p0, Ldb/t;->a:Ldb/a;

    invoke-virtual {v1, p1, v0}, Ldb/a;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final onEarnThreeMonthDeposit(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Ldb/s;->b:Ldb/s;

    iget-object v1, p0, Ldb/t;->a:Ldb/a;

    invoke-virtual {v1, p1, v0}, Ldb/a;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method
