.class public final Lul/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# static fields
.field public static final b:Lul/a;

.field public static final c:Lul/a;

.field public static final d:Lul/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lul/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lul/a;-><init>(I)V

    sput-object v0, Lul/a;->b:Lul/a;

    new-instance v0, Lul/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lul/a;-><init>(I)V

    sput-object v0, Lul/a;->c:Lul/a;

    new-instance v0, Lul/a;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lul/a;-><init>(I)V

    sput-object v0, Lul/a;->d:Lul/a;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lul/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lul/a;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lco/mona/android/core/data/model/db/User;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/User;->getAccess_token()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-static {p1}, Lco/mona/android/core/data/extensions/StringKt;->asEncryptionKeyByteArrayRx(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object v0, Lul/a;->c:Lul/a;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->onErrorResumeNext(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    new-instance p1, Lcom/facebook/f;

    const/16 v0, 0xb

    invoke-direct {p1, v0}, Lcom/facebook/f;-><init>(I)V

    invoke-static {p1}, Lio/reactivex/rxjava3/core/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, Lco/mona/android/core/data/model/user/CredentialsResponse;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/user/CredentialsResponse;->getCredentials()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const-string p1, ""

    :goto_0
    invoke-static {p1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
