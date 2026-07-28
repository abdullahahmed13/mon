.class public final Lqz1/c;
.super Lmf/a;
.source "SourceFile"


# instance fields
.field public final b:Lco/mona/android/core/data/model/AppChecker;

.field public final c:Lzp1/l;

.field public final d:Lup1/a;

.field public final e:Lco/mona/android/core/config/domain/IFeatureFlagManager;

.field public final f:Lco/mona/android/core/config/firebase/api/d;

.field public final g:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/travel_portal/impl/navigation/TravelPortalDeeplinkHandler$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/travel_portal/impl/navigation/TravelPortalDeeplinkHandler$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/data/model/AppChecker;Lzp1/l;Loz1/a;Lup1/a;Lco/mona/android/core/config/domain/IFeatureFlagManager;Lco/mona/android/core/config/firebase/api/d;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 0

    const-string/jumbo p3, "prod"

    invoke-direct {p0, p3}, Lmf/a;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lqz1/c;->b:Lco/mona/android/core/data/model/AppChecker;

    iput-object p2, p0, Lqz1/c;->c:Lzp1/l;

    iput-object p4, p0, Lqz1/c;->d:Lup1/a;

    iput-object p5, p0, Lqz1/c;->e:Lco/mona/android/core/config/domain/IFeatureFlagManager;

    iput-object p6, p0, Lqz1/c;->f:Lco/mona/android/core/config/firebase/api/d;

    iput-object p7, p0, Lqz1/c;->g:Lkotlinx/coroutines/CoroutineScope;

    return-void
.end method

.method public static final e(Lqz1/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lqz1/a;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lqz1/a;

    iget v1, v0, Lqz1/a;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqz1/a;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqz1/a;

    invoke-direct {v0, p0, p1}, Lqz1/a;-><init>(Lqz1/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lqz1/a;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lqz1/a;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Ljava/lang/String;

    invoke-virtual {p1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p1

    iput v3, v0, Lqz1/a;->w:I

    iget-object p0, p0, Lqz1/c;->f:Lco/mona/android/core/config/firebase/api/d;

    const-string/jumbo v2, "reward__travel_portal__sweepstakes_url"

    const/4 v3, 0x0

    invoke-interface {p0, v2, v3, p1, v0}, Lco/mona/android/core/config/firebase/api/d;->fetchConfig(Ljava/lang/String;ZLkotlin/reflect/KClass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_5

    invoke-static {p1}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_2

    :cond_4
    return-object p1

    :cond_5
    :goto_2
    const-string p0, "https://experiences.crypto.com/experiences/sweepstakes/c5ee925f-c7f4-4dc6-baca-2b4647d2a5b3"

    return-object p0
.end method


# virtual methods
.method public final a(Landroid/net/Uri;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object p1

    const-string v2, "crm"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "/levelup/travel"

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "/levelup/travel/sweepstakes"

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_0
    return v0
.end method

.method public final c(Landroid/net/Uri;)V
    .locals 3

    new-instance v0, Lqz1/b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lqz1/b;-><init>(Lqz1/c;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)V

    iget-object p1, p0, Lqz1/c;->g:Lkotlinx/coroutines/CoroutineScope;

    const/4 v2, 0x3

    invoke-static {p1, v1, v1, v0, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final d()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
