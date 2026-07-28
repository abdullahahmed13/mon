.class public final Lbc1/o;
.super Lmf/a;
.source "SourceFile"


# static fields
.field public static final synthetic j:I


# instance fields
.field public final b:Lco/mona/android/core/data/model/AppChecker;

.field public final c:Ln40/a;

.field public final d:Lg50/d;

.field public final e:Lco/mona/android/features/equity/api/ui/onboarding/a;

.field public final f:Lco/mona/android/features/equity/api/usecase/z;

.field public final g:Lco/mona/android/features/equity/api/usecase/i;

.field public final h:Lkotlinx/coroutines/CoroutineScope;

.field public final i:Lco/mona/android/core/data/ErrorHandler;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/equity_home/impl/deeplink/EquityIraDeeplinkHandler$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/equity_home/impl/deeplink/EquityIraDeeplinkHandler$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/core/data/model/AppChecker;Lco/mona/android/features/equity/api/ui/onboarding/a;Lco/mona/android/features/equity/api/usecase/i;Lco/mona/android/features/equity/api/usecase/z;Lg50/d;Lkotlinx/coroutines/CoroutineScope;Ln40/a;)V
    .locals 1

    const-string v0, "prod"

    invoke-direct {p0, v0}, Lmf/a;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lbc1/o;->b:Lco/mona/android/core/data/model/AppChecker;

    iput-object p8, p0, Lbc1/o;->c:Ln40/a;

    iput-object p6, p0, Lbc1/o;->d:Lg50/d;

    iput-object p3, p0, Lbc1/o;->e:Lco/mona/android/features/equity/api/ui/onboarding/a;

    iput-object p5, p0, Lbc1/o;->f:Lco/mona/android/features/equity/api/usecase/z;

    iput-object p4, p0, Lbc1/o;->g:Lco/mona/android/features/equity/api/usecase/i;

    iput-object p7, p0, Lbc1/o;->h:Lkotlinx/coroutines/CoroutineScope;

    iput-object p1, p0, Lbc1/o;->i:Lco/mona/android/core/data/ErrorHandler;

    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;)Z
    .locals 3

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

    const-string v0, "/ira/direct_rollover"

    const-string v1, "/ira/cash_contribution"

    const-string v2, "/ira/transfer_in"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/i;->m0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;Ljava/lang/Object;)Z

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

    new-instance v0, Lbc1/n;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lbc1/n;-><init>(Lbc1/o;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)V

    iget-object p1, p0, Lbc1/o;->h:Lkotlinx/coroutines/CoroutineScope;

    const/4 v2, 0x3

    invoke-static {p1, v1, v1, v0, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final d()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
