.class public final Lbc1/b;
.super Lmf/a;
.source "SourceFile"


# instance fields
.field public final b:Lco/mona/android/core/data/model/AppChecker;

.field public final c:Ln40/a;

.field public final d:Lco/mona/android/features/equity/api/usecase/z;

.field public final e:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/equity_home/impl/deeplink/EquityAccountCreationDeeplinkHandler$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/equity_home/impl/deeplink/EquityAccountCreationDeeplinkHandler$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/data/model/AppChecker;Ln40/a;Lco/mona/android/features/equity/api/ui/onboarding/b;Lco/mona/android/features/equity/api/usecase/z;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 0

    const-string p3, "prod"

    invoke-direct {p0, p3}, Lmf/a;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lbc1/b;->b:Lco/mona/android/core/data/model/AppChecker;

    iput-object p2, p0, Lbc1/b;->c:Ln40/a;

    iput-object p4, p0, Lbc1/b;->d:Lco/mona/android/features/equity/api/usecase/z;

    iput-object p5, p0, Lbc1/b;->e:Lkotlinx/coroutines/CoroutineScope;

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

    const-string v0, "/equity/account_creation"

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

    new-instance p1, Lbc1/a;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lbc1/a;-><init>(Lbc1/b;Lkotlin/coroutines/Continuation;)V

    iget-object v1, p0, Lbc1/b;->e:Lkotlinx/coroutines/CoroutineScope;

    const/4 v2, 0x3

    invoke-static {v1, v0, v0, p1, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final d()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
