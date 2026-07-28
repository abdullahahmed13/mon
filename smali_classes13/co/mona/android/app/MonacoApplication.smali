.class public Lco/mona/android/app/MonacoApplication;
.super Landroidx/multidex/MultiDexApplication;
.source "SourceFile"

# interfaces
.implements Lcom/facebook/react/ReactApplication;
.implements Lco/mona/android/core/data/model/AppChecker;
.implements Lyk3/a;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/app/MonacoApplication$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0017\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004:\u0001\u0007B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0008"
    }
    d2 = {
        "Lco/mona/android/app/MonacoApplication;",
        "Lcom/facebook/react/ReactApplication;",
        "Landroidx/multidex/MultiDexApplication;",
        "Lco/mona/android/core/data/model/AppChecker;",
        "Lyk3/a;",
        "<init>",
        "()V",
        "Companion",
        "app_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final r:Lco/mona/android/app/MonacoApplication$Companion;

.field public static s:Lco/mona/android/app/MonacoApplication;

.field public static t:Ljava/lang/String;

.field public static final u:Ljava/lang/Object;


# instance fields
.field public final a:Laf3/n;

.field public b:Z

.field public c:Landroid/app/Activity;

.field public final d:Laf3/n;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public i:Lio/reactivex/rxjava3/disposables/Disposable;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;

.field public final m:Ljava/lang/Object;

.field public final n:Ljava/util/List;

.field public o:Lco/mona/android/app/MonacoApplication;

.field public final p:Laf3/n;

.field public final q:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lco/mona/android/app/MonacoApplication$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/app/MonacoApplication$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/app/MonacoApplication;->r:Lco/mona/android/app/MonacoApplication$Companion;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lbt/f;

    const/16 v3, 0x9

    invoke-direct {v2, v0, v3}, Lbt/f;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lco/mona/android/app/MonacoApplication;->u:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroidx/multidex/MultiDexApplication;-><init>()V

    new-instance v0, Lc52/a;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lc52/a;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/app/MonacoApplication;->a:Laf3/n;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lco/mona/android/app/MonacoApplication;->b:Z

    new-instance v0, Lc52/a;

    const/16 v1, 0x14

    invoke-direct {v0, p0, v1}, Lc52/a;-><init>(Lco/mona/android/app/MonacoApplication;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/app/MonacoApplication;->d:Laf3/n;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lc71/c;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lc71/c;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/app/MonacoApplication;->e:Ljava/lang/Object;

    new-instance v1, Lc71/c;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lc71/c;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/app/MonacoApplication;->f:Ljava/lang/Object;

    new-instance v1, Lc71/c;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lc71/c;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/app/MonacoApplication;->g:Ljava/lang/Object;

    new-instance v1, Lc71/c;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lc71/c;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/app/MonacoApplication;->h:Ljava/lang/Object;

    new-instance v1, Lc71/c;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lc71/c;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/app/MonacoApplication;->j:Ljava/lang/Object;

    new-instance v1, Lc71/c;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, Lc71/c;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/app/MonacoApplication;->k:Ljava/lang/Object;

    new-instance v1, Lc71/c;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v2}, Lc71/c;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/app/MonacoApplication;->l:Ljava/lang/Object;

    new-instance v1, Lc71/c;

    const/16 v2, 0x8

    invoke-direct {v1, p0, v2}, Lc71/c;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/app/MonacoApplication;->m:Ljava/lang/Object;

    const-string v0, "/api/v1/intercom/jwt"

    const-string v1, "/api/v1/users/external_services/alfred/info"

    const-string v2, "/api/intercom/user_hash_info"

    filled-new-array {v1, v2, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/app/MonacoApplication;->n:Ljava/util/List;

    new-instance v0, Lc52/a;

    const/16 v1, 0x15

    invoke-direct {v0, p0, v1}, Lc52/a;-><init>(Lco/mona/android/app/MonacoApplication;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/app/MonacoApplication;->p:Laf3/n;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lco/mona/android/app/MonacoApplication;->q:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 10

    sget-object v0, Llm3/a;->a:Le81/c0;

    const-string v1, "REACT-NATIVE"

    invoke-virtual {v0, v1}, Le81/c0;->v(Ljava/lang/String;)V

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v3}, Le81/c0;->s([Ljava/lang/Object;)V

    new-instance v3, Lcb/e;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lcb/e;-><init>(Lco/mona/android/app/MonacoApplication;Lkotlin/coroutines/Continuation;)V

    sget-object v5, Lkotlin/coroutines/EmptyCoroutineContext;->a:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v5, v3}, Lag3/g0;->y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v0, v1}, Le81/c0;->v(Ljava/lang/String;)V

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v1}, Le81/c0;->s([Ljava/lang/Object;)V

    sget-object v1, Lep2/f;->a:Lco/mona/react/ReactNativeHostManager$Companion;

    invoke-virtual {v1}, Lco/mona/react/ReactNativeHostManager$Companion;->getShared()Lep2/f;

    move-result-object v5

    new-instance v6, Lch2/d7;

    invoke-direct {v6, v2}, Lch2/d7;-><init>(I)V

    new-instance v7, La33/h;

    const/16 v8, 0x18

    invoke-direct {v7, v8}, La33/h;-><init>(I)V

    new-instance v8, La33/h;

    const/16 v9, 0x17

    invoke-direct {v8, v9}, La33/h;-><init>(I)V

    const/4 v9, 0x3

    new-array v9, v9, [Lcom/facebook/react/ReactPackage;

    aput-object v6, v9, v2

    const/4 v6, 0x1

    aput-object v7, v9, v6

    const/4 v6, 0x2

    aput-object v8, v9, v6

    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lep2/f;->d:Lep2/e;

    if-eqz v5, :cond_0

    sget-object v5, Lep2/f;->c:Lcom/facebook/react/ReactHost;

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    sget-object v5, Lcom/facebook/react/soloader/OpenSourceMergedSoMapping;->INSTANCE:Lcom/facebook/react/soloader/OpenSourceMergedSoMapping;

    invoke-static {p0, v5}, Lcom/facebook/soloader/SoLoader;->init(Landroid/content/Context;Lcom/facebook/soloader/ExternalSoMapping;)V

    invoke-static {p0}, Lcom/facebook/react/ReactNativeApplicationEntryPoint;->loadReactNative(Landroid/content/Context;)V

    new-instance v5, Lep2/e;

    invoke-direct {v5, p0, v6, v3}, Lep2/e;-><init>(Lco/mona/android/app/MonacoApplication;Ljava/util/List;Z)V

    sput-object v5, Lep2/f;->d:Lep2/e;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const/4 v6, 0x4

    invoke-static {v3, v5, v4, v6, v4}, Lcom/facebook/react/defaults/DefaultReactHost;->getDefaultReactHost$default(Landroid/content/Context;Lcom/facebook/react/ReactNativeHost;Lcom/facebook/react/runtime/JSRuntimeFactory;ILjava/lang/Object;)Lcom/facebook/react/ReactHost;

    move-result-object v3

    sput-object v3, Lep2/f;->c:Lcom/facebook/react/ReactHost;

    :goto_0
    const-string v3, "HOME-PERF"

    invoke-virtual {v0, v3}, Le81/c0;->v(Ljava/lang/String;)V

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v0}, Le81/c0;->s([Ljava/lang/Object;)V

    invoke-virtual {v1}, Lco/mona/react/ReactNativeHostManager$Companion;->getShared()Lep2/f;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lep2/f;->c:Lcom/facebook/react/ReactHost;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/facebook/react/ReactHost;->start()Lcom/facebook/react/interfaces/TaskInterface;

    :cond_1
    return-void
.end method

.method public final attachBaseContext(Landroid/content/Context;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/multidex/MultiDexApplication;->attachBaseContext(Landroid/content/Context;)V

    invoke-static {p0}, Lt7/a;->d(Landroidx/multidex/MultiDexApplication;)V

    return-void
.end method

.method public final getCurrentActivity()Landroid/app/Activity;
    .locals 1

    iget-object v0, p0, Lco/mona/android/app/MonacoApplication;->c:Landroid/app/Activity;

    return-object v0
.end method

.method public final getCurrentActivityOrApplication()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lco/mona/android/app/MonacoApplication;->c:Landroid/app/Activity;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public final getKoin()Lxk3/a;
    .locals 1

    invoke-static {}, Lz73/h;->n()Lxk3/a;

    move-result-object v0

    return-object v0
.end method

.method public final getLastResumeActivityClass()Lio/reactivex/rxjava3/subjects/BehaviorSubject;
    .locals 1

    iget-object v0, p0, Lco/mona/android/app/MonacoApplication;->a:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/reactivex/rxjava3/subjects/BehaviorSubject;

    return-object v0
.end method

.method public final getReactHost()Lcom/facebook/react/ReactHost;
    .locals 1

    sget-object v0, Lep2/f;->a:Lco/mona/react/ReactNativeHostManager$Companion;

    invoke-virtual {v0}, Lco/mona/react/ReactNativeHostManager$Companion;->getShared()Lep2/f;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lep2/f;->c:Lcom/facebook/react/ReactHost;

    return-object v0
.end method

.method public final handleHttpError(Lokhttp3/Response;)Z
    .locals 15

    invoke-virtual/range {p1 .. p1}, Lokhttp3/Response;->request()Lokhttp3/Request;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lokhttp3/Response;->code()I

    move-result v1

    const/4 v14, 0x0

    const/16 v2, 0x191

    const/4 v3, 0x1

    if-eq v1, v2, :cond_2

    const/16 v0, 0x19c

    if-eq v1, v0, :cond_1

    invoke-virtual/range {p1 .. p1}, Lokhttp3/Response;->code()I

    move-result v0

    const/16 v1, 0x190

    if-lt v0, v1, :cond_0

    invoke-virtual/range {p1 .. p1}, Lokhttp3/Response;->request()Lokhttp3/Request;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/HttpUrl;->encodedPath()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lco/mona/android/core/data/exception/HttpErrorException;

    move-object/from16 v1, p1

    invoke-direct {v2, v1}, Lco/mona/android/core/data/exception/HttpErrorException;-><init>(Lokhttp3/Response;)V

    invoke-virtual {v1}, Lokhttp3/Response;->code()I

    move-result v3

    invoke-virtual {v1}, Lokhttp3/Response;->request()Lokhttp3/Request;

    move-result-object v1

    invoke-virtual {v1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v1

    const-string v4, "handleHttpError "

    const-string v5, ", encodedPath: "

    const-string v6, ", url: "

    invoke-static {v4, v3, v5, v0, v6}, Lff/a;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v10, 0x0

    const/4 v11, 0x0

    sget-object v0, Lco/mona/android/app/MonacoApplication;->r:Lco/mona/android/app/MonacoApplication$Companion;

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v12, 0x7f0

    const/4 v13, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v13}, Lco/mona/android/app/MonacoApplication$Companion;->handleThrowableError$default(Lco/mona/android/app/MonacoApplication$Companion;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZILjava/lang/Object;)V

    :cond_0
    :goto_0
    move v3, v14

    goto :goto_2

    :cond_1
    new-instance v0, Landroid/content/Intent;

    iget-object v2, p0, Lco/mona/android/app/MonacoApplication;->o:Lco/mona/android/app/MonacoApplication;

    const-class v4, Lco/mona/android/versionUpdate/ui/VersionUpdateActivity;

    invoke-direct {v0, v2, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v2, 0x14000000

    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/high16 v2, 0x10000

    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    sget-object v2, Lco/mona/android/app/MonacoApplication;->r:Lco/mona/android/app/MonacoApplication$Companion;

    invoke-virtual {v2}, Lco/mona/android/app/MonacoApplication$Companion;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_2

    :cond_2
    iget-object v2, p0, Lco/mona/android/app/MonacoApplication;->n:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    instance-of v4, v2, Ljava/util/Collection;

    if-eqz v4, :cond_3

    move-object v4, v2

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v0, v4, v14}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_0

    :cond_5
    :goto_1
    sget-object v0, Lag3/s0;->a:Lag3/s0;

    sget-object v0, Lkotlinx/coroutines/internal/r;->b:Lag3/z1;

    invoke-static {v0}, Lag3/c0;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/c;

    move-result-object v0

    new-instance v2, Lco/mona/android/app/a;

    const/4 v4, 0x0

    invoke-direct {v2, p0, v4}, Lco/mona/android/app/a;-><init>(Lco/mona/android/app/MonacoApplication;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    invoke-static {v0, v4, v4, v2, v5}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :goto_2
    sget-object v0, Llm3/a;->a:Le81/c0;

    new-array v2, v14, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Le81/c0;->l([Ljava/lang/Object;)V

    return v3
.end method

.method public final isActivityVisible()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/app/MonacoApplication;->b:Z

    return v0
.end method

.method public final isStopServiceRequest(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lco/mona/android/app/MonacoApplication;->e:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc41/m;

    iget-object v0, v0, Lc41/m;->u:Lbi2/k;

    invoke-virtual {v0, p1}, Lbi2/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method

.method public final onCreate()V
    .locals 92

    move-object/from16 v1, p0

    const/16 v2, 0x18

    const/16 v4, 0x1d

    const/16 v5, 0x19

    const/16 v6, 0x1a

    const/16 v7, 0xd

    const/16 v8, 0xb

    const/16 v9, 0x11

    const/4 v10, 0x7

    const/4 v11, 0x6

    const/16 v12, 0xc

    const/16 v13, 0xa

    const/4 v15, 0x0

    const/4 v14, 0x1

    sget-object v0, Lcom/onfido/android/sdk/capture/Onfido;->Companion:Lcom/onfido/android/sdk/capture/Onfido$Companion;

    invoke-virtual {v0, v1}, Lcom/onfido/android/sdk/capture/Onfido$Companion;->isOnfidoProcess(Landroid/app/Application;)Z

    move-result v24

    :try_start_0
    invoke-static {v1}, Lcom/google/firebase/FirebaseApp;->initializeApp(Landroid/content/Context;)Lcom/google/firebase/FirebaseApp;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move v15, v6

    goto :goto_0

    :catch_0
    move-exception v0

    move/from16 v25, v2

    move-object v2, v0

    sget-object v0, Llm3/a;->a:Le81/c0;

    new-array v3, v15, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Le81/c0;->q([Ljava/lang/Object;)V

    sget-object v0, Lco/mona/android/app/MonacoApplication;->r:Lco/mona/android/app/MonacoApplication$Companion;

    const-string v3, "FirebaseApp.initializeApp failed"

    move/from16 v27, v10

    const/4 v10, 0x0

    move/from16 v28, v11

    const/4 v11, 0x0

    move/from16 v29, v4

    const/4 v4, 0x1

    move/from16 v30, v5

    const/4 v5, 0x0

    move/from16 v31, v6

    const/4 v6, 0x0

    move/from16 v32, v7

    const/4 v7, 0x0

    move/from16 v33, v8

    const/4 v8, 0x0

    move/from16 v34, v9

    const/4 v9, 0x0

    move/from16 v35, v12

    const/16 v12, 0x7f0

    move/from16 v36, v13

    const/4 v13, 0x0

    move/from16 v15, v31

    invoke-static/range {v0 .. v13}, Lco/mona/android/app/MonacoApplication$Companion;->handleThrowableError$default(Lco/mona/android/app/MonacoApplication$Companion;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZILjava/lang/Object;)V

    :goto_0
    invoke-super {v1}, Landroid/app/Application;->onCreate()V

    if-eqz v24, :cond_0

    return-void

    :cond_0
    iput-object v1, v1, Lco/mona/android/app/MonacoApplication;->o:Lco/mona/android/app/MonacoApplication;

    sget-object v7, Lco/mona/android/app/MonacoApplication;->r:Lco/mona/android/app/MonacoApplication$Companion;

    invoke-virtual {v7, v1}, Lco/mona/android/app/MonacoApplication$Companion;->setInstance(Lco/mona/android/app/MonacoApplication;)V

    sget-object v0, Loe/a;->a:Lco/mona/android/core/config/ConfigStore$Companion;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0, v2}, Lco/mona/android/core/config/ConfigStore$Companion;->init(Landroid/content/Context;)V

    sget-object v0, Loe/t4;->a:Loe/t4;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const/4 v8, 0x0

    invoke-static {v8, v14, v8}, Lcom/datadog/android/Datadog;->isInitialized$default(Ljava/lang/String;ILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    sput-object v2, Lpd/b;->a:Landroid/content/Context;

    sput-object v0, Lpd/b;->b:Loe/t4;

    invoke-static {}, Lpd/b;->b()V

    :goto_1
    sget-object v0, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    const-string/jumbo v3, "release"

    const-string/jumbo v4, "prodRelease"

    const-string v5, "3.237.01"

    const v6, 0x19fa9b

    move-object/from16 v2, p0

    invoke-virtual/range {v0 .. v6}, Lco/mona/android/core/data/MonacoCore;->initCore(Landroid/app/Application;Lco/mona/android/core/data/model/AppChecker;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string/jumbo v2, "sqlcipher"

    invoke-static {v2}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    sget-object v2, Ln90/c;->a:Lel3/a;

    invoke-virtual {v0}, Lco/mona/android/core/data/MonacoCore;->getAppModulesList()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v3, Ln90/c;->a:Lel3/a;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v2, Ly80/a;->a:Lel3/a;

    invoke-virtual {v0}, Lco/mona/android/core/data/MonacoCore;->getAppModulesList()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v3, Ly80/a;->c:Lel3/a;

    sget-object v4, Ly80/a;->a:Lel3/a;

    sget-object v5, Ly80/a;->b:Lel3/a;

    filled-new-array {v4, v5, v3}, [Lel3/a;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v2, Lu80/a;->a:Lel3/a;

    invoke-virtual {v0}, Lco/mona/android/core/data/MonacoCore;->getAppModulesList()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v3, Lu80/a;->a:Lel3/a;

    filled-new-array {v3}, [Lel3/a;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Lco/mona/android/core/data/MonacoCore;->getAppModulesList()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v3, Lb22/b;->a:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Lco/mona/android/core/data/MonacoCore;->getAppModulesList()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v3, Lgd/a;->a:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v2, Lii2/a;->a:Laf3/n;

    invoke-virtual {v0}, Lco/mona/android/core/data/MonacoCore;->getAppModulesList()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v3, Lii2/a;->a:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v2, Lq12/d;

    invoke-direct {v2, v15}, Lq12/d;-><init>(I)V

    invoke-static {v2}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v2

    invoke-virtual {v0}, Lco/mona/android/core/data/MonacoCore;->getAppModulesList()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lco/mona/android/core/data/MonacoCore;->getAppModulesList()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v3, Lqy/b;->a:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Lco/mona/android/core/data/MonacoCore;->getAppModulesList()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v3, Lcn2/b;->a:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v2, Lhb/m;->a:Laf3/n;

    invoke-virtual {v0}, Lco/mona/android/core/data/MonacoCore;->getAppModulesList()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v3, Lhb/m;->a:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lel3/a;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v2, Lss/b;->a:Lel3/a;

    invoke-virtual {v0}, Lco/mona/android/core/data/MonacoCore;->getAppModulesList()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v3, Lss/b;->a:Lel3/a;

    sget-object v4, Lss/b;->b:Lel3/a;

    filled-new-array {v3, v4}, [Lel3/a;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v2, Lnw/b;->a:Lel3/a;

    invoke-virtual {v0}, Lco/mona/android/core/data/MonacoCore;->getAppModulesList()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v3, Lnw/b;->a:Lel3/a;

    filled-new-array {v3}, [Lel3/a;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v2, Lva0/e;->a:Laf3/n;

    invoke-virtual {v0}, Lco/mona/android/core/data/MonacoCore;->getAppModulesList()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v3, Lva0/e;->b:Lel3/a;

    filled-new-array {v3}, [Lel3/a;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Lco/mona/android/core/data/MonacoCore;->getAppModulesList()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v3, Lva0/e;->c:Lel3/a;

    filled-new-array {v3}, [Lel3/a;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v2, Leb/b;->a:Lel3/a;

    invoke-virtual {v0}, Lco/mona/android/core/data/MonacoCore;->getAppModulesList()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v3, Leb/b;->a:Lel3/a;

    filled-new-array {v3}, [Lel3/a;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v2, Lvb/a;->a:Lel3/a;

    invoke-virtual {v0}, Lco/mona/android/core/data/MonacoCore;->getAppModulesList()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v3, Lvb/a;->a:Lel3/a;

    filled-new-array {v3}, [Lel3/a;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v2, Lxk/a;->a:Lel3/a;

    invoke-virtual {v0}, Lco/mona/android/core/data/MonacoCore;->getAppModulesList()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v3, Lxk/a;->a:Lel3/a;

    filled-new-array {v3}, [Lel3/a;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v2, Lsb/a;->a:Lel3/a;

    invoke-virtual {v0}, Lco/mona/android/core/data/MonacoCore;->getAppModulesList()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v3, Lsb/a;->a:Lel3/a;

    filled-new-array {v3}, [Lel3/a;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v2, Ljd/a;->a:Lel3/a;

    invoke-virtual {v0}, Lco/mona/android/core/data/MonacoCore;->getAppModulesList()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v3, Ljd/a;->a:Lel3/a;

    sget-object v4, Ljd/a;->b:Lel3/a;

    filled-new-array {v3, v4}, [Lel3/a;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v2, Lu40/b;->a:Lel3/a;

    invoke-virtual {v0}, Lco/mona/android/core/data/MonacoCore;->getAppModulesList()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v3, Lu40/b;->a:Lel3/a;

    sget-object v4, Lu40/b;->c:Lel3/a;

    sget-object v5, Lu40/b;->b:Lel3/a;

    filled-new-array {v5, v3, v4}, [Lel3/a;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Lco/mona/android/core/data/MonacoCore;->getAppModulesList()Ljava/util/ArrayList;

    move-result-object v2

    new-instance v3, Lel3/a;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lel3/a;-><init>(Z)V

    new-instance v4, Lhl3/b;

    const-string v5, "di_is_debug"

    invoke-direct {v4, v5}, Lhl3/b;-><init>(Ljava/lang/String;)V

    new-instance v5, Lv32/a;

    const/16 v6, 0x19

    invoke-direct {v5, v6}, Lv32/a;-><init>(I)V

    sget-object v9, Lil3/a;->e:Lorg/koin/core/registry/ScopeRegistry$Companion;

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v27

    sget-object v31, Lal3/d;->Factory:Lal3/d;

    sget-object v32, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    new-instance v26, Lal3/b;

    sget-object v9, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v10, Ljava/lang/Boolean;

    invoke-virtual {v9, v10}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v28

    move-object/from16 v29, v4

    move-object/from16 v30, v5

    invoke-direct/range {v26 .. v32}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v4, v26

    invoke-static {v4, v3}, Ltx/r;->t(Lal3/b;Lel3/a;)V

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v4, Lv7/r;

    const/4 v5, 0x6

    invoke-direct {v4, v5}, Lv7/r;-><init>(I)V

    invoke-static {v4}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v27

    new-instance v4, Lv7/r;

    const/4 v9, 0x7

    invoke-direct {v4, v9}, Lv7/r;-><init>(I)V

    invoke-static {v4}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v28

    new-instance v4, Lv7/r;

    const/16 v10, 0x8

    invoke-direct {v4, v10}, Lv7/r;-><init>(I)V

    invoke-static {v4}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v29

    new-instance v4, Lv7/r;

    const/16 v10, 0x9

    invoke-direct {v4, v10}, Lv7/r;-><init>(I)V

    invoke-static {v4}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v30

    new-instance v4, Lv7/r;

    const/16 v10, 0xa

    invoke-direct {v4, v10}, Lv7/r;-><init>(I)V

    invoke-static {v4}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v32

    new-instance v4, Lv7/r;

    const/4 v11, 0x4

    invoke-direct {v4, v11}, Lv7/r;-><init>(I)V

    invoke-static {v4}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v31

    new-instance v4, Lv7/r;

    const/4 v11, 0x5

    invoke-direct {v4, v11}, Lv7/r;-><init>(I)V

    invoke-static {v4}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v33

    move-object/from16 v26, v3

    filled-new-array/range {v26 .. v33}, [Lel3/a;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    new-instance v4, Lp61/b;

    const/16 v11, 0x11

    invoke-direct {v4, v11}, Lp61/b;-><init>(I)V

    invoke-static {v4}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v2, Lnv1/a;->a:Lel3/a;

    invoke-virtual {v0}, Lco/mona/android/core/data/MonacoCore;->getAppModulesList()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v3, Lnv1/a;->a:Lel3/a;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v2, Ln51/c;->a:Ljava/util/List;

    sget-object v2, Lfd2/d;->a:Ljava/util/List;

    new-instance v3, Landroid/content/Intent;

    const-class v4, Lco/mona/android/splash/ui/SplashActivity;

    invoke-direct {v3, v1, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sput-object v2, Ln51/c;->a:Ljava/util/List;

    sput-object v3, Ln51/c;->b:Landroid/content/Intent;

    invoke-virtual {v0}, Lco/mona/android/core/data/MonacoCore;->getAppModulesList()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v3, Ln51/c;->c:Lel3/a;

    filled-new-array {v3}, [Lel3/a;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v2, Lqi2/a;->a:Landroid/content/Intent;

    new-instance v2, Landroid/content/Intent;

    const-class v3, Lco/mona/android/wallet/TransactionDetailsActivity;

    invoke-direct {v2, v1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    new-instance v3, Landroid/content/Intent;

    const-class v4, Lco/mona/android/feature/card_legacy/oldhistory/ui/PreviousCardTransactionHistoryActivity;

    invoke-direct {v3, v1, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    new-instance v4, Landroid/content/Intent;

    const-class v12, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/ui/FiatTransactionDetailActivity;

    invoke-direct {v4, v1, v12}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sget-object v12, Lco/mona/android/feature/pay/cryptoPay/redEnvelope/openRedEnvelope/OpenRedEnvelopeActivity;->Q:Lco/mona/android/feature/pay/cryptoPay/redEnvelope/openRedEnvelope/OpenRedEnvelopeActivity$Companion;

    invoke-virtual {v12}, Lco/mona/android/feature/pay/cryptoPay/redEnvelope/openRedEnvelope/OpenRedEnvelopeActivity$Companion;->getToOpenRedEnvelopeActivity()Lkotlin/jvm/functions/Function2;

    move-result-object v12

    sput-object v2, Lqi2/a;->a:Landroid/content/Intent;

    sput-object v3, Lqi2/a;->b:Landroid/content/Intent;

    sput-object v4, Lqi2/a;->c:Landroid/content/Intent;

    sput-object v12, Lqi2/a;->d:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v0}, Lco/mona/android/core/data/MonacoCore;->getAppModulesList()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v3, Lqi2/a;->e:Lel3/a;

    sget-object v4, Lqi2/a;->f:Lel3/a;

    filled-new-array {v3, v4}, [Lel3/a;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v2, Lev0/a;

    const/16 v3, 0x9

    invoke-direct {v2, v3}, Lev0/a;-><init>(I)V

    invoke-static {v2}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v2

    invoke-virtual {v0}, Lco/mona/android/core/data/MonacoCore;->getAppModulesList()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lel3/a;

    const/4 v4, 0x0

    invoke-direct {v2, v4}, Lel3/a;-><init>(Z)V

    invoke-static {v2}, La01/f;->a(Lel3/a;)Lkotlin/Unit;

    invoke-virtual {v0}, Lco/mona/android/core/data/MonacoCore;->getAppModulesList()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lp61/b;

    invoke-direct {v2, v14}, Lp61/b;-><init>(I)V

    invoke-static {v2}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v2

    invoke-virtual {v0}, Lco/mona/android/core/data/MonacoCore;->getAppModulesList()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lco/mona/android/core/data/MonacoCore;->getAppModulesList()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v3, Lob/b;->a:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v2, Llj0/a;->a:Lel3/a;

    invoke-virtual {v0}, Lco/mona/android/core/data/MonacoCore;->getAppModulesList()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v3, Llj0/a;->a:Lel3/a;

    filled-new-array {v3}, [Lel3/a;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Lco/mona/android/core/data/MonacoCore;->getAppModulesList()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v3, Lco2/c;->a:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v2, Lt82/a;->a:Lel3/a;

    invoke-virtual {v0}, Lco/mona/android/core/data/MonacoCore;->getAppModulesList()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v3, Lt82/a;->a:Lel3/a;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lco/mona/android/core/data/MonacoCore;->getAppModulesList()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v3, Lqu/a;->a:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Lco/mona/android/core/data/MonacoCore;->getAppModulesList()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v3, Lhw/a;->a:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v2, Lco/mona/android/wallet/crypto/IndiWalletActivity;->n1:Lco/mona/android/wallet/crypto/IndiWalletActivity$Companion;

    invoke-virtual {v2}, Lco/mona/android/wallet/crypto/IndiWalletActivity$Companion;->getToIndiWalletActivity()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    sput-object v2, Lap1/d;->b:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v0}, Lco/mona/android/core/data/MonacoCore;->getAppModulesList()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v3, Lqd2/a;->a:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v2, Lub2/a;->a:Lel3/a;

    invoke-virtual {v0}, Lco/mona/android/core/data/MonacoCore;->getAppModulesList()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v3, Lub2/a;->a:Lel3/a;

    filled-new-array {v3}, [Lel3/a;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Lco/mona/android/core/data/MonacoCore;->getAppModulesList()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v3, Lnr1/a;->a:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Lco/mona/android/core/data/MonacoCore;->getAppModulesList()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v3, Lbz/a;->a:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v2, Lzb2/a;->a:Lel3/a;

    invoke-virtual {v0}, Lco/mona/android/core/data/MonacoCore;->getAppModulesList()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v3, Lzb2/a;->a:Lel3/a;

    filled-new-array {v3}, [Lel3/a;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v2, Lw92/a;->a:Laf3/n;

    invoke-virtual {v0}, Lco/mona/android/core/data/MonacoCore;->getAppModulesList()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v3, Lw92/a;->a:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v2, Lpm/a;->a:Laf3/n;

    invoke-virtual {v0}, Lco/mona/android/core/data/MonacoCore;->getAppModulesList()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v3, Lpm/a;->a:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v2, Lxk2/b;->a:Laf3/n;

    invoke-virtual {v0}, Lco/mona/android/core/data/MonacoCore;->getAppModulesList()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v3, Lxk2/b;->a:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v2, La31/a;->a:Lel3/a;

    invoke-virtual {v0}, Lco/mona/android/core/data/MonacoCore;->getAppModulesList()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v3, La31/a;->a:Lel3/a;

    filled-new-array {v3}, [Lel3/a;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v2, Lgg2/a;->a:Laf3/n;

    invoke-virtual {v0}, Lco/mona/android/core/data/MonacoCore;->getAppModulesList()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v3, Lgg2/a;->a:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Lco/mona/android/core/data/MonacoCore;->getAppModulesList()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v3, Lhd2/a;->a:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Lco/mona/android/core/data/MonacoCore;->getAppModulesList()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v3, Llj2/b;->a:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v2, Lno0/i;->a:Laf3/n;

    invoke-virtual {v0}, Lco/mona/android/core/data/MonacoCore;->getAppModulesList()Ljava/util/ArrayList;

    move-result-object v0

    sget-object v2, Lno0/i;->a:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lel3/a;

    sget-object v3, Lno0/i;->b:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lel3/a;

    sget-object v4, Lno0/i;->d:Lel3/a;

    sget-object v12, Lno0/i;->e:Lel3/a;

    sget-object v13, Lno0/i;->c:Lel3/a;

    filled-new-array {v2, v3, v13, v4, v12}, [Lel3/a;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v0, Lzx0/a;->a:Laf3/n;

    sget-object v0, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {v0}, Lco/mona/android/core/data/MonacoCore;->getAppModulesList()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v3, Lzx0/a;->a:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lel3/a;

    sget-object v4, Lzx0/a;->b:Laf3/n;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lel3/a;

    sget-object v12, Lzx0/a;->c:Lel3/a;

    filled-new-array {v3, v4, v12}, [Lel3/a;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v2, Lq11/a;->a:Lel3/a;

    invoke-virtual {v0}, Lco/mona/android/core/data/MonacoCore;->getAppModulesList()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v3, Lq11/a;->a:Lel3/a;

    filled-new-array {v3}, [Lel3/a;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v2, Lt92/a;->a:Laf3/n;

    invoke-virtual {v0}, Lco/mona/android/core/data/MonacoCore;->getAppModulesList()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v3, Lt92/a;->a:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v2, Lfr1/a;->a:Lel3/a;

    invoke-virtual {v0}, Lco/mona/android/core/data/MonacoCore;->getAppModulesList()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v3, Lfr1/a;->a:Lel3/a;

    sget-object v4, Lfr1/a;->b:Lel3/a;

    filled-new-array {v3, v4}, [Lel3/a;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v2, Lcb/f;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v3, Lco/mona/android/features/fiat_wallet/legacy/viban/cad/activate/ActivateCadWalletTAndCFragment;->y1:Lco/mona/android/features/fiat_wallet/legacy/viban/cad/activate/ActivateCadWalletTAndCFragment$Companion;

    invoke-virtual {v0}, Lco/mona/android/core/data/MonacoCore;->getAppModulesList()Ljava/util/ArrayList;

    move-result-object v4

    new-instance v12, Lx11/b;

    invoke-direct {v12, v2, v3}, Lx11/b;-><init>(Lcb/f;Lco/mona/android/features/fiat_wallet/legacy/viban/cad/activate/ActivateCadWalletTAndCFragment$Companion;)V

    iget-object v2, v12, Lx11/b;->a:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Lco/mona/android/core/data/MonacoCore;->getAppModulesList()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v3, Lrk/i;->a:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v2, Lwa/b;->a:Lel3/a;

    invoke-virtual {v0}, Lco/mona/android/core/data/MonacoCore;->getAppModulesList()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v3, Lwa/b;->a:Lel3/a;

    filled-new-array {v3}, [Lel3/a;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v2, Lwa/a;->a:Lel3/a;

    invoke-virtual {v0}, Lco/mona/android/core/data/MonacoCore;->getAppModulesList()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v3, Lwa/a;->a:Lel3/a;

    filled-new-array {v3}, [Lel3/a;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v2, Lel/a;->a:Lel3/a;

    invoke-virtual {v0}, Lco/mona/android/core/data/MonacoCore;->getAppModulesList()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v3, Lel/a;->a:Lel3/a;

    filled-new-array {v3}, [Lel3/a;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Lco/mona/android/core/data/MonacoCore;->getAppModulesList()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v3, Llu/f;->a:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v2, Loq/l;->a:Lel3/a;

    invoke-virtual {v0}, Lco/mona/android/core/data/MonacoCore;->getAppModulesList()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v79, Loq/c;->a:Lel3/a;

    sget-object v48, Loq/l;->a:Lel3/a;

    sget-object v49, Loq/l;->b:Lel3/a;

    sget-object v50, Loq/l;->c:Lel3/a;

    sget-object v51, Loq/l;->d:Lel3/a;

    sget-object v52, Loq/l;->e:Lel3/a;

    sget-object v53, Loq/l;->g:Lel3/a;

    sget-object v54, Loq/l;->h:Lel3/a;

    sget-object v55, Loq/l;->i:Lel3/a;

    sget-object v56, Loq/l;->j:Lel3/a;

    sget-object v57, Loq/l;->l:Lel3/a;

    sget-object v58, Loq/l;->m:Lel3/a;

    sget-object v59, Loq/l;->D:Lel3/a;

    sget-object v60, Loq/l;->n:Lel3/a;

    sget-object v61, Loq/l;->o:Lel3/a;

    sget-object v62, Loq/l;->p:Lel3/a;

    sget-object v63, Loq/l;->f:Lel3/a;

    sget-object v64, Loq/l;->q:Lel3/a;

    sget-object v65, Loq/l;->k:Lel3/a;

    sget-object v66, Loq/l;->r:Lel3/a;

    sget-object v67, Loq/l;->x:Lel3/a;

    sget-object v68, Loq/l;->y:Lel3/a;

    sget-object v69, Loq/l;->s:Lel3/a;

    sget-object v70, Loq/l;->t:Lel3/a;

    sget-object v71, Loq/l;->u:Lel3/a;

    sget-object v72, Loq/l;->w:Lel3/a;

    sget-object v73, Loq/l;->v:Lel3/a;

    sget-object v74, Loq/l;->z:Lel3/a;

    sget-object v75, Loq/l;->A:Lel3/a;

    sget-object v76, Loq/l;->B:Lel3/a;

    sget-object v77, Loq/l;->C:Lel3/a;

    sget-object v78, Loq/l;->E:Lel3/a;

    filled-new-array/range {v48 .. v79}, [Lel3/a;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v2, Lqn/a;->a:Lel3/a;

    invoke-virtual {v0}, Lco/mona/android/core/data/MonacoCore;->getAppModulesList()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v3, Lqn/a;->a:Lel3/a;

    filled-new-array {v3}, [Lel3/a;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v2, Lco/mona/android/features/nft_integration/api/di/a;->E0:Lco/mona/android/features/nft_integration/api/di/NftIntegrationModule$Companion;

    invoke-virtual {v2}, Lco/mona/android/features/nft_integration/api/di/NftIntegrationModule$Companion;->initModule()V

    sget-object v2, Lco/mona/android/features/defi_vault/api/di/a;->a:Lco/mona/android/features/defi_vault/api/di/IDefiVaultModule$Companion;

    invoke-virtual {v2}, Lco/mona/android/features/defi_vault/api/di/IDefiVaultModule$Companion;->initModule()V

    sget-object v2, Lcom/mona/android/endofyear/api/di/a;->a:Lcom/mona/android/endofyear/api/di/EndOfYearModule$Companion;

    invoke-virtual {v2}, Lcom/mona/android/endofyear/api/di/EndOfYearModule$Companion;->initModule()V

    sget-object v2, Lco/mona/android/kyc/web/api/di/a;->a:Lco/mona/android/kyc/web/api/di/KycWebModule$Companion;

    invoke-virtual {v2}, Lco/mona/android/kyc/web/api/di/KycWebModule$Companion;->initModule()V

    sget-object v2, Lp61/e;->a:Lel3/a;

    invoke-virtual {v0}, Lco/mona/android/core/data/MonacoCore;->getAppModulesList()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v3, Lp61/e;->b:Lel3/a;

    sget-object v4, Lp61/e;->c:Lel3/a;

    sget-object v12, Lp61/e;->a:Lel3/a;

    filled-new-array {v12, v3, v4}, [Lel3/a;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/collections/p;->x(Ljava/util/Collection;[Ljava/lang/Object;)V

    sget-object v2, Lr30/a;->a:Lel3/a;

    invoke-virtual {v0}, Lco/mona/android/core/data/MonacoCore;->getAppModulesList()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v3, Lr30/b;->a:Lel3/a;

    sget-object v4, Lr30/a;->a:Lel3/a;

    filled-new-array {v4, v3}, [Lel3/a;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/collections/p;->x(Ljava/util/Collection;[Ljava/lang/Object;)V

    sget-object v2, Lqg2/j;->a:Lel3/a;

    invoke-virtual {v0}, Lco/mona/android/core/data/MonacoCore;->getAppModulesList()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v3, Lqg2/j;->a:Lel3/a;

    filled-new-array {v3}, [Lel3/a;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Lco/mona/android/core/data/MonacoCore;->getAppModulesList()Ljava/util/ArrayList;

    move-result-object v2

    new-instance v3, Lel3/a;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lel3/a;-><init>(Z)V

    new-instance v4, Lid2/a;

    const/16 v12, 0x1d

    invoke-direct {v4, v12}, Lid2/a;-><init>(I)V

    sget-object v13, Lil3/a;->e:Lorg/koin/core/registry/ScopeRegistry$Companion;

    invoke-virtual {v13}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v27

    sget-object v31, Lal3/d;->Factory:Lal3/d;

    sget-object v32, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    new-instance v26, Lal3/b;

    sget-object v13, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    move/from16 v44, v6

    const-class v6, Lik2/a;

    invoke-virtual {v13, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v28

    const/16 v29, 0x0

    move-object/from16 v30, v4

    invoke-direct/range {v26 .. v32}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v4, v26

    invoke-static {v4, v3}, Ltx/r;->t(Lal3/b;Lel3/a;)V

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lco/mona/android/core/data/MonacoCore;->getAppModulesList()Ljava/util/ArrayList;

    move-result-object v2

    new-instance v3, Ln90/a;

    invoke-direct {v3, v11}, Ln90/a;-><init>(I)V

    invoke-static {v3}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lco/mona/android/core/data/MonacoCore;->getAppModulesList()Ljava/util/ArrayList;

    move-result-object v2

    new-instance v3, Lg72/c;

    const/16 v4, 0xf

    invoke-direct {v3, v4}, Lg72/c;-><init>(I)V

    invoke-static {v3}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lco/mona/android/core/data/MonacoCore;->getAppModulesList()Ljava/util/ArrayList;

    move-result-object v2

    new-instance v3, Lqh2/a;

    const/4 v6, 0x0

    invoke-direct {v3, v6}, Lqh2/a;-><init>(I)V

    invoke-static {v3}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v2, Luo1/b;->a:Lel3/a;

    invoke-virtual {v0}, Lco/mona/android/core/data/MonacoCore;->getAppModulesList()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v3, Luo1/b;->a:Lel3/a;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lco/mona/android/core/data/MonacoCore;->getAppModulesList()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v3, Lfh2/a;->a:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Lco/mona/android/core/data/MonacoCore;->getAppModulesList()Ljava/util/ArrayList;

    move-result-object v2

    new-instance v3, Lk72/a;

    const/16 v6, 0xc

    invoke-direct {v3, v6}, Lk72/a;-><init>(I)V

    invoke-static {v3}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lco/mona/android/core/data/MonacoCore;->getAppModulesList()Ljava/util/ArrayList;

    move-result-object v2

    new-instance v3, La20/y;

    const/16 v13, 0x18

    invoke-direct {v3, v13}, La20/y;-><init>(I)V

    invoke-static {v3}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v2, Lid2/b;->a:Lel3/a;

    invoke-virtual {v0}, Lco/mona/android/core/data/MonacoCore;->getAppModulesList()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v3, Lid2/b;->b:Lel3/a;

    move/from16 v26, v4

    sget-object v4, Lid2/b;->c:Lel3/a;

    move/from16 v34, v11

    sget-object v11, Lid2/b;->a:Lel3/a;

    filled-new-array {v11, v3, v4}, [Lel3/a;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v2, Ll20/b;->a:Lel3/a;

    invoke-virtual {v0}, Lco/mona/android/core/data/MonacoCore;->getAppModulesList()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v3, Ll20/b;->a:Lel3/a;

    sget-object v4, Ll20/b;->b:Lel3/a;

    filled-new-array {v3, v4}, [Lel3/a;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Lco/mona/android/core/data/MonacoCore;->getAppModulesList()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v3, Ll30/b;->a:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v2, Lk80/a;->a:Lel3/a;

    invoke-virtual {v0}, Lco/mona/android/core/data/MonacoCore;->getAppModulesList()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v3, Lk80/a;->d:Lel3/a;

    sget-object v4, Lk80/a;->e:Lel3/a;

    sget-object v11, Lk80/a;->a:Lel3/a;

    move/from16 v29, v12

    sget-object v12, Lk80/a;->b:Lel3/a;

    move/from16 v47, v13

    sget-object v13, Lk80/a;->c:Lel3/a;

    filled-new-array {v11, v12, v13, v3, v4}, [Lel3/a;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Lco/mona/android/core/data/MonacoCore;->getAppModulesList()Ljava/util/ArrayList;

    move-result-object v2

    new-instance v3, Lh71/k;

    invoke-direct {v3, v14}, Lh71/k;-><init>(I)V

    invoke-static {v3}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lco/mona/android/core/data/MonacoCore;->getAppModulesList()Ljava/util/ArrayList;

    move-result-object v2

    new-instance v3, Ltf/a;

    invoke-direct {v3, v6}, Ltf/a;-><init>(I)V

    invoke-static {v3}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lco/mona/android/core/data/MonacoCore;->getAppModulesList()Ljava/util/ArrayList;

    move-result-object v2

    new-instance v3, Ll30/a;

    const/16 v4, 0xe

    invoke-direct {v3, v4}, Ll30/a;-><init>(I)V

    invoke-static {v3}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v2, Lqw/a;->a:Lel3/a;

    invoke-virtual {v0}, Lco/mona/android/core/data/MonacoCore;->getAppModulesList()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v3, Lqw/a;->b:Lel3/a;

    sget-object v4, Lqw/a;->c:Lel3/a;

    sget-object v11, Lqw/a;->a:Lel3/a;

    filled-new-array {v11, v3, v4}, [Lel3/a;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Lco/mona/android/core/data/MonacoCore;->getAppModulesList()Ljava/util/ArrayList;

    move-result-object v0

    sget-object v2, Ls10/b;->a:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v0, Lxl2/a;

    const/4 v2, 0x3

    invoke-direct {v0, v2}, Lxl2/a;-><init>(I)V

    invoke-static {v0}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v0

    sget-object v2, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {v2}, Lco/mona/android/core/data/MonacoCore;->getAppModulesList()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lo81/e;->a:Lel3/a;

    invoke-virtual {v2}, Lco/mona/android/core/data/MonacoCore;->getAppModulesList()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v3, Lo81/a;

    invoke-direct {v3, v14}, Lo81/a;-><init>(I)V

    invoke-static {v3}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v3

    sget-object v4, Lo81/e;->b:Lel3/a;

    sget-object v11, Lo81/e;->a:Lel3/a;

    filled-new-array {v4, v11, v3}, [Lel3/a;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v0, Lc92/b;->a:Lel3/a;

    invoke-virtual {v2}, Lco/mona/android/core/data/MonacoCore;->getAppModulesList()Ljava/util/ArrayList;

    move-result-object v0

    sget-object v3, Lc92/b;->a:Lel3/a;

    filled-new-array {v3}, [Lel3/a;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v0, Lg92/b;->a:Lel3/a;

    invoke-virtual {v2}, Lco/mona/android/core/data/MonacoCore;->getAppModulesList()Ljava/util/ArrayList;

    move-result-object v0

    sget-object v3, Lg92/b;->a:Lel3/a;

    filled-new-array {v3}, [Lel3/a;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v0, Llc2/c;->a:Lel3/a;

    invoke-virtual {v2}, Lco/mona/android/core/data/MonacoCore;->getAppModulesList()Ljava/util/ArrayList;

    move-result-object v0

    sget-object v3, Llc2/c;->a:Lel3/a;

    filled-new-array {v3}, [Lel3/a;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v0, Ltg2/a;->a:Lel3/a;

    invoke-virtual {v2}, Lco/mona/android/core/data/MonacoCore;->getAppModulesList()Ljava/util/ArrayList;

    move-result-object v0

    sget-object v3, Ltg2/a;->a:Lel3/a;

    sget-object v4, Ltg2/a;->b:Lel3/a;

    filled-new-array {v3, v4}, [Lel3/a;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v0, Lco/mona/android/sumsub/api/di/a;->a:Lco/mona/android/sumsub/api/di/SumsubModule$Companion;

    invoke-virtual {v0}, Lco/mona/android/sumsub/api/di/SumsubModule$Companion;->initModule()V

    sget-object v0, Lqk0/c;->a:Lel3/a;

    invoke-virtual {v2}, Lco/mona/android/core/data/MonacoCore;->getAppModulesList()Ljava/util/ArrayList;

    move-result-object v0

    sget-object v3, Lqk0/c;->a:Lel3/a;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lco/mona/android/core/data/MonacoCore;->getAppModulesList()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v3, Lk72/a;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Lk72/a;-><init>(I)V

    invoke-static {v3}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Ly00/a;->a:Lel3/a;

    invoke-virtual {v2}, Lco/mona/android/core/data/MonacoCore;->getAppModulesList()Ljava/util/ArrayList;

    move-result-object v0

    sget-object v3, Ly00/a;->a:Lel3/a;

    sget-object v4, Ly00/a;->b:Lel3/a;

    sget-object v11, Ly00/a;->c:Lel3/a;

    sget-object v12, Ly00/a;->d:Lel3/a;

    filled-new-array {v3, v4, v11, v12}, [Lel3/a;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v0, Lg10/b;->a:Lel3/a;

    invoke-virtual {v2}, Lco/mona/android/core/data/MonacoCore;->getAppModulesList()Ljava/util/ArrayList;

    move-result-object v0

    sget-object v3, Lg10/b;->c:Lel3/a;

    sget-object v4, Lg10/b;->a:Lel3/a;

    sget-object v11, Lg10/b;->b:Lel3/a;

    filled-new-array {v4, v11, v3}, [Lel3/a;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Lco/mona/android/core/data/MonacoCore;->getAppModulesList()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v3, Lpj1/p;

    const/16 v4, 0x1c

    invoke-direct {v3, v4}, Lpj1/p;-><init>(I)V

    invoke-static {v3}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lco/mona/android/core/data/MonacoCore;->getAppModulesList()Ljava/util/ArrayList;

    move-result-object v0

    sget-object v3, Lax/d;->a:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v0, Li20/a;->a:Lel3/a;

    invoke-virtual {v2}, Lco/mona/android/core/data/MonacoCore;->getAppModulesList()Ljava/util/ArrayList;

    move-result-object v0

    sget-object v3, Li20/a;->a:Lel3/a;

    filled-new-array {v3}, [Lel3/a;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v0, Lnu1/c;->a:Lel3/a;

    invoke-virtual {v2}, Lco/mona/android/core/data/MonacoCore;->getAppModulesList()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v3, Lnu1/a;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Lnu1/a;-><init>(I)V

    invoke-static {v3}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v3

    sget-object v4, Lnu1/c;->c:Lel3/a;

    sget-object v11, Lnu1/c;->b:Lel3/a;

    sget-object v12, Lnu1/c;->a:Lel3/a;

    filled-new-array {v3, v11, v12, v4}, [Lel3/a;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v0, Lzn2/s0;

    const/16 v3, 0x14

    invoke-direct {v0, v3}, Lzn2/s0;-><init>(I)V

    invoke-static {v0}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v0

    invoke-virtual {v2}, Lco/mona/android/core/data/MonacoCore;->getAppModulesList()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lel3/a;

    const/4 v4, 0x0

    invoke-direct {v0, v4}, Lel3/a;-><init>(Z)V

    new-instance v3, Lhl3/b;

    const-string v4, "equity_account_data_store"

    invoke-direct {v3, v4}, Lhl3/b;-><init>(Ljava/lang/String;)V

    new-instance v4, Lgl2/b;

    const/16 v11, 0x9

    invoke-direct {v4, v11}, Lgl2/b;-><init>(I)V

    sget-object v11, Lil3/a;->e:Lorg/koin/core/registry/ScopeRegistry$Companion;

    invoke-virtual {v11}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v36

    sget-object v40, Lal3/d;->Singleton:Lal3/d;

    sget-object v41, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    new-instance v35, Lal3/b;

    sget-object v11, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v12, Lco/mona/android/core/data/utils/DataStoreUtil;

    invoke-virtual {v11, v12}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v37

    move-object/from16 v38, v3

    move-object/from16 v39, v4

    invoke-direct/range {v35 .. v41}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v35

    invoke-static {v3, v0}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v3

    iget-boolean v4, v0, Lel3/a;->a:Z

    if-eqz v4, :cond_2

    invoke-virtual {v0, v3}, Lel3/a;->c(Lcl3/d;)V

    :cond_2
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v3, Lgt/t;

    const/16 v4, 0x8

    invoke-direct {v3, v4}, Lgt/t;-><init>(I)V

    invoke-static {v3}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v3

    new-instance v4, Lgt/t;

    const/16 v11, 0x9

    invoke-direct {v4, v11}, Lgt/t;-><init>(I)V

    invoke-static {v4}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v4

    new-instance v11, Lgt/t;

    invoke-direct {v11, v10}, Lgt/t;-><init>(I)V

    invoke-static {v11}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v11

    new-instance v12, Lgt/t;

    const/16 v13, 0xb

    invoke-direct {v12, v13}, Lgt/t;-><init>(I)V

    invoke-static {v12}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v12

    move/from16 v31, v15

    invoke-virtual {v2}, Lco/mona/android/core/data/MonacoCore;->getAppModulesList()Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lco/mona/android/core/data/MonacoCore;->getAppModulesList()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lco/mona/android/core/data/MonacoCore;->getAppModulesList()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lco/mona/android/core/data/MonacoCore;->getAppModulesList()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lco/mona/android/core/data/MonacoCore;->getAppModulesList()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lgt/t;

    invoke-direct {v0, v6}, Lgt/t;-><init>(I)V

    invoke-static {v0}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v0

    invoke-virtual {v2}, Lco/mona/android/core/data/MonacoCore;->getAppModulesList()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lef1/b;->a:Lel3/a;

    invoke-virtual {v2}, Lco/mona/android/core/data/MonacoCore;->getAppModulesList()Ljava/util/ArrayList;

    move-result-object v0

    sget-object v3, Lef1/b;->c:Lel3/a;

    sget-object v4, Lef1/b;->d:Lel3/a;

    sget-object v11, Lef1/b;->a:Lel3/a;

    sget-object v12, Lef1/b;->b:Lel3/a;

    filled-new-array {v11, v12, v3, v4}, [Lel3/a;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v0, Lpe1/c;->a:Lel3/a;

    invoke-virtual {v2}, Lco/mona/android/core/data/MonacoCore;->getAppModulesList()Ljava/util/ArrayList;

    move-result-object v0

    sget-object v3, Lpe1/c;->d:Lel3/a;

    sget-object v4, Lpe1/c;->e:Lel3/a;

    sget-object v11, Lpe1/c;->a:Lel3/a;

    sget-object v12, Lpe1/c;->b:Lel3/a;

    sget-object v15, Lpe1/c;->c:Lel3/a;

    filled-new-array {v11, v12, v15, v3, v4}, [Lel3/a;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Lco/mona/android/core/data/MonacoCore;->getAppModulesList()Ljava/util/ArrayList;

    move-result-object v0

    sget-object v3, Ll50/b;->a:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Lco/mona/android/core/data/MonacoCore;->getAppModulesList()Ljava/util/ArrayList;

    move-result-object v0

    sget-object v3, Lxn/b;->a:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v0, Ljg0/a;->a:Lel3/a;

    invoke-virtual {v2}, Lco/mona/android/core/data/MonacoCore;->getAppModulesList()Ljava/util/ArrayList;

    move-result-object v0

    sget-object v3, Ljg0/a;->a:Lel3/a;

    filled-new-array {v3}, [Lel3/a;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Lco/mona/android/core/data/MonacoCore;->getAppModulesList()Ljava/util/ArrayList;

    move-result-object v0

    sget-object v3, Ljg0/a;->b:Lel3/a;

    filled-new-array {v3}, [Lel3/a;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v0, Lkk0/a;

    invoke-direct {v0, v14}, Lkk0/a;-><init>(I)V

    new-instance v3, Lvc/a;

    invoke-direct {v3}, Lvc/a;-><init>()V

    new-instance v4, Ld31/g;

    const/4 v11, 0x0

    invoke-direct {v4, v11}, Ld31/g;-><init>(I)V

    new-instance v11, Lml/a;

    invoke-direct {v11}, Lml/a;-><init>()V

    new-instance v12, Lql/a;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    new-instance v15, Lej0/a;

    invoke-direct {v15}, Lej0/a;-><init>()V

    new-instance v24, Lsd/b;

    invoke-direct/range {v24 .. v24}, Lsd/b;-><init>()V

    new-instance v8, Lb72/c;

    invoke-direct {v8, v6}, Lb72/c;-><init>(I)V

    new-instance v28, Lqk2/b;

    invoke-direct/range {v28 .. v28}, Lqk2/b;-><init>()V

    new-instance v30, Lyb/a;

    invoke-direct/range {v30 .. v30}, Lyb/a;-><init>()V

    new-instance v32, Lk10/b;

    invoke-direct/range {v32 .. v32}, Lk10/b;-><init>()V

    move/from16 v35, v6

    new-instance v6, Lfh0/a;

    const/4 v9, 0x2

    invoke-direct {v6, v9}, Lfh0/a;-><init>(I)V

    new-instance v9, Lab/a;

    const/4 v13, 0x5

    invoke-direct {v9, v13}, Lab/a;-><init>(I)V

    new-instance v13, Lab/a;

    invoke-direct {v13, v14}, Lab/a;-><init>(I)V

    new-instance v36, Lfh1/m;

    invoke-direct/range {v36 .. v36}, Lfh1/m;-><init>()V

    new-instance v10, Lln1/a;

    const/4 v5, 0x0

    invoke-direct {v10, v5}, Lln1/a;-><init>(I)V

    new-instance v5, Ls20/d;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v38, v0

    new-instance v0, Lxi/b;

    invoke-direct {v0, v14}, Lxi/b;-><init>(I)V

    new-instance v41, Lr31/a;

    invoke-direct/range {v41 .. v41}, Lr31/a;-><init>()V

    new-instance v14, Lap2/b;

    move-object/from16 v45, v0

    new-instance v0, Lco/mona/android/wallet/crypto/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-direct {v14, v0}, Lap2/b;-><init>(Lco/mona/android/wallet/crypto/b;)V

    new-instance v0, Lab/a;

    move-object/from16 v46, v2

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Lab/a;-><init>(I)V

    new-instance v2, Ld31/g;

    move-object/from16 v48, v3

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Ld31/g;-><init>(I)V

    new-instance v3, Lab/a;

    move-object/from16 v49, v2

    const/4 v2, 0x2

    invoke-direct {v3, v2}, Lab/a;-><init>(I)V

    new-instance v2, Lab/a;

    move-object/from16 v50, v3

    const/4 v3, 0x4

    invoke-direct {v2, v3}, Lab/a;-><init>(I)V

    new-instance v3, Lb72/c;

    move-object/from16 v51, v2

    const/4 v2, 0x6

    invoke-direct {v3, v2}, Lb72/c;-><init>(I)V

    new-instance v2, Lxi/e;

    invoke-direct {v2}, Lxi/e;-><init>()V

    move-object/from16 v52, v0

    new-instance v0, Le60/a;

    move-object/from16 v53, v2

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Le60/a;-><init>(I)V

    new-instance v2, Le60/a;

    move-object/from16 v54, v3

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Le60/a;-><init>(I)V

    new-instance v3, Lud/e;

    invoke-direct {v3}, Lud/e;-><init>()V

    new-instance v55, Lie/e;

    invoke-direct/range {v55 .. v55}, Ljava/lang/Object;-><init>()V

    move-object/from16 v56, v0

    new-instance v0, Le60/a;

    move-object/from16 v57, v2

    const/4 v2, 0x4

    invoke-direct {v0, v2}, Le60/a;-><init>(I)V

    new-instance v2, Le60/a;

    move-object/from16 v58, v3

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Le60/a;-><init>(I)V

    new-instance v3, Lb72/c;

    move-object/from16 v59, v2

    const/16 v2, 0xa

    invoke-direct {v3, v2}, Lb72/c;-><init>(I)V

    new-instance v2, Lny1/b;

    invoke-direct {v2}, Lny1/b;-><init>()V

    new-instance v60, Lq60/a;

    invoke-direct/range {v60 .. v60}, Lq60/a;-><init>()V

    move-object/from16 v61, v0

    new-instance v0, Lfh0/a;

    move-object/from16 v62, v2

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Lfh0/a;-><init>(I)V

    new-instance v63, Lap2/b;

    invoke-direct/range {v63 .. v63}, Lap2/b;-><init>()V

    move-object/from16 v64, v0

    new-instance v0, Lxi/b;

    invoke-direct {v0, v2}, Lxi/b;-><init>(I)V

    new-instance v2, Landroid/content/Intent;

    move-object/from16 v65, v0

    const-class v0, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;

    invoke-direct {v2, v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string/jumbo v0, "qr_code_scan_success"

    move-object/from16 v66, v3

    const/4 v3, 0x1

    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/high16 v0, 0x14000000

    invoke-virtual {v2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v0, Lsc2/d;

    invoke-direct {v0, v2}, Lsc2/d;-><init>(Landroid/content/Intent;)V

    new-instance v2, Le60/a;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Le60/a;-><init>(I)V

    new-instance v3, Lff0/c;

    invoke-direct {v3}, Lff0/c;-><init>()V

    move-object/from16 v67, v0

    new-instance v0, Lb72/c;

    move-object/from16 v68, v2

    const/16 v2, 0xd

    invoke-direct {v0, v2}, Lb72/c;-><init>(I)V

    new-instance v43, Lme0/b;

    invoke-direct/range {v43 .. v43}, Lme0/b;-><init>()V

    move/from16 v69, v2

    new-instance v2, Lab/a;

    move-object/from16 v70, v3

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Lab/a;-><init>(I)V

    new-instance v3, Lb72/c;

    move-object/from16 v71, v2

    const/4 v2, 0x0

    invoke-direct {v3, v2}, Lb72/c;-><init>(I)V

    new-instance v2, La70/d;

    invoke-direct {v2}, La70/d;-><init>()V

    move-object/from16 v72, v0

    new-instance v0, Lb72/c;

    move-object/from16 v73, v2

    const/4 v2, 0x4

    invoke-direct {v0, v2}, Lb72/c;-><init>(I)V

    new-instance v2, Lb72/c;

    move-object/from16 v74, v3

    const/16 v3, 0xb

    invoke-direct {v2, v3}, Lb72/c;-><init>(I)V

    new-instance v3, Lwt1/a;

    invoke-direct {v3}, Lwt1/a;-><init>()V

    new-instance v75, Lpa1/h;

    invoke-direct/range {v75 .. v75}, Lpa1/h;-><init>()V

    new-instance v76, Lid1/c;

    invoke-direct/range {v76 .. v76}, Lid1/c;-><init>()V

    new-instance v77, Ldd1/a;

    invoke-direct/range {v77 .. v77}, Ldd1/a;-><init>()V

    new-instance v78, Lyb1/e;

    invoke-direct/range {v78 .. v78}, Lyb1/e;-><init>()V

    move-object/from16 v79, v0

    new-instance v0, Lb72/c;

    move-object/from16 v80, v2

    const/4 v2, 0x2

    invoke-direct {v0, v2}, Lb72/c;-><init>(I)V

    new-instance v2, Le60/a;

    move-object/from16 v81, v3

    const/4 v3, 0x5

    invoke-direct {v2, v3}, Le60/a;-><init>(I)V

    new-instance v3, Lb72/c;

    move-object/from16 v82, v2

    const/4 v2, 0x1

    invoke-direct {v3, v2}, Lb72/c;-><init>(I)V

    new-instance v2, Lb72/c;

    move-object/from16 v83, v3

    const/16 v3, 0x8

    invoke-direct {v2, v3}, Lb72/c;-><init>(I)V

    new-instance v3, Lb72/c;

    move-object/from16 v84, v2

    const/4 v2, 0x7

    invoke-direct {v3, v2}, Lb72/c;-><init>(I)V

    new-instance v2, Lfh0/a;

    move-object/from16 v85, v3

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lfh0/a;-><init>(I)V

    new-instance v3, Lkk0/a;

    move-object/from16 v86, v2

    const/4 v2, 0x0

    invoke-direct {v3, v2}, Lkk0/a;-><init>(I)V

    new-instance v2, Lb72/c;

    move-object/from16 v87, v3

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Lb72/c;-><init>(I)V

    move-object/from16 v88, v0

    new-instance v0, Lfh0/a;

    invoke-direct {v0, v3}, Lfh0/a;-><init>(I)V

    new-instance v3, Lln1/a;

    move-object/from16 v89, v2

    const/4 v2, 0x1

    invoke-direct {v3, v2}, Lln1/a;-><init>(I)V

    new-instance v2, Lb72/c;

    move-object/from16 v90, v3

    const/4 v3, 0x5

    invoke-direct {v2, v3}, Lb72/c;-><init>(I)V

    new-instance v3, Lb72/c;

    move-object/from16 v91, v2

    const/16 v2, 0x9

    invoke-direct {v3, v2}, Lb72/c;-><init>(I)V

    const/16 v2, 0x42

    new-array v2, v2, [Lxi/a;

    const/16 v25, 0x0

    aput-object v38, v2, v25

    const/16 v42, 0x1

    aput-object v48, v2, v42

    const/16 v22, 0x2

    aput-object v4, v2, v22

    const/16 v20, 0x3

    aput-object v11, v2, v20

    const/16 v19, 0x4

    aput-object v12, v2, v19

    const/16 v18, 0x5

    aput-object v15, v2, v18

    const/16 v39, 0x6

    aput-object v24, v2, v39

    const/16 v40, 0x7

    aput-object v46, v2, v40

    const/16 v23, 0x8

    aput-object v8, v2, v23

    const/16 v21, 0x9

    aput-object v28, v2, v21

    const/16 v37, 0xa

    aput-object v30, v2, v37

    const/16 v33, 0xb

    aput-object v32, v2, v33

    aput-object v6, v2, v35

    aput-object v9, v2, v69

    const/16 v17, 0xe

    aput-object v13, v2, v17

    aput-object v36, v2, v26

    const/16 v4, 0x10

    aput-object v10, v2, v4

    aput-object v5, v2, v34

    const/16 v4, 0x12

    aput-object v45, v2, v4

    const/16 v4, 0x13

    aput-object v41, v2, v4

    const/16 v4, 0x14

    aput-object v14, v2, v4

    const/16 v4, 0x15

    aput-object v52, v2, v4

    const/16 v4, 0x16

    aput-object v49, v2, v4

    const/16 v4, 0x17

    aput-object v50, v2, v4

    aput-object v51, v2, v47

    aput-object v54, v2, v44

    aput-object v53, v2, v31

    const/16 v4, 0x1b

    aput-object v56, v2, v4

    const/16 v16, 0x1c

    aput-object v57, v2, v16

    aput-object v58, v2, v29

    const/16 v4, 0x1e

    aput-object v55, v2, v4

    const/16 v4, 0x1f

    aput-object v61, v2, v4

    const/16 v4, 0x20

    aput-object v59, v2, v4

    const/16 v4, 0x21

    aput-object v66, v2, v4

    const/16 v4, 0x22

    aput-object v62, v2, v4

    const/16 v4, 0x23

    aput-object v60, v2, v4

    const/16 v4, 0x24

    aput-object v64, v2, v4

    const/16 v4, 0x25

    aput-object v63, v2, v4

    const/16 v4, 0x26

    aput-object v65, v2, v4

    const/16 v4, 0x27

    aput-object v67, v2, v4

    const/16 v4, 0x28

    aput-object v68, v2, v4

    const/16 v4, 0x29

    aput-object v70, v2, v4

    const/16 v4, 0x2a

    aput-object v72, v2, v4

    const/16 v4, 0x2b

    aput-object v43, v2, v4

    const/16 v4, 0x2c

    aput-object v71, v2, v4

    const/16 v4, 0x2d

    aput-object v74, v2, v4

    const/16 v4, 0x2e

    aput-object v73, v2, v4

    const/16 v4, 0x2f

    aput-object v79, v2, v4

    const/16 v4, 0x30

    aput-object v80, v2, v4

    const/16 v4, 0x31

    aput-object v81, v2, v4

    const/16 v4, 0x32

    aput-object v75, v2, v4

    const/16 v4, 0x33

    aput-object v76, v2, v4

    const/16 v4, 0x34

    aput-object v77, v2, v4

    const/16 v4, 0x35

    aput-object v78, v2, v4

    const/16 v4, 0x36

    aput-object v88, v2, v4

    const/16 v4, 0x37

    aput-object v82, v2, v4

    const/16 v4, 0x38

    aput-object v83, v2, v4

    const/16 v4, 0x39

    aput-object v84, v2, v4

    const/16 v4, 0x3a

    aput-object v85, v2, v4

    const/16 v4, 0x3b

    aput-object v86, v2, v4

    const/16 v4, 0x3c

    aput-object v87, v2, v4

    const/16 v4, 0x3d

    aput-object v89, v2, v4

    const/16 v4, 0x3e

    aput-object v0, v2, v4

    const/16 v0, 0x3f

    aput-object v90, v2, v0

    const/16 v0, 0x40

    aput-object v91, v2, v0

    const/16 v0, 0x41

    aput-object v3, v2, v0

    invoke-static {v2}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v2, Lho0/a;

    const/16 v3, 0x17

    invoke-direct {v2, v1, v0, v3}, Lho0/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Lel3/a;

    const/4 v4, 0x0

    invoke-direct {v0, v4}, Lel3/a;-><init>(Z)V

    iget-object v3, v2, Lho0/a;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxi/a;

    invoke-interface {v5}, Lxi/a;->getKoinModules()Ljava/util/Collection;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v4, v5}, Lkotlin/collections/p;->v(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_2

    :cond_3
    iget-object v3, v0, Lel3/a;->f:Ljava/util/ArrayList;

    invoke-static {v3, v4}, Lkotlin/collections/p;->v(Ljava/util/Collection;Ljava/lang/Iterable;)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v3, Lxf2/a;

    const/4 v4, 0x2

    invoke-direct {v3, v2, v0, v4}, Lxf2/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, Lzk3/a;->a:Lzk3/a;

    monitor-enter v2

    :try_start_1
    sget-object v0, Lxk3/b;->c:Lorg/koin/core/KoinApplication$Companion;

    invoke-virtual {v0}, Lorg/koin/core/KoinApplication$Companion;->init()Lxk3/b;

    move-result-object v0

    sget-object v4, Lzk3/a;->b:Lxk3/a;

    if-nez v4, :cond_8

    iget-object v4, v0, Lxk3/b;->a:Lxk3/a;

    sput-object v4, Lzk3/a;->b:Lxk3/a;

    invoke-virtual {v3, v0}, Lxf2/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Lxk3/b;->a:Lxk3/a;

    invoke-virtual {v0}, Lxk3/a;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v2

    new-instance v0, Lcom/braze/configuration/BrazeConfig$Builder;

    invoke-direct {v0}, Lcom/braze/configuration/BrazeConfig$Builder;-><init>()V

    invoke-static {}, Lz73/h;->n()Lxk3/a;

    move-result-object v2

    iget-object v2, v2, Lxk3/a;->a:Lil3/a;

    iget-object v2, v2, Lil3/a;->d:Ljl3/a;

    sget-object v3, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v4, Lco/mona/android/core/config/domain/EnvironmentConfig;

    invoke-virtual {v3, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v2, v5, v6, v6}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/config/domain/EnvironmentConfig;

    invoke-interface {v2}, Lco/mona/android/core/config/domain/EnvironmentConfig;->getBrazeIdentifier()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/braze/configuration/BrazeConfig$Builder;->setApiKey(Ljava/lang/String;)Lcom/braze/configuration/BrazeConfig$Builder;

    move-result-object v0

    invoke-static {}, Lz73/h;->n()Lxk3/a;

    move-result-object v2

    iget-object v2, v2, Lxk3/a;->a:Lil3/a;

    iget-object v2, v2, Lil3/a;->d:Ljl3/a;

    invoke-virtual {v3, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/4 v6, 0x0

    invoke-virtual {v2, v4, v6, v6}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/config/domain/EnvironmentConfig;

    invoke-interface {v2}, Lco/mona/android/core/config/domain/EnvironmentConfig;->getBrazeCustomEndpoint()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/braze/configuration/BrazeConfig$Builder;->setCustomEndpoint(Ljava/lang/String;)Lcom/braze/configuration/BrazeConfig$Builder;

    move-result-object v0

    const/16 v2, 0xa

    invoke-virtual {v0, v2}, Lcom/braze/configuration/BrazeConfig$Builder;->setSessionTimeout(I)Lcom/braze/configuration/BrazeConfig$Builder;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/braze/configuration/BrazeConfig$Builder;->setHandlePushDeepLinksAutomatically(Z)Lcom/braze/configuration/BrazeConfig$Builder;

    move-result-object v0

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x7f08105e    # 1.8086E38f

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/braze/configuration/BrazeConfig$Builder;->setSmallNotificationIcon(Ljava/lang/String;)Lcom/braze/configuration/BrazeConfig$Builder;

    move-result-object v0

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/braze/configuration/BrazeConfig$Builder;->setLargeNotificationIcon(Ljava/lang/String;)Lcom/braze/configuration/BrazeConfig$Builder;

    move-result-object v0

    const/4 v11, 0x5

    invoke-virtual {v0, v11}, Lcom/braze/configuration/BrazeConfig$Builder;->setTriggerActionMinimumTimeIntervalSeconds(I)Lcom/braze/configuration/BrazeConfig$Builder;

    move-result-object v0

    const/4 v2, -0x1

    invoke-virtual {v0, v2}, Lcom/braze/configuration/BrazeConfig$Builder;->setDefaultNotificationAccentColor(I)Lcom/braze/configuration/BrazeConfig$Builder;

    move-result-object v0

    const/16 v2, 0x78

    invoke-virtual {v0, v2}, Lcom/braze/configuration/BrazeConfig$Builder;->setBadNetworkDataFlushInterval(I)Lcom/braze/configuration/BrazeConfig$Builder;

    move-result-object v0

    const/16 v2, 0x3c

    invoke-virtual {v0, v2}, Lcom/braze/configuration/BrazeConfig$Builder;->setGoodNetworkDataFlushInterval(I)Lcom/braze/configuration/BrazeConfig$Builder;

    move-result-object v0

    const/16 v2, 0xa

    invoke-virtual {v0, v2}, Lcom/braze/configuration/BrazeConfig$Builder;->setGreatNetworkDataFlushInterval(I)Lcom/braze/configuration/BrazeConfig$Builder;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/braze/configuration/BrazeConfig$Builder;->setIsLocationCollectionEnabled(Z)Lcom/braze/configuration/BrazeConfig$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/braze/configuration/BrazeConfig$Builder;->build()Lcom/braze/configuration/BrazeConfig;

    move-result-object v0

    sget-object v2, Lcom/braze/Braze;->Companion:Lcom/braze/Braze$Companion;

    invoke-virtual {v2, v1, v0}, Lcom/braze/Braze$Companion;->configure(Landroid/content/Context;Lcom/braze/configuration/BrazeConfig;)Z

    new-instance v8, Lcom/braze/BrazeActivityLifecycleCallbackListener;

    const/16 v13, 0xc

    const/4 v14, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v8 .. v14}, Lcom/braze/BrazeActivityLifecycleCallbackListener;-><init>(ZZLjava/util/Set;Ljava/util/Set;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v8}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    invoke-virtual {v2, v1}, Lcom/braze/Braze$Companion;->getInstance(Landroid/content/Context;)Lcom/braze/Braze;

    move-result-object v0

    new-instance v4, Lhq2/b;

    move/from16 v5, v69

    invoke-direct {v4, v5}, Lhq2/b;-><init>(I)V

    new-instance v5, Lcu2/i;

    invoke-direct {v5}, Lcu2/a;-><init>()V

    iput-object v5, v4, Lhq2/b;->b:Ljava/lang/Object;

    invoke-virtual {v0, v4}, Lcom/braze/Braze;->setImageLoader(Lcom/braze/images/IBrazeImageLoader;)V

    sget-object v0, Lcom/braze/ui/inappmessage/BrazeInAppMessageManager;->Companion:Lcom/braze/ui/inappmessage/BrazeInAppMessageManager$Companion;

    invoke-virtual {v0}, Lcom/braze/ui/inappmessage/BrazeInAppMessageManager$Companion;->getInstance()Lcom/braze/ui/inappmessage/BrazeInAppMessageManager;

    move-result-object v0

    invoke-static {}, Lz73/h;->n()Lxk3/a;

    move-result-object v4

    iget-object v4, v4, Lxk3/a;->a:Lil3/a;

    iget-object v4, v4, Lil3/a;->d:Ljl3/a;

    const-class v5, Llb/a;

    invoke-virtual {v3, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v4, v5, v6, v6}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/braze/ui/inappmessage/listeners/IInAppMessageManagerListener;

    invoke-virtual {v0, v4}, Lcom/braze/ui/inappmessage/InAppMessageManagerBase;->setCustomInAppMessageManagerListener(Lcom/braze/ui/inappmessage/listeners/IInAppMessageManagerListener;)V

    new-instance v0, Landroid/app/NotificationChannel;

    const-string v4, "News"

    const-string v5, "custom_news"

    const/4 v11, 0x4

    invoke-direct {v0, v5, v4, v11}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    const-string v4, "Push channel for news"

    invoke-virtual {v0, v4}, Landroid/app/NotificationChannel;->setDescription(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f140004

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "android.resource://"

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/raw/"

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    sget-object v5, Landroid/app/Notification;->AUDIO_ATTRIBUTES_DEFAULT:Landroid/media/AudioAttributes;

    invoke-virtual {v0, v4, v5}, Landroid/app/NotificationChannel;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    const-class v4, Landroid/app/NotificationManager;

    invoke-virtual {v1, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/NotificationManager;

    invoke-virtual {v4, v0}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/braze/Braze$Companion;->getInstance(Landroid/content/Context;)Lcom/braze/Braze;

    move-result-object v0

    new-instance v2, Lcb/c;

    const/4 v4, 0x0

    invoke-direct {v2, v1, v4}, Lcb/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Lcom/braze/Braze;->subscribeToPushNotificationEvents(Lcom/braze/events/IEventSubscriber;)V

    iget-object v0, v1, Lco/mona/android/app/MonacoApplication;->p:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhb/v;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lgj/d;->a:Ljava/util/concurrent/ExecutorService;

    const-class v2, Lgj/i;

    invoke-virtual {v3, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-static {v2}, Lgj/d;->a(Lkotlin/reflect/KClass;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    sget-object v4, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v2, v4}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    invoke-virtual {v2, v4}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v5, Le31/o;

    const/16 v6, 0x12

    invoke-direct {v5, v0, v6}, Le31/o;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v5}, Lio/reactivex/rxjava3/core/Observable;->switchMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v5

    sget-object v6, Lzd3/a;->b:Lzd3/a;

    invoke-static {v2, v5, v6}, Lio/reactivex/rxjava3/core/Observable;->combineLatest(Lio/reactivex/rxjava3/core/ObservableSource;Lio/reactivex/rxjava3/core/ObservableSource;Lid3/c;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    sget-object v5, Lhb/s;->c:Lhb/s;

    invoke-virtual {v2, v5}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    invoke-virtual {v2}, Lio/reactivex/rxjava3/core/Observable;->subscribe()Lio/reactivex/rxjava3/disposables/Disposable;

    const-class v2, Lgj/h;

    invoke-virtual {v3, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-static {v2}, Lgj/d;->a(Lkotlin/reflect/KClass;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v5

    invoke-virtual {v2, v5}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    invoke-virtual {v2, v4}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v5, Lhb/r;

    const/4 v9, 0x2

    invoke-direct {v5, v0, v9}, Lhb/r;-><init>(Lhb/v;I)V

    invoke-virtual {v2, v5}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    invoke-virtual {v2}, Lio/reactivex/rxjava3/core/Observable;->subscribe()Lio/reactivex/rxjava3/disposables/Disposable;

    const-class v2, Lgj/e;

    invoke-virtual {v3, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-static {v2}, Lgj/d;->a(Lkotlin/reflect/KClass;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v5

    invoke-virtual {v2, v5}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    invoke-virtual {v2, v4}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v5, Lhb/r;

    const/4 v6, 0x0

    invoke-direct {v5, v0, v6}, Lhb/r;-><init>(Lhb/v;I)V

    invoke-virtual {v2, v5}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    const-class v2, Lgj/f;

    invoke-virtual {v3, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-static {v2}, Lgj/d;->a(Lkotlin/reflect/KClass;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v5

    invoke-virtual {v2, v5}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    invoke-virtual {v2, v4}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    sget-object v5, Lhb/s;->b:Lhb/s;

    invoke-virtual {v2, v5}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    const-class v2, Lgj/g;

    invoke-virtual {v3, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-static {v2}, Lgj/d;->a(Lkotlin/reflect/KClass;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v5

    invoke-virtual {v2, v5}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    invoke-virtual {v2, v4}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v4, Lhb/r;

    const/4 v5, 0x1

    invoke-direct {v4, v0, v5}, Lhb/r;-><init>(Lhb/v;I)V

    invoke-virtual {v2, v4}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    new-instance v0, Lco/mona/android/app/b;

    invoke-direct {v0, v1}, Lco/mona/android/app/b;-><init>(Lco/mona/android/app/MonacoApplication;)V

    sput-object v0, Lorg/slf4j/helpers/m;->c:Lco/mona/android/app/b;

    invoke-static {}, Lz73/h;->n()Lxk3/a;

    move-result-object v0

    iget-object v0, v0, Lxk3/a;->a:Lil3/a;

    iget-object v0, v0, Lil3/a;->d:Ljl3/a;

    const-class v2, Lco/mona/android/core/config/domain/EnvironmentConfig;

    invoke-virtual {v3, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/4 v6, 0x0

    invoke-virtual {v0, v2, v6, v6}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/config/domain/EnvironmentConfig;

    invoke-interface {v0}, Lco/mona/android/core/config/domain/EnvironmentConfig;->getMixPanelToken()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lco/mona/android/app/MonacoApplication$Companion;->setMIXPANEL_TOKEN(Ljava/lang/String;)V

    const-string v0, "3.237.01"

    sget-object v2, Lco/mona/android/core/data/model/BuildTypeEnum;->Companion:Lco/mona/android/core/data/model/BuildTypeEnum$Companion;

    const-string/jumbo v4, "prodRelease"

    invoke-virtual {v2, v4}, Lco/mona/android/core/data/model/BuildTypeEnum$Companion;->fromString(Ljava/lang/String;)Lco/mona/android/core/data/model/BuildTypeEnum;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/BuildTypeEnum;->toBugsnagReleaseStage()Ljava/lang/String;

    move-result-object v2

    iget-object v4, v1, Lco/mona/android/app/MonacoApplication;->j:Ljava/lang/Object;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lie/c;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/bugsnag/android/w;->H:Lcom/bugsnag/android/ConfigInternal$Companion;

    invoke-virtual {v4, v1}, Lcom/bugsnag/android/ConfigInternal$Companion;->load(Landroid/content/Context;)Lcom/bugsnag/android/y;

    move-result-object v4

    iget-object v5, v4, Lcom/bugsnag/android/y;->a:Lcom/bugsnag/android/w;

    iput-object v0, v5, Lcom/bugsnag/android/w;->f:Ljava/lang/String;

    iput-object v2, v5, Lcom/bugsnag/android/w;->h:Ljava/lang/String;

    sget-object v5, Lcom/bugsnag/android/k;->a:Ljava/lang/Object;

    monitor-enter v5

    :try_start_2
    sget-object v0, Lcom/bugsnag/android/k;->b:Lcom/bugsnag/android/t;

    if-nez v0, :cond_4

    new-instance v0, Lcom/bugsnag/android/t;

    invoke-direct {v0, v1, v4}, Lcom/bugsnag/android/t;-><init>(Lco/mona/android/app/MonacoApplication;Lcom/bugsnag/android/y;)V

    sput-object v0, Lcom/bugsnag/android/k;->b:Lcom/bugsnag/android/t;

    goto :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_4
    invoke-static {}, Lcom/bugsnag/android/k;->d()Lcom/bugsnag/android/t;

    move-result-object v0

    iget-object v0, v0, Lcom/bugsnag/android/t;->q:Lcom/bugsnag/android/y1;

    const-string v2, "Multiple Bugsnag.start calls detected. Ignoring."

    invoke-interface {v0, v2}, Lcom/bugsnag/android/y1;->f(Ljava/lang/String;)V

    :goto_3
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, v1, Lco/mona/android/app/MonacoApplication;->m:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llj/b;

    check-cast v0, Lmj/c;

    invoke-virtual {v0}, Lmj/c;->b()V

    invoke-static {}, Lz73/h;->n()Lxk3/a;

    move-result-object v0

    iget-object v0, v0, Lxk3/a;->a:Lil3/a;

    iget-object v0, v0, Lil3/a;->d:Ljl3/a;

    const-class v2, Lco/mona/android/core/data/repository/TranslationRepository;

    invoke-virtual {v3, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/4 v6, 0x0

    invoke-virtual {v0, v2, v6, v6}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/repository/TranslationRepository;

    sput-object v0, Lwd2/a;->b:Lco/mona/android/core/data/repository/TranslationRepository;

    const/16 v11, 0x9

    new-array v0, v11, [Lt83/m;

    sget-object v2, Lxd2/a;->a:Lxd2/a;

    const/16 v25, 0x0

    aput-object v2, v0, v25

    sget-object v2, Lxd2/b;->a:Lxd2/b;

    const/16 v42, 0x1

    aput-object v2, v0, v42

    sget-object v2, Lxd2/c;->a:Lxd2/c;

    const/16 v22, 0x2

    aput-object v2, v0, v22

    sget-object v2, Lxd2/d;->a:Lxd2/d;

    const/16 v20, 0x3

    aput-object v2, v0, v20

    sget-object v2, Lxd2/e;->a:Lxd2/e;

    const/16 v19, 0x4

    aput-object v2, v0, v19

    sget-object v2, Lxd2/f;->a:Lxd2/f;

    const/16 v18, 0x5

    aput-object v2, v0, v18

    sget-object v2, Lxd2/g;->a:Lxd2/g;

    const/16 v39, 0x6

    aput-object v2, v0, v39

    sget-object v2, Lxd2/h;->a:Lxd2/h;

    const/16 v40, 0x7

    aput-object v2, v0, v40

    sget-object v2, Lxd2/i;->a:Lxd2/i;

    const/16 v23, 0x8

    aput-object v2, v0, v23

    sget-object v2, Lr83/b;->a:Laf3/n;

    const/4 v2, 0x0

    const/16 v11, 0x9

    :goto_4
    if-ge v2, v11, :cond_5

    aget-object v3, v0, v2

    sget-object v4, Lr83/b;->a:Laf3/n;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr83/d;

    iget-object v4, v4, Lr83/d;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v3}, Lt83/m;->c()Ljava/lang/Class;

    move-result-object v5

    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v42, 0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_5
    sget-object v0, Lr83/c;->a:Lr83/c;

    filled-new-array {v0}, [Lr83/c;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/i;->i0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lih3/a;->a:Ljava/util/List;

    sget-object v0, Lio/intercom/android/sdk/Intercom;->Companion:Lio/intercom/android/sdk/Intercom$Companion;

    const-string v2, "android_sdk-c0dd4ec56bda60be33ac3c0dcd405aa2e245c79c"

    const-string/jumbo v3, "ruozuwky"

    invoke-virtual {v0, v1, v2, v3}, Lio/intercom/android/sdk/Intercom$Companion;->initialize(Landroid/app/Application;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lio/intercom/android/sdk/Intercom$Companion;->registerForLaterInitialisation(Landroid/app/Application;)V

    invoke-static {}, Lz73/h;->n()Lxk3/a;

    move-result-object v0

    iget-object v0, v0, Lxk3/a;->a:Lil3/a;

    iget-object v0, v0, Lil3/a;->d:Ljl3/a;

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Lhb/m0;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/4 v6, 0x0

    invoke-virtual {v0, v2, v6, v6}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Application$ActivityLifecycleCallbacks;

    invoke-virtual {v1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    new-instance v0, Lco/mona/android/core/data/error/DialogMessageCallbackHandler;

    invoke-direct {v0}, Lco/mona/android/core/data/error/DialogMessageCallbackHandler;-><init>()V

    invoke-virtual {v1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    iget-object v0, v1, Lco/mona/android/app/MonacoApplication;->d:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/LifecycleEventObserver;

    sget-object v3, Landroidx/lifecycle/o1;->i:Landroidx/lifecycle/ProcessLifecycleOwner$Companion;

    invoke-virtual {v3}, Landroidx/lifecycle/ProcessLifecycleOwner$Companion;->get()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    invoke-interface {v3}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroidx/lifecycle/Lifecycle;->a(Landroidx/lifecycle/u0;)V

    goto :goto_5

    :cond_6
    invoke-static {}, Lz73/h;->n()Lxk3/a;

    move-result-object v0

    iget-object v0, v0, Lxk3/a;->a:Lil3/a;

    iget-object v0, v0, Lil3/a;->d:Ljl3/a;

    const-class v2, Lco/mona/android/core/data/repository/EventsTrackingRepository;

    sget-object v3, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v3, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/4 v6, 0x0

    invoke-virtual {v0, v2, v6, v6}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/repository/EventsTrackingRepository;

    invoke-virtual {v0}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->initService()V

    iget-object v0, v1, Lco/mona/android/app/MonacoApplication;->g:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/usecase/IOnUserInteractionUseCase;

    invoke-interface {v0}, Lco/mona/android/core/data/usecase/IOnUserInteractionUseCase;->invoke()V

    invoke-static {}, Lz73/h;->n()Lxk3/a;

    move-result-object v0

    iget-object v0, v0, Lxk3/a;->a:Lil3/a;

    iget-object v0, v0, Lil3/a;->d:Ljl3/a;

    const-class v2, Low/a;

    invoke-virtual {v3, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/4 v6, 0x0

    invoke-virtual {v0, v2, v6, v6}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Low/a;

    check-cast v0, Lpw/h;

    new-instance v2, Lpw/d;

    invoke-direct {v2, v0, v1, v6}, Lpw/d;-><init>(Lpw/h;Lco/mona/android/app/MonacoApplication;Lkotlin/coroutines/Continuation;)V

    iget-object v0, v0, Lpw/h;->b:Lkotlinx/coroutines/CoroutineScope;

    const/4 v3, 0x3

    invoke-static {v0, v6, v6, v2, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lrf/o;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string v0, "cdc_ds_v1_2_1_cache"

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    sput-object v0, Lrf/o;->b:Landroid/content/SharedPreferences;

    sget-object v2, Lrf/o;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string v3, "enabled"

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, Lag3/g0;->d()Lag3/h2;

    move-result-object v0

    sget-object v2, Lag3/s0;->a:Lag3/s0;

    sget-object v2, Ljg3/e;->c:Ljg3/e;

    invoke-static {v0, v2}, Lkotlin/coroutines/CoroutineContext$DefaultImpls;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lag3/c0;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/c;

    move-result-object v0

    new-instance v2, Lcb/h;

    const/4 v6, 0x0

    invoke-direct {v2, v1, v6}, Lcb/h;-><init>(Lco/mona/android/app/MonacoApplication;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {v0, v6, v6, v2, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-virtual {v1}, Lco/mona/android/app/MonacoApplication;->a()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-gt v0, v2, :cond_7

    new-instance v0, Lcb/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    :catch_1
    :goto_6
    :try_start_3
    invoke-static {}, Landroid/os/Looper;->loop()V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_6

    :catchall_1
    move-exception v0

    move-object v2, v0

    const/16 v12, 0x7f0

    const/4 v13, 0x0

    sget-object v0, Lco/mona/android/app/MonacoApplication;->r:Lco/mona/android/app/MonacoApplication$Companion;

    const-string v3, "activity default try catch"

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v0 .. v13}, Lco/mona/android/app/MonacoApplication$Companion;->handleThrowableError$default(Lco/mona/android/app/MonacoApplication$Companion;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZILjava/lang/Object;)V

    goto :goto_6

    :cond_7
    new-instance v0, Lcb/b;

    const/4 v4, 0x0

    invoke-direct {v0, v1, v4}, Lcb/b;-><init>(Landroid/content/ContextWrapper;I)V

    invoke-static {v0}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    return-void

    :goto_7
    :try_start_4
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :catchall_2
    move-exception v0

    goto :goto_8

    :cond_8
    :try_start_5
    new-instance v0, Lbl3/b;

    const-string v3, "A Koin Application has already been started"

    invoke-direct {v0, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_8
    monitor-exit v2

    throw v0
.end method

.method public final onMagicLinkLogin(Lco/mona/android/core/data/model/db/User;)V
    .locals 4

    sget-object v0, Llm3/a;->a:Le81/c0;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/User;->isLogin()Z

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Le81/c0;->l([Ljava/lang/Object;)V

    sget-object v0, Lco/mona/android/core/data/model/user/OnBoardingState;->Companion:Lco/mona/android/core/data/model/user/OnBoardingState$Companion;

    invoke-virtual {v0, p1}, Lco/mona/android/core/data/model/user/OnBoardingState$Companion;->getOnboardingState(Lco/mona/android/core/data/model/db/User;)Lco/mona/android/core/data/model/user/OnBoardingState;

    move-result-object v0

    iget-object v1, p0, Lco/mona/android/app/MonacoApplication;->i:Lio/reactivex/rxjava3/disposables/Disposable;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    :cond_0
    invoke-static {}, Lz73/h;->n()Lxk3/a;

    move-result-object v1

    iget-object v1, v1, Lxk3/a;->a:Lil3/a;

    iget-object v1, v1, Lil3/a;->d:Ljl3/a;

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Lrv/b0;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, v3}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrv/b0;

    invoke-virtual {v1}, Lrv/b0;->showReservationCard()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, La61/s;

    const/4 v3, 0x1

    invoke-direct {v2, p0, p1, v0, v3}, La61/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, Lco/mona/android/app/e;

    invoke-direct {v3, p0, p1, v0}, Lco/mona/android/app/e;-><init>(Lco/mona/android/app/MonacoApplication;Lco/mona/android/core/data/model/db/User;Lco/mona/android/core/data/model/user/OnBoardingState;)V

    invoke-virtual {v1, v2, v3}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/app/MonacoApplication;->i:Lio/reactivex/rxjava3/disposables/Disposable;

    iget-object p1, p0, Lco/mona/android/app/MonacoApplication;->d:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lhb/l;

    invoke-virtual {v2, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhb/l;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lhb/l;->fetchPendingMandatoryTerms()V

    :cond_3
    return-void
.end method

.method public final setActivityVisible(Z)V
    .locals 0

    iput-boolean p1, p0, Lco/mona/android/app/MonacoApplication;->b:Z

    return-void
.end method

.method public final setCurrentActivity(Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/app/MonacoApplication;->c:Landroid/app/Activity;

    return-void
.end method

.method public final startActivities([Landroid/content/Intent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lco/mona/android/app/MonacoApplication;->c:Landroid/app/Activity;

    if-eqz v0, :cond_1

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Landroid/app/Activity;->startActivities([Landroid/content/Intent;)V

    :cond_0
    return-void

    .line 3
    :cond_1
    invoke-super {p0, p1}, Landroid/content/Context;->startActivities([Landroid/content/Intent;)V

    return-void
.end method

.method public final startActivities([Landroid/content/Intent;Landroid/os/Bundle;)V
    .locals 1

    .line 4
    iget-object v0, p0, Lco/mona/android/app/MonacoApplication;->c:Landroid/app/Activity;

    if-eqz v0, :cond_1

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p1, p2}, Landroid/app/Activity;->startActivities([Landroid/content/Intent;Landroid/os/Bundle;)V

    :cond_0
    return-void

    .line 6
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/content/Context;->startActivities([Landroid/content/Intent;Landroid/os/Bundle;)V

    return-void
.end method

.method public final startActivity(Landroid/content/Intent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lco/mona/android/app/MonacoApplication;->c:Landroid/app/Activity;

    if-eqz v0, :cond_1

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :cond_0
    return-void

    .line 3
    :cond_1
    invoke-super {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V
    .locals 1

    .line 4
    iget-object v0, p0, Lco/mona/android/app/MonacoApplication;->c:Landroid/app/Activity;

    if-eqz v0, :cond_1

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p1, p2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    :cond_0
    return-void

    .line 6
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    return-void
.end method

.method public final stopHttpCode(Ljava/lang/String;)I
    .locals 0

    iget-object p1, p0, Lco/mona/android/app/MonacoApplication;->e:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc41/m;

    iget p1, p1, Lc41/m;->q:I

    return p1
.end method

.method public final waitActivityChangeToAndResumeObs(Lkotlin/reflect/KClass;)Lio/reactivex/rxjava3/core/Observable;
    .locals 0

    invoke-static {p0, p1}, Lco/mona/android/core/data/model/AppChecker$DefaultImpls;->waitActivityChangeToAndResumeObs(Lco/mona/android/core/data/model/AppChecker;Lkotlin/reflect/KClass;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method
