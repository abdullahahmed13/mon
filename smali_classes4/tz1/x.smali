.class public final Ltz1/x;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"


# static fields
.field public static final j0:Ljava/util/List;


# instance fields
.field public final b0:Lco/mona/android/core/config/domain/EnvironmentConfig;

.field public final c0:Luz1/b;

.field public final d0:Ldj/a;

.field public final e0:Lkotlinx/coroutines/flow/e4;

.field public final f0:Lkotlinx/coroutines/flow/e4;

.field public final g0:Lkotlinx/coroutines/flow/r3;

.field public final h0:Lkotlinx/coroutines/flow/l3;

.field public i0:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lco/mona/android/features/travel_portal/impl/ui/TravelPortalViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/travel_portal/impl/ui/TravelPortalViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "*.stripe.com"

    const-string v1, "*.stripe.network"

    const-string v2, "*.crypto.superlogic.com"

    const-string v3, "*.crypto.com"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Ltz1/x;->j0:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/config/domain/EnvironmentConfig;Luz1/b;Ldj/a;)V
    .locals 1

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object p1, p0, Ltz1/x;->b0:Lco/mona/android/core/config/domain/EnvironmentConfig;

    iput-object p2, p0, Ltz1/x;->c0:Luz1/b;

    iput-object p3, p0, Ltz1/x;->d0:Ldj/a;

    sget-object p1, Ltz1/m;->a:Ltz1/m;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Ltz1/x;->e0:Lkotlinx/coroutines/flow/e4;

    iput-object p1, p0, Ltz1/x;->f0:Lkotlinx/coroutines/flow/e4;

    const/4 p1, 0x0

    const/4 p2, 0x0

    const/4 p3, 0x7

    invoke-static {p1, p1, p2, p3}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object p1

    iput-object p1, p0, Ltz1/x;->g0:Lkotlinx/coroutines/flow/r3;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->e(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/l3;

    move-result-object p1

    iput-object p1, p0, Ltz1/x;->h0:Lkotlinx/coroutines/flow/l3;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance p3, Ltz1/p;

    invoke-direct {p3, p0, p2}, Ltz1/p;-><init>(Ltz1/x;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {p1, p2, p2, p3, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method


# virtual methods
.method public final z(Landroid/net/Uri;)V
    .locals 7

    const-string/jumbo v0, "payment_url"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "pay"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v1, Ltz1/q;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v0, v2}, Ltz1/q;-><init>(Ltz1/x;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {p1, v2, v2, v1, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_0
    const-string v0, "TravelPortal unrecognized deeplink: "

    invoke-static {p1, v0}, LQfgSZK/a;->k(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/RuntimeException;

    invoke-static {p1, v0}, LQfgSZK/a;->k(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v4, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const-string v2, "TravelPortalSDKError"

    const/4 v5, 0x0

    iget-object v1, p0, Ltz1/x;->d0:Ldj/a;

    const/16 v6, 0x38

    invoke-static/range {v1 .. v6}, Ls73/f;->x(Ldj/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    return-void
.end method
