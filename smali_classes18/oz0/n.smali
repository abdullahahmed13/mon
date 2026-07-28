.class public final Loz0/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/p;
.implements Lid3/o;


# static fields
.field public static final b:Loz0/n;

.field public static final c:Loz0/n;

.field public static final d:Loz0/n;

.field public static final e:Loz0/n;

.field public static final f:Loz0/n;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Loz0/n;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Loz0/n;-><init>(I)V

    sput-object v0, Loz0/n;->b:Loz0/n;

    new-instance v0, Loz0/n;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Loz0/n;-><init>(I)V

    sput-object v0, Loz0/n;->c:Loz0/n;

    new-instance v0, Loz0/n;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Loz0/n;-><init>(I)V

    sput-object v0, Loz0/n;->d:Loz0/n;

    new-instance v0, Loz0/n;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Loz0/n;-><init>(I)V

    sput-object v0, Loz0/n;->e:Loz0/n;

    new-instance v0, Loz0/n;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Loz0/n;-><init>(I)V

    sput-object v0, Loz0/n;->f:Loz0/n;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Loz0/n;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Loz0/n;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/LiveRateResponse;

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/LiveRateResponse;->getLiveRate()Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    new-instance v0, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/16 v12, 0x3ff

    const/4 v13, 0x0

    invoke-direct/range {v0 .. v13}, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;-><init>(Ljava/util/ArrayList;Ljava/math/BigDecimal;Lco/mona/android/core/data/model/Threshold;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/model/LiveRateMessage;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    :pswitch_1
    check-cast p1, Lio/reactivex/rxjava3/core/Observable;

    const-wide/16 v0, 0xf

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v0, v1, v2}, Lio/reactivex/rxjava3/core/Observable;->delay(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :pswitch_2
    check-cast p1, Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getMaxFraction()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public test(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
