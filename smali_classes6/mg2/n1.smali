.class public final synthetic Lmg2/n1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmg2/s2;


# direct methods
.method public synthetic constructor <init>(Lmg2/s2;I)V
    .locals 0

    iput p2, p0, Lmg2/n1;->a:I

    iput-object p1, p0, Lmg2/n1;->b:Lmg2/s2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmg2/n1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmg2/n1;->b:Lmg2/s2;

    iget-object v0, v0, Lmg2/s2;->n:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lco/mona/android/core/data/extensions/AnyKt;->jsonStringify(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "getVibanBalances, mVibanBalanceCache.value: "

    invoke-static {v1, v0}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmg2/n1;->b:Lmg2/s2;

    iget-object v0, v0, Lmg2/s2;->g:Lco/mona/android/core/data/roomDb/MonacoRoomDb;

    invoke-virtual {v0}, Lco/mona/android/core/data/roomDb/MonacoRoomDb;->bankInfoEmailDao()Lco/mona/android/core/data/roomDb/dao/BankInfoEmailDao;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lmg2/n1;->b:Lmg2/s2;

    iget-object v0, v0, Lmg2/s2;->g:Lco/mona/android/core/data/roomDb/MonacoRoomDb;

    invoke-virtual {v0}, Lco/mona/android/core/data/roomDb/MonacoRoomDb;->vibanTypeDataDao()Lco/mona/android/core/data/roomDb/dao/VibanTypeDataDao;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lmg2/n1;->b:Lmg2/s2;

    iget-object v0, v0, Lmg2/s2;->g:Lco/mona/android/core/data/roomDb/MonacoRoomDb;

    invoke-virtual {v0}, Lco/mona/android/core/data/roomDb/MonacoRoomDb;->vibanBalanceDao()Lco/mona/android/core/data/roomDb/dao/VibanBalanceDao;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
