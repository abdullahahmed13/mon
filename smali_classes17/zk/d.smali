.class public final Lzk/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/p;
.implements Lid3/o;


# static fields
.field public static final b:Lzk/d;

.field public static final c:Lzk/d;

.field public static final d:Lzk/d;

.field public static final e:Lzk/d;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lzk/d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lzk/d;-><init>(I)V

    sput-object v0, Lzk/d;->b:Lzk/d;

    new-instance v0, Lzk/d;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lzk/d;-><init>(I)V

    sput-object v0, Lzk/d;->c:Lzk/d;

    new-instance v0, Lzk/d;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lzk/d;-><init>(I)V

    sput-object v0, Lzk/d;->d:Lzk/d;

    new-instance v0, Lzk/d;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lzk/d;-><init>(I)V

    sput-object v0, Lzk/d;->e:Lzk/d;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lzk/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lzk/d;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Throwable;

    new-instance p1, Lco/mona/android/core/data/model/db/Account;

    invoke-direct {p1}, Lco/mona/android/core/data/model/db/Account;-><init>()V

    return-object p1

    :pswitch_0
    check-cast p1, Lco/mona/android/currency/model/CurrencyResponse;

    invoke-virtual {p1}, Lco/mona/android/currency/model/CurrencyResponse;->getCurrencies()Ljava/util/ArrayList;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, Ljava/lang/Throwable;

    invoke-static {}, Lio/reactivex/rxjava3/core/Observable;->empty()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public test(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/Response;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/Response;->takeIfSuccess()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/db/User;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/User;->isLogin()Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
