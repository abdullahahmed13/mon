.class public final Lrv/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# static fields
.field public static final b:Lrv/c;

.field public static final c:Lrv/c;

.field public static final d:Lrv/c;

.field public static final e:Lrv/c;

.field public static final f:Lrv/c;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lrv/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lrv/c;-><init>(I)V

    sput-object v0, Lrv/c;->b:Lrv/c;

    new-instance v0, Lrv/c;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lrv/c;-><init>(I)V

    sput-object v0, Lrv/c;->c:Lrv/c;

    new-instance v0, Lrv/c;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lrv/c;-><init>(I)V

    sput-object v0, Lrv/c;->d:Lrv/c;

    new-instance v0, Lrv/c;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lrv/c;-><init>(I)V

    sput-object v0, Lrv/c;->e:Lrv/c;

    new-instance v0, Lrv/c;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lrv/c;-><init>(I)V

    sput-object v0, Lrv/c;->f:Lrv/c;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lrv/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lrv/c;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lco/mona/android/core/data/model/ApiResponse;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Lco/mona/android/core/data/model/db/User;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/User;->getAccess_token()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-static {p1}, Lco/mona/android/core/data/extensions/StringKt;->asEncryptionKeyByteArrayRx(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object v0, Lrv/c;->d:Lrv/c;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->onErrorResumeNext(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, Ljava/lang/Throwable;

    new-instance p1, Lcom/facebook/f;

    const/4 v0, 0x7

    invoke-direct {p1, v0}, Lcom/facebook/f;-><init>(I)V

    invoke-static {p1}, Lio/reactivex/rxjava3/core/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :pswitch_2
    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/CreditCardResponse;

    return-object p1

    :pswitch_3
    check-cast p1, Lco/mona/android/core/data/model/ApiResponse;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
