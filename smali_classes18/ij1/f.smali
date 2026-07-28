.class public final Lij1/f;
.super Lmf/a;
.source "SourceFile"


# instance fields
.field public final b:Lco/mona/android/core/data/model/AppChecker;

.field public final c:Lco/mona/android/core/data/repository/UserRepository;

.field public final d:Lzf1/b;

.field public final e:Ln40/a;

.field public final f:Lkotlinx/coroutines/internal/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/fiat_wallet/impl/deeplink/FiatWalletSignUpDeeplinkHandler$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/fiat_wallet/impl/deeplink/FiatWalletSignUpDeeplinkHandler$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/data/model/AppChecker;Lco/mona/android/core/data/repository/UserRepository;Lzf1/b;Ln40/a;Lkotlinx/coroutines/internal/c;)V
    .locals 1

    const-string/jumbo v0, "prod"

    invoke-direct {p0, v0}, Lmf/a;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lij1/f;->b:Lco/mona/android/core/data/model/AppChecker;

    iput-object p2, p0, Lij1/f;->c:Lco/mona/android/core/data/repository/UserRepository;

    iput-object p3, p0, Lij1/f;->d:Lzf1/b;

    iput-object p4, p0, Lij1/f;->e:Ln40/a;

    iput-object p5, p0, Lij1/f;->f:Lkotlinx/coroutines/internal/c;

    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;)Z
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "crm"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    const-string v0, "/fiat_wallet/signup"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final c(Landroid/net/Uri;)V
    .locals 3

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lij1/f;->c:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v0}, Lco/mona/android/core/data/repository/UserRepository;->getUserCache()Lco/mona/android/core/data/model/db/User;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/User;->isEnabledBankTransfer()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    new-instance v0, Lij1/e;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lij1/e;-><init>(Lij1/f;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)V

    iget-object p1, p0, Lij1/f;->f:Lkotlinx/coroutines/internal/c;

    const/4 v2, 0x3

    invoke-static {p1, v1, v1, v0, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_1
    :goto_0
    return-void
.end method

.method public final d()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
