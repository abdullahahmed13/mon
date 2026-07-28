.class public final Lco/mona/android/core/data/roomDb/dao/AccountDao_Impl$1;
.super Landroidx/room/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/core/data/roomDb/dao/AccountDao_Impl;-><init>(Landroidx/room/u0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/room/m;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u000f\u0010\u0004\u001a\u00020\u0003H\u0014\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001f\u0010\n\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0002H\u0014\u00a2\u0006\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "co/mona/android/core/data/roomDb/dao/AccountDao_Impl$1",
        "Landroidx/room/m;",
        "Lco/mona/android/core/data/model/db/Account;",
        "",
        "createQuery",
        "()Ljava/lang/String;",
        "Ld9/c;",
        "statement",
        "entity",
        "",
        "bind",
        "(Ld9/c;Lco/mona/android/core/data/model/db/Account;)V",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic this$0:Lco/mona/android/core/data/roomDb/dao/AccountDao_Impl;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/roomDb/dao/AccountDao_Impl;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/data/roomDb/dao/AccountDao_Impl$1;->this$0:Lco/mona/android/core/data/roomDb/dao/AccountDao_Impl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bind(Ld9/c;Lco/mona/android/core/data/model/db/Account;)V
    .locals 4

    .line 2
    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/Account;->getId()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {p1, v1, v0}, Ld9/c;->m0(ILjava/lang/String;)V

    const/4 v0, 0x2

    .line 3
    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/Account;->getNativeCurrency()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Ld9/c;->m0(ILjava/lang/String;)V

    .line 4
    iget-object v0, p0, Lco/mona/android/core/data/roomDb/dao/AccountDao_Impl$1;->this$0:Lco/mona/android/core/data/roomDb/dao/AccountDao_Impl;

    invoke-static {v0}, Lco/mona/android/core/data/roomDb/dao/AccountDao_Impl;->access$get__amountConverter$p(Lco/mona/android/core/data/roomDb/dao/AccountDao_Impl;)Lco/mona/android/core/data/model/type_convert/AmountConverter;

    move-result-object v0

    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/Account;->getBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/model/type_convert/AmountConverter;->getDBValue(Lco/mona/android/core/data/model/Amount;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    if-nez v0, :cond_0

    .line 5
    invoke-interface {p1, v1}, Ld9/c;->l(I)V

    goto :goto_0

    .line 6
    :cond_0
    invoke-interface {p1, v1, v0}, Ld9/c;->m0(ILjava/lang/String;)V

    .line 7
    :goto_0
    iget-object v0, p0, Lco/mona/android/core/data/roomDb/dao/AccountDao_Impl$1;->this$0:Lco/mona/android/core/data/roomDb/dao/AccountDao_Impl;

    invoke-static {v0}, Lco/mona/android/core/data/roomDb/dao/AccountDao_Impl;->access$get__amountConverter$p(Lco/mona/android/core/data/roomDb/dao/AccountDao_Impl;)Lco/mona/android/core/data/model/type_convert/AmountConverter;

    move-result-object v0

    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/Account;->getAmountChange()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/model/type_convert/AmountConverter;->getDBValue(Lco/mona/android/core/data/model/Amount;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    if-nez v0, :cond_1

    .line 8
    invoke-interface {p1, v1}, Ld9/c;->l(I)V

    goto :goto_1

    .line 9
    :cond_1
    invoke-interface {p1, v1, v0}, Ld9/c;->m0(ILjava/lang/String;)V

    :goto_1
    const/4 v0, 0x5

    .line 10
    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/Account;->getPercentageChange()D

    move-result-wide v1

    invoke-interface {p1, v1, v2, v0}, Ld9/c;->r(DI)V

    .line 11
    invoke-virtual {p2}, Lco/mona/android/core/data/model/DefaultApiResponse;->getOk()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 12
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    const/4 v1, 0x6

    if-nez v0, :cond_3

    .line 13
    invoke-interface {p1, v1}, Ld9/c;->l(I)V

    goto :goto_3

    .line 14
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v2, v0

    invoke-interface {p1, v1, v2, v3}, Ld9/c;->i(IJ)V

    .line 15
    :goto_3
    invoke-virtual {p2}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x7

    if-nez v0, :cond_4

    .line 16
    invoke-interface {p1, v1}, Ld9/c;->l(I)V

    goto :goto_4

    .line 17
    :cond_4
    invoke-interface {p1, v1, v0}, Ld9/c;->m0(ILjava/lang/String;)V

    .line 18
    :goto_4
    invoke-virtual {p2}, Lco/mona/android/core/data/model/DefaultApiResponse;->getErrorMessage()Ljava/lang/String;

    move-result-object p2

    const/16 v0, 0x8

    if-nez p2, :cond_5

    .line 19
    invoke-interface {p1, v0}, Ld9/c;->l(I)V

    return-void

    .line 20
    :cond_5
    invoke-interface {p1, v0, p2}, Ld9/c;->m0(ILjava/lang/String;)V

    return-void
.end method

.method public bridge synthetic bind(Ld9/c;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lco/mona/android/core/data/model/db/Account;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/core/data/roomDb/dao/AccountDao_Impl$1;->bind(Ld9/c;Lco/mona/android/core/data/model/db/Account;)V

    return-void
.end method

.method public createQuery()Ljava/lang/String;
    .locals 1

    const-string v0, "INSERT OR REPLACE INTO `account` (`id`,`native_currency`,`balance`,`amount_change`,`percentage_change`,`ok`,`error`,`errorMessage`) VALUES (?,?,?,?,?,?,?,?)"

    return-object v0
.end method
