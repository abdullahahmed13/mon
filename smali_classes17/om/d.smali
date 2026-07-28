.class public final Lom/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# static fields
.field public static final b:Lom/d;

.field public static final c:Lom/d;

.field public static final d:Lom/d;

.field public static final e:Lom/d;

.field public static final f:Lom/d;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lom/d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lom/d;-><init>(I)V

    sput-object v0, Lom/d;->b:Lom/d;

    new-instance v0, Lom/d;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lom/d;-><init>(I)V

    sput-object v0, Lom/d;->c:Lom/d;

    new-instance v0, Lom/d;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lom/d;-><init>(I)V

    sput-object v0, Lom/d;->d:Lom/d;

    new-instance v0, Lom/d;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lom/d;-><init>(I)V

    sput-object v0, Lom/d;->e:Lom/d;

    new-instance v0, Lom/d;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lom/d;-><init>(I)V

    sput-object v0, Lom/d;->f:Lom/d;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lom/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lom/d;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/currencylist/model/CurrencyListItem;

    invoke-virtual {v1}, Lco/mona/android/currencylist/model/CurrencyListItem;->getCurrencyInfo()Lco/mona/android/core/data/model/db/CurrencyInfo;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lco/mona/android/core/data/extensions/ListKt;->toArrayList(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, [Ljava/lang/Object;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    :pswitch_1
    check-cast p1, Lco/mona/android/core/data/model/db/Setting;

    invoke-static {p1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :pswitch_2
    check-cast p1, Lco/mona/android/core/data/model/db/Setting;

    invoke-static {p1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :pswitch_3
    check-cast p1, Lco/mona/android/feature_exchange/models/apiResponse/ExchangeTransactionHistoryResponse;

    invoke-virtual {p1}, Lco/mona/android/feature_exchange/models/apiResponse/ExchangeTransactionHistoryResponse;->getTransactions()Ljava/util/List;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
