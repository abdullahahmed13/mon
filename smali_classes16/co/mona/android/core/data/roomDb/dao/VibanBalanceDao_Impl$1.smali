.class public final Lco/mona/android/core/data/roomDb/dao/VibanBalanceDao_Impl$1;
.super Landroidx/room/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/core/data/roomDb/dao/VibanBalanceDao_Impl;-><init>(Landroidx/room/u0;)V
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
        "co/mona/android/core/data/roomDb/dao/VibanBalanceDao_Impl$1",
        "Landroidx/room/m;",
        "Lco/mona/android/core/data/model/db/VibanBalance;",
        "",
        "createQuery",
        "()Ljava/lang/String;",
        "Ld9/c;",
        "statement",
        "entity",
        "",
        "bind",
        "(Ld9/c;Lco/mona/android/core/data/model/db/VibanBalance;)V",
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
.field final synthetic this$0:Lco/mona/android/core/data/roomDb/dao/VibanBalanceDao_Impl;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/roomDb/dao/VibanBalanceDao_Impl;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/data/roomDb/dao/VibanBalanceDao_Impl$1;->this$0:Lco/mona/android/core/data/roomDb/dao/VibanBalanceDao_Impl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bind(Ld9/c;Lco/mona/android/core/data/model/db/VibanBalance;)V
    .locals 2

    .line 2
    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/VibanBalance;->getCurrency()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {p1, v1, v0}, Ld9/c;->m0(ILjava/lang/String;)V

    .line 3
    iget-object v0, p0, Lco/mona/android/core/data/roomDb/dao/VibanBalanceDao_Impl$1;->this$0:Lco/mona/android/core/data/roomDb/dao/VibanBalanceDao_Impl;

    invoke-static {v0}, Lco/mona/android/core/data/roomDb/dao/VibanBalanceDao_Impl;->access$get__amountConverter$p(Lco/mona/android/core/data/roomDb/dao/VibanBalanceDao_Impl;)Lco/mona/android/core/data/model/type_convert/AmountConverter;

    move-result-object v0

    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/VibanBalance;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/model/type_convert/AmountConverter;->getDBValue(Lco/mona/android/core/data/model/Amount;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    if-nez v0, :cond_0

    .line 4
    invoke-interface {p1, v1}, Ld9/c;->l(I)V

    goto :goto_0

    .line 5
    :cond_0
    invoke-interface {p1, v1, v0}, Ld9/c;->m0(ILjava/lang/String;)V

    .line 6
    :goto_0
    iget-object v0, p0, Lco/mona/android/core/data/roomDb/dao/VibanBalanceDao_Impl$1;->this$0:Lco/mona/android/core/data/roomDb/dao/VibanBalanceDao_Impl;

    invoke-static {v0}, Lco/mona/android/core/data/roomDb/dao/VibanBalanceDao_Impl;->access$get__appConfigTypeConverter$p(Lco/mona/android/core/data/roomDb/dao/VibanBalanceDao_Impl;)Lco/mona/android/core/data/model/type_convert/AppConfigTypeConverter;

    move-result-object v0

    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/VibanBalance;->getEnabledVibanTypes()Lco/mona/android/core/data/model/StringArrayList;

    move-result-object v1

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/model/type_convert/AppConfigTypeConverter;->getDBValue(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    if-nez v0, :cond_1

    .line 7
    invoke-interface {p1, v1}, Ld9/c;->l(I)V

    goto :goto_1

    .line 8
    :cond_1
    invoke-interface {p1, v1, v0}, Ld9/c;->m0(ILjava/lang/String;)V

    .line 9
    :goto_1
    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/VibanBalance;->getTotalAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    .line 10
    iget-object v1, p0, Lco/mona/android/core/data/roomDb/dao/VibanBalanceDao_Impl$1;->this$0:Lco/mona/android/core/data/roomDb/dao/VibanBalanceDao_Impl;

    invoke-static {v1}, Lco/mona/android/core/data/roomDb/dao/VibanBalanceDao_Impl;->access$get__amountConverter$p(Lco/mona/android/core/data/roomDb/dao/VibanBalanceDao_Impl;)Lco/mona/android/core/data/model/type_convert/AmountConverter;

    move-result-object v1

    invoke-virtual {v1, v0}, Lco/mona/android/core/data/model/type_convert/AmountConverter;->getDBValue(Lco/mona/android/core/data/model/Amount;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    if-nez v0, :cond_2

    .line 11
    invoke-interface {p1, v1}, Ld9/c;->l(I)V

    goto :goto_2

    .line 12
    :cond_2
    invoke-interface {p1, v1, v0}, Ld9/c;->m0(ILjava/lang/String;)V

    .line 13
    :goto_2
    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/VibanBalance;->getUnsettledAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    .line 14
    iget-object v1, p0, Lco/mona/android/core/data/roomDb/dao/VibanBalanceDao_Impl$1;->this$0:Lco/mona/android/core/data/roomDb/dao/VibanBalanceDao_Impl;

    invoke-static {v1}, Lco/mona/android/core/data/roomDb/dao/VibanBalanceDao_Impl;->access$get__amountConverter$p(Lco/mona/android/core/data/roomDb/dao/VibanBalanceDao_Impl;)Lco/mona/android/core/data/model/type_convert/AmountConverter;

    move-result-object v1

    invoke-virtual {v1, v0}, Lco/mona/android/core/data/model/type_convert/AmountConverter;->getDBValue(Lco/mona/android/core/data/model/Amount;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x5

    if-nez v0, :cond_3

    .line 15
    invoke-interface {p1, v1}, Ld9/c;->l(I)V

    goto :goto_3

    .line 16
    :cond_3
    invoke-interface {p1, v1, v0}, Ld9/c;->m0(ILjava/lang/String;)V

    .line 17
    :goto_3
    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/VibanBalance;->getSettledAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    .line 18
    iget-object v1, p0, Lco/mona/android/core/data/roomDb/dao/VibanBalanceDao_Impl$1;->this$0:Lco/mona/android/core/data/roomDb/dao/VibanBalanceDao_Impl;

    invoke-static {v1}, Lco/mona/android/core/data/roomDb/dao/VibanBalanceDao_Impl;->access$get__amountConverter$p(Lco/mona/android/core/data/roomDb/dao/VibanBalanceDao_Impl;)Lco/mona/android/core/data/model/type_convert/AmountConverter;

    move-result-object v1

    invoke-virtual {v1, v0}, Lco/mona/android/core/data/model/type_convert/AmountConverter;->getDBValue(Lco/mona/android/core/data/model/Amount;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    if-nez v0, :cond_4

    .line 19
    invoke-interface {p1, v1}, Ld9/c;->l(I)V

    goto :goto_4

    .line 20
    :cond_4
    invoke-interface {p1, v1, v0}, Ld9/c;->m0(ILjava/lang/String;)V

    .line 21
    :goto_4
    iget-object v0, p0, Lco/mona/android/core/data/roomDb/dao/VibanBalanceDao_Impl$1;->this$0:Lco/mona/android/core/data/roomDb/dao/VibanBalanceDao_Impl;

    invoke-static {v0}, Lco/mona/android/core/data/roomDb/dao/VibanBalanceDao_Impl;->access$get__amountConverter$p(Lco/mona/android/core/data/roomDb/dao/VibanBalanceDao_Impl;)Lco/mona/android/core/data/model/type_convert/AmountConverter;

    move-result-object v0

    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/VibanBalance;->getNativeAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object p2

    invoke-virtual {v0, p2}, Lco/mona/android/core/data/model/type_convert/AmountConverter;->getDBValue(Lco/mona/android/core/data/model/Amount;)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x7

    if-nez p2, :cond_5

    .line 22
    invoke-interface {p1, v0}, Ld9/c;->l(I)V

    return-void

    .line 23
    :cond_5
    invoke-interface {p1, v0, p2}, Ld9/c;->m0(ILjava/lang/String;)V

    return-void
.end method

.method public bridge synthetic bind(Ld9/c;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lco/mona/android/core/data/model/db/VibanBalance;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/core/data/roomDb/dao/VibanBalanceDao_Impl$1;->bind(Ld9/c;Lco/mona/android/core/data/model/db/VibanBalance;)V

    return-void
.end method

.method public createQuery()Ljava/lang/String;
    .locals 1

    const-string v0, "INSERT OR REPLACE INTO `viban_balance` (`currency`,`amount`,`enabled_viban_types`,`total_amount`,`unsettled_amount`,`settled_amount`,`native_amount`) VALUES (?,?,?,?,?,?,?)"

    return-object v0
.end method
