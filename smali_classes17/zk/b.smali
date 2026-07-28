.class public final synthetic Lzk/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lzk/s;


# direct methods
.method public synthetic constructor <init>(Lzk/s;I)V
    .locals 0

    iput p2, p0, Lzk/b;->a:I

    iput-object p1, p0, Lzk/b;->b:Lzk/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lzk/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lzk/b;->b:Lzk/s;

    iget-object v1, v0, Lzk/s;->e:Lco/mona/android/core/data/roomDb/throttlingQuery/ThrottlingQueryFactory;

    new-instance v4, Lzk/b;

    const/4 v2, 0x0

    invoke-direct {v4, v0, v2}, Lzk/b;-><init>(Lzk/s;I)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lco/mona/android/core/data/roomDb/throttlingQuery/ThrottlingQueryFactory;->createRxQuery$default(Lco/mona/android/core/data/roomDb/throttlingQuery/ThrottlingQueryFactory;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lco/mona/android/core/data/roomDb/throttlingQuery/RxThrottlingQuery;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lzk/b;->b:Lzk/s;

    iget-object v1, v0, Lzk/s;->e:Lco/mona/android/core/data/roomDb/throttlingQuery/ThrottlingQueryFactory;

    new-instance v4, Lzk/b;

    const/4 v2, 0x1

    invoke-direct {v4, v0, v2}, Lzk/b;-><init>(Lzk/s;I)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lco/mona/android/core/data/roomDb/throttlingQuery/ThrottlingQueryFactory;->createRxQuery$default(Lco/mona/android/core/data/roomDb/throttlingQuery/ThrottlingQueryFactory;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lco/mona/android/core/data/roomDb/throttlingQuery/RxThrottlingQuery;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lzk/b;->b:Lzk/s;

    iget-object v0, v0, Lzk/s;->k:Lco/mona/android/core/data/roomDb/dao/CurrencyDao;

    const-string v1, "fiat"

    invoke-interface {v0, v1}, Lco/mona/android/core/data/roomDb/dao/CurrencyDao;->getAll(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Single;

    move-result-object v0

    invoke-virtual {v0}, Lio/reactivex/rxjava3/core/Single;->m()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lzk/b;->b:Lzk/s;

    iget-object v0, v0, Lzk/s;->k:Lco/mona/android/core/data/roomDb/dao/CurrencyDao;

    const-string v1, "crypto"

    invoke-interface {v0, v1}, Lco/mona/android/core/data/roomDb/dao/CurrencyDao;->getAll(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Single;

    move-result-object v0

    invoke-virtual {v0}, Lio/reactivex/rxjava3/core/Single;->m()Lio/reactivex/rxjava3/core/Observable;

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
