.class public final Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl$4;
.super Landroidx/room/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;-><init>(Landroidx/room/u0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/room/k;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u000f\u0010\u0004\u001a\u00020\u0003H\u0014\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001f\u0010\n\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0002H\u0014\u00a2\u0006\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "co/mona/android/core/data/roomDb/dao/WalletDao_Impl$4",
        "Landroidx/room/k;",
        "Lco/mona/android/core/data/model/db/Wallet;",
        "",
        "createQuery",
        "()Ljava/lang/String;",
        "Ld9/c;",
        "statement",
        "entity",
        "",
        "bind",
        "(Ld9/c;Lco/mona/android/core/data/model/db/Wallet;)V",
        "core-data_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl$4;->this$0:Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bind(Ld9/c;Lco/mona/android/core/data/model/db/Wallet;)V
    .locals 4

    .line 2
    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/Wallet;->getAccountId()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {p1, v1, v0}, Ld9/c;->m0(ILjava/lang/String;)V

    const/4 v0, 0x2

    .line 3
    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/Wallet;->getAddress()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Ld9/c;->m0(ILjava/lang/String;)V

    const/4 v0, 0x3

    .line 4
    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/Wallet;->getCurrency()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Ld9/c;->m0(ILjava/lang/String;)V

    .line 5
    iget-object v0, p0, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl$4;->this$0:Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;

    invoke-static {v0}, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;->access$get__amountConverter$p(Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;)Lco/mona/android/core/data/model/type_convert/AmountConverter;

    move-result-object v0

    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/Wallet;->getBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/model/type_convert/AmountConverter;->getDBValue(Lco/mona/android/core/data/model/Amount;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    if-nez v0, :cond_0

    .line 6
    invoke-interface {p1, v1}, Ld9/c;->l(I)V

    goto :goto_0

    .line 7
    :cond_0
    invoke-interface {p1, v1, v0}, Ld9/c;->m0(ILjava/lang/String;)V

    .line 8
    :goto_0
    iget-object v0, p0, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl$4;->this$0:Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;

    invoke-static {v0}, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;->access$get__amountConverter$p(Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;)Lco/mona/android/core/data/model/type_convert/AmountConverter;

    move-result-object v0

    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/Wallet;->getNativeBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/model/type_convert/AmountConverter;->getDBValue(Lco/mona/android/core/data/model/Amount;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x5

    if-nez v0, :cond_1

    .line 9
    invoke-interface {p1, v1}, Ld9/c;->l(I)V

    goto :goto_1

    .line 10
    :cond_1
    invoke-interface {p1, v1, v0}, Ld9/c;->m0(ILjava/lang/String;)V

    .line 11
    :goto_1
    iget-object v0, p0, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl$4;->this$0:Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;

    invoke-static {v0}, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;->access$get__amountConverter$p(Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;)Lco/mona/android/core/data/model/type_convert/AmountConverter;

    move-result-object v0

    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/Wallet;->getAvailable()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/model/type_convert/AmountConverter;->getDBValue(Lco/mona/android/core/data/model/Amount;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    if-nez v0, :cond_2

    .line 12
    invoke-interface {p1, v1}, Ld9/c;->l(I)V

    goto :goto_2

    .line 13
    :cond_2
    invoke-interface {p1, v1, v0}, Ld9/c;->m0(ILjava/lang/String;)V

    .line 14
    :goto_2
    iget-object v0, p0, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl$4;->this$0:Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;

    invoke-static {v0}, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;->access$get__amountConverter$p(Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;)Lco/mona/android/core/data/model/type_convert/AmountConverter;

    move-result-object v0

    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/Wallet;->getNativeAvailable()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/model/type_convert/AmountConverter;->getDBValue(Lco/mona/android/core/data/model/Amount;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x7

    if-nez v0, :cond_3

    .line 15
    invoke-interface {p1, v1}, Ld9/c;->l(I)V

    goto :goto_3

    .line 16
    :cond_3
    invoke-interface {p1, v1, v0}, Ld9/c;->m0(ILjava/lang/String;)V

    :goto_3
    const/16 v0, 0x8

    .line 17
    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/Wallet;->getPercentageChange()D

    move-result-wide v1

    invoke-interface {p1, v1, v2, v0}, Ld9/c;->r(DI)V

    .line 18
    iget-object v0, p0, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl$4;->this$0:Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;

    invoke-static {v0}, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;->access$get__amountConverter$p(Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;)Lco/mona/android/core/data/model/type_convert/AmountConverter;

    move-result-object v0

    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/Wallet;->getLocked()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/model/type_convert/AmountConverter;->getDBValue(Lco/mona/android/core/data/model/Amount;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x9

    if-nez v0, :cond_4

    .line 19
    invoke-interface {p1, v1}, Ld9/c;->l(I)V

    goto :goto_4

    .line 20
    :cond_4
    invoke-interface {p1, v1, v0}, Ld9/c;->m0(ILjava/lang/String;)V

    .line 21
    :goto_4
    iget-object v0, p0, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl$4;->this$0:Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;

    invoke-static {v0}, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;->access$get__amountConverter$p(Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;)Lco/mona/android/core/data/model/type_convert/AmountConverter;

    move-result-object v0

    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/Wallet;->getNativeLocked()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/model/type_convert/AmountConverter;->getDBValue(Lco/mona/android/core/data/model/Amount;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xa

    if-nez v0, :cond_5

    .line 22
    invoke-interface {p1, v1}, Ld9/c;->l(I)V

    goto :goto_5

    .line 23
    :cond_5
    invoke-interface {p1, v1, v0}, Ld9/c;->m0(ILjava/lang/String;)V

    .line 24
    :goto_5
    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/Wallet;->getLockUntil()Ljava/util/Date;

    move-result-object v0

    .line 25
    iget-object v1, p0, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl$4;->this$0:Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;

    invoke-static {v1}, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;->access$get__dateConverter$p(Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;)Lco/mona/android/core/data/model/type_convert/DateConverter;

    move-result-object v1

    invoke-virtual {v1, v0}, Lco/mona/android/core/data/model/type_convert/DateConverter;->toTimestamp(Ljava/util/Date;)Ljava/lang/Long;

    move-result-object v0

    const/16 v1, 0xb

    if-nez v0, :cond_6

    .line 26
    invoke-interface {p1, v1}, Ld9/c;->l(I)V

    goto :goto_6

    .line 27
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-interface {p1, v1, v2, v3}, Ld9/c;->i(IJ)V

    .line 28
    :goto_6
    iget-object v0, p0, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl$4;->this$0:Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;

    invoke-static {v0}, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;->access$get__amountConverter$p(Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;)Lco/mona/android/core/data/model/type_convert/AmountConverter;

    move-result-object v0

    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/Wallet;->getDisplayBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/model/type_convert/AmountConverter;->getDBValue(Lco/mona/android/core/data/model/Amount;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xc

    if-nez v0, :cond_7

    .line 29
    invoke-interface {p1, v1}, Ld9/c;->l(I)V

    goto :goto_7

    .line 30
    :cond_7
    invoke-interface {p1, v1, v0}, Ld9/c;->m0(ILjava/lang/String;)V

    .line 31
    :goto_7
    iget-object v0, p0, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl$4;->this$0:Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;

    invoke-static {v0}, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;->access$get__amountConverter$p(Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;)Lco/mona/android/core/data/model/type_convert/AmountConverter;

    move-result-object v0

    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/Wallet;->getDisplayLocked()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/model/type_convert/AmountConverter;->getDBValue(Lco/mona/android/core/data/model/Amount;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xd

    if-nez v0, :cond_8

    .line 32
    invoke-interface {p1, v1}, Ld9/c;->l(I)V

    goto :goto_8

    .line 33
    :cond_8
    invoke-interface {p1, v1, v0}, Ld9/c;->m0(ILjava/lang/String;)V

    .line 34
    :goto_8
    iget-object v0, p0, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl$4;->this$0:Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;

    invoke-static {v0}, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;->access$get__amountConverter$p(Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;)Lco/mona/android/core/data/model/type_convert/AmountConverter;

    move-result-object v0

    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/Wallet;->getDisplayAvailable()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/model/type_convert/AmountConverter;->getDBValue(Lco/mona/android/core/data/model/Amount;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xe

    if-nez v0, :cond_9

    .line 35
    invoke-interface {p1, v1}, Ld9/c;->l(I)V

    goto :goto_9

    .line 36
    :cond_9
    invoke-interface {p1, v1, v0}, Ld9/c;->m0(ILjava/lang/String;)V

    .line 37
    :goto_9
    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/Wallet;->getServerIndex()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0xf

    invoke-interface {p1, v2, v0, v1}, Ld9/c;->i(IJ)V

    .line 38
    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/Wallet;->isMajorWallet()Z

    move-result v0

    const/16 v1, 0x10

    int-to-long v2, v0

    .line 39
    invoke-interface {p1, v1, v2, v3}, Ld9/c;->i(IJ)V

    .line 40
    iget-object v0, p0, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl$4;->this$0:Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;

    invoke-static {v0}, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;->access$get__amountConverter$p(Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;)Lco/mona/android/core/data/model/type_convert/AmountConverter;

    move-result-object v0

    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/Wallet;->getStaked()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/model/type_convert/AmountConverter;->getDBValue(Lco/mona/android/core/data/model/Amount;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x11

    if-nez v0, :cond_a

    .line 41
    invoke-interface {p1, v1}, Ld9/c;->l(I)V

    goto :goto_a

    .line 42
    :cond_a
    invoke-interface {p1, v1, v0}, Ld9/c;->m0(ILjava/lang/String;)V

    .line 43
    :goto_a
    iget-object v0, p0, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl$4;->this$0:Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;

    invoke-static {v0}, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;->access$get__amountConverter$p(Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;)Lco/mona/android/core/data/model/type_convert/AmountConverter;

    move-result-object v0

    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/Wallet;->getNativeStaked()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/model/type_convert/AmountConverter;->getDBValue(Lco/mona/android/core/data/model/Amount;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x12

    if-nez v0, :cond_b

    .line 44
    invoke-interface {p1, v1}, Ld9/c;->l(I)V

    goto :goto_b

    .line 45
    :cond_b
    invoke-interface {p1, v1, v0}, Ld9/c;->m0(ILjava/lang/String;)V

    .line 46
    :goto_b
    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/Wallet;->getNetworks()Ljava/util/ArrayList;

    move-result-object v0

    .line 47
    iget-object v1, p0, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl$4;->this$0:Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;

    invoke-static {v1}, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;->access$get__networkConverter$p(Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;)Lco/mona/android/core/data/model/type_convert/NetworkConverter;

    move-result-object v1

    invoke-virtual {v1, v0}, Lco/mona/android/core/data/model/type_convert/NetworkConverter;->getDBNetworkListValue(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x13

    if-nez v0, :cond_c

    .line 48
    invoke-interface {p1, v1}, Ld9/c;->l(I)V

    goto :goto_c

    .line 49
    :cond_c
    invoke-interface {p1, v1, v0}, Ld9/c;->m0(ILjava/lang/String;)V

    .line 50
    :goto_c
    iget-object v0, p0, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl$4;->this$0:Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;

    invoke-static {v0}, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;->access$get__amountConverter$p(Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;)Lco/mona/android/core/data/model/type_convert/AmountConverter;

    move-result-object v0

    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/Wallet;->getTravelRuleUnrealized()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/model/type_convert/AmountConverter;->getDBValue(Lco/mona/android/core/data/model/Amount;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x14

    if-nez v0, :cond_d

    .line 51
    invoke-interface {p1, v1}, Ld9/c;->l(I)V

    goto :goto_d

    .line 52
    :cond_d
    invoke-interface {p1, v1, v0}, Ld9/c;->m0(ILjava/lang/String;)V

    .line 53
    :goto_d
    iget-object v0, p0, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl$4;->this$0:Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;

    invoke-static {v0}, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;->access$get__amountConverter$p(Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;)Lco/mona/android/core/data/model/type_convert/AmountConverter;

    move-result-object v0

    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/Wallet;->getNativeTravelRuleUnrealized()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/model/type_convert/AmountConverter;->getDBValue(Lco/mona/android/core/data/model/Amount;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x15

    if-nez v0, :cond_e

    .line 54
    invoke-interface {p1, v1}, Ld9/c;->l(I)V

    goto :goto_e

    .line 55
    :cond_e
    invoke-interface {p1, v1, v0}, Ld9/c;->m0(ILjava/lang/String;)V

    .line 56
    :goto_e
    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/Wallet;->getName()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x16

    if-nez v0, :cond_f

    .line 57
    invoke-interface {p1, v1}, Ld9/c;->l(I)V

    goto :goto_f

    .line 58
    :cond_f
    invoke-interface {p1, v1, v0}, Ld9/c;->m0(ILjava/lang/String;)V

    .line 59
    :goto_f
    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/Wallet;->getColorfulImageUrl()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x17

    if-nez v0, :cond_10

    .line 60
    invoke-interface {p1, v1}, Ld9/c;->l(I)V

    goto :goto_10

    .line 61
    :cond_10
    invoke-interface {p1, v1, v0}, Ld9/c;->m0(ILjava/lang/String;)V

    .line 62
    :goto_10
    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/Wallet;->getGrayImageUrl()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x18

    if-nez v0, :cond_11

    .line 63
    invoke-interface {p1, v1}, Ld9/c;->l(I)V

    goto :goto_11

    .line 64
    :cond_11
    invoke-interface {p1, v1, v0}, Ld9/c;->m0(ILjava/lang/String;)V

    :goto_11
    const/16 v0, 0x19

    .line 65
    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/Wallet;->getCurrency()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, v0, p2}, Ld9/c;->m0(ILjava/lang/String;)V

    return-void
.end method

.method public bridge synthetic bind(Ld9/c;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lco/mona/android/core/data/model/db/Wallet;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl$4;->bind(Ld9/c;Lco/mona/android/core/data/model/db/Wallet;)V

    return-void
.end method

.method public createQuery()Ljava/lang/String;
    .locals 1

    const-string v0, "UPDATE OR ABORT `wallet` SET `account_id` = ?,`address` = ?,`currency` = ?,`balance` = ?,`native_balance` = ?,`available` = ?,`native_available` = ?,`percentage_change` = ?,`locked` = ?,`native_locked` = ?,`locked_until` = ?,`display_balance` = ?,`display_locked` = ?,`display_available` = ?,`serverIndex` = ?,`major_wallet` = ?,`staked` = ?,`native_staked` = ?,`networks` = ?,`travel_rule_unrealized` = ?,`native_travel_rule_unrealized` = ?,`name` = ?,`colorful_image_url` = ?,`gray_image_url` = ? WHERE `currency` = ?"

    return-object v0
.end method
