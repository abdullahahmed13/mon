.class public final Lpy/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/p;
.implements Lid3/o;
.implements Lid3/c;


# static fields
.field public static final b:Lpy/q;

.field public static final c:Lpy/q;

.field public static final d:Lpy/q;

.field public static final e:Lpy/q;

.field public static final f:Lpy/q;

.field public static final g:Lpy/q;

.field public static final h:Lpy/q;

.field public static final i:Lpy/q;

.field public static final j:Lpy/q;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lpy/q;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lpy/q;-><init>(I)V

    sput-object v0, Lpy/q;->b:Lpy/q;

    new-instance v0, Lpy/q;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lpy/q;-><init>(I)V

    sput-object v0, Lpy/q;->c:Lpy/q;

    new-instance v0, Lpy/q;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lpy/q;-><init>(I)V

    sput-object v0, Lpy/q;->d:Lpy/q;

    new-instance v0, Lpy/q;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lpy/q;-><init>(I)V

    sput-object v0, Lpy/q;->e:Lpy/q;

    new-instance v0, Lpy/q;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lpy/q;-><init>(I)V

    sput-object v0, Lpy/q;->f:Lpy/q;

    new-instance v0, Lpy/q;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lpy/q;-><init>(I)V

    sput-object v0, Lpy/q;->g:Lpy/q;

    new-instance v0, Lpy/q;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lpy/q;-><init>(I)V

    sput-object v0, Lpy/q;->h:Lpy/q;

    new-instance v0, Lpy/q;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lpy/q;-><init>(I)V

    sput-object v0, Lpy/q;->i:Lpy/q;

    new-instance v0, Lpy/q;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lpy/q;-><init>(I)V

    sput-object v0, Lpy/q;->j:Lpy/q;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lpy/q;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lpy/q;->a:I

    packed-switch v0, :pswitch_data_0

    .line 2
    :pswitch_0
    check-cast p1, Lco/mona/android/core/data/model/Amount;

    .line 3
    sget-object v0, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/16 v6, 0x1c

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object p1

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x7f1506cd

    .line 5
    invoke-static {v0, p1}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x7f152b9d

    .line 6
    invoke-static {v0, p1}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 7
    :pswitch_1
    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    .line 8
    :pswitch_2
    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/LiveRateResponse;

    .line 9
    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/LiveRateResponse;->getLiveRate()Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;

    move-result-object p1

    invoke-static {p1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    .line 10
    :pswitch_3
    check-cast p1, Lio/reactivex/rxjava3/core/Observable;

    const-wide/16 v0, 0xf

    .line 11
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v0, v1, v2}, Lio/reactivex/rxjava3/core/Observable;->delay(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public bridge synthetic apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;

    check-cast p2, Ljava/lang/String;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1
.end method

.method public test(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, Lpy/q;->a:I

    sparse-switch v0, :sswitch_data_0

    check-cast p1, Lco/mona/android/feature/crypto_credit/models/CryptoCreditChoice;

    invoke-virtual {p1}, Lco/mona/android/feature/crypto_credit/models/CryptoCreditChoice;->getCurrency()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1

    :sswitch_0
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    return p1

    :sswitch_1
    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/LiveRateResponse;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result p1

    return p1

    :sswitch_2
    check-cast p1, Ljava/util/HashMap;

    const-string/jumbo v0, "top"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    const-string v0, "bot"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    const/4 p1, 0x1

    goto :goto_3

    :cond_4
    :goto_2
    const/4 p1, 0x0

    :goto_3
    return p1

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_2
        0x2 -> :sswitch_1
        0x7 -> :sswitch_0
    .end sparse-switch
.end method
