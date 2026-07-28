.class public final synthetic Lsn/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/lifecycle/f1;

.field public final synthetic c:Lsn/e;


# direct methods
.method public synthetic constructor <init>(Landroidx/lifecycle/f1;Lsn/e;I)V
    .locals 0

    .line 1
    iput p3, p0, Lsn/c;->a:I

    iput-object p1, p0, Lsn/c;->b:Landroidx/lifecycle/f1;

    iput-object p2, p0, Lsn/c;->c:Lsn/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lsn/e;Landroidx/lifecycle/f1;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lsn/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsn/c;->c:Lsn/e;

    iput-object p2, p0, Lsn/c;->b:Landroidx/lifecycle/f1;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lsn/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lsn/c;->c:Lsn/e;

    iget-object v0, v0, Lsn/e;->c0:Landroidx/lifecycle/f1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/affiliate_program/model/SignUpBonus;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/feature/affiliate_program/model/SignUpBonus;->isLocked()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    iget-object v1, p0, Lsn/c;->b:Landroidx/lifecycle/f1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lsn/c;->c:Lsn/e;

    iget-object v1, v0, Lsn/e;->c0:Landroidx/lifecycle/f1;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/affiliate_program/model/SignUpBonus;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lco/mona/android/feature/affiliate_program/model/SignUpBonus;->isLocked()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lsn/e;->g1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    iget-object v1, p0, Lsn/c;->b:Landroidx/lifecycle/f1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lsn/c;->c:Lsn/e;

    iget-object v1, v0, Lsn/e;->b0:Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/db/Wallet;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/Wallet;->getCurrency()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    sget-object v2, Lsn/e;->n1:Lco/mona/android/feature/affiliate_program/viewModel/SignUpBonusViewModel$Companion;

    invoke-static {v2}, Lco/mona/android/feature/affiliate_program/viewModel/SignUpBonusViewModel$Companion;->access$getBonusCurrency(Lco/mona/android/feature/affiliate_program/viewModel/SignUpBonusViewModel$Companion;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x8

    if-nez v1, :cond_3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_4

    :cond_3
    iget-object v1, v0, Lsn/e;->c0:Landroidx/lifecycle/f1;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/affiliate_program/model/SignUpBonus;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lco/mona/android/feature/affiliate_program/model/SignUpBonus;->isLocked()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0}, Lsn/e;->g1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_4

    :cond_5
    :goto_3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_4
    iget-object v1, p0, Lsn/c;->b:Landroidx/lifecycle/f1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
