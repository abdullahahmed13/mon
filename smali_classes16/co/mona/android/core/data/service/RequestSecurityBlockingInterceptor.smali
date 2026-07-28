.class public final Lco/mona/android/core/data/service/RequestSecurityBlockingInterceptor;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\"\u0010\u0006\u001a\u00020\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\r\u00b2\u0006\n\u0010\u000e\u001a\u00020\u0007X\u008a\u0084\u0002"
    }
    d2 = {
        "Lco/mona/android/core/data/service/RequestSecurityBlockingInterceptor;",
        "",
        "appChecker",
        "Lco/mona/android/core/data/model/AppChecker;",
        "<init>",
        "(Lco/mona/android/core/data/model/AppChecker;)V",
        "isBlocking",
        "",
        "user",
        "Lco/mona/android/core/data/model/db/User;",
        "url",
        "",
        "requestBodyStr",
        "core-data_prodRelease",
        "isNotPasscodeRequest"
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
.field private final appChecker:Lco/mona/android/core/data/model/AppChecker;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/model/AppChecker;)V
    .locals 0
    .param p1    # Lco/mona/android/core/data/model/AppChecker;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/core/data/service/RequestSecurityBlockingInterceptor;->appChecker:Lco/mona/android/core/data/model/AppChecker;

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0}, Lco/mona/android/core/data/service/RequestSecurityBlockingInterceptor;->isBlocking$lambda$0(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private static final isBlocking$lambda$0(Ljava/lang/String;)Z
    .locals 2

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "\"passcode\"|\"encrypted_passcode\"|\"otp\"|\"public_key_credential\""

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    if-eqz p0, :cond_1

    invoke-virtual {v0, p0}, Lkotlin/text/Regex;->a(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private static final isBlocking$lambda$1(Lkotlin/Lazy;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Lazy<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final isBlocking(Lco/mona/android/core/data/model/db/User;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    new-instance v0, Lah1/d;

    const/4 v1, 0x5

    invoke-direct {v0, p3, v1}, Lah1/d;-><init>(Ljava/lang/String;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/User;->isLogin()Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lco/mona/android/core/data/service/RequestSecurityBlockingInterceptor;->appChecker:Lco/mona/android/core/data/model/AppChecker;

    invoke-interface {p1, p2}, Lco/mona/android/core/data/model/AppChecker;->isStopServiceRequest(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p3}, Lco/mona/android/core/data/service/RequestSecurityBlockingInterceptor;->isBlocking$lambda$1(Lkotlin/Lazy;)Z

    move-result p1

    if-eqz p1, :cond_0

    return v0

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
