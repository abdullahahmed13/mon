.class public final Lm50/b;
.super Lmf/a;
.source "SourceFile"


# static fields
.field public static final synthetic i:I


# instance fields
.field public final b:Lco/mona/android/core/data/model/AppChecker;

.field public final c:Lkotlinx/coroutines/CoroutineScope;

.field public final d:Lg50/d;

.field public final e:Lco/mona/android/features/equity/api/ui/onboarding/a;

.field public final f:Li50/e;

.field public final g:Li50/i;

.field public final h:Lco/mona/android/core/data/ErrorHandler;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/model/AppChecker;Lkotlinx/coroutines/CoroutineScope;Lg50/d;Lco/mona/android/features/equity/api/ui/onboarding/a;Li50/e;Li50/i;Lco/mona/android/core/data/ErrorHandler;)V
    .locals 1

    const-string v0, "prod"

    invoke-direct {p0, v0}, Lmf/a;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lm50/b;->b:Lco/mona/android/core/data/model/AppChecker;

    iput-object p2, p0, Lm50/b;->c:Lkotlinx/coroutines/CoroutineScope;

    iput-object p3, p0, Lm50/b;->d:Lg50/d;

    iput-object p4, p0, Lm50/b;->e:Lco/mona/android/features/equity/api/ui/onboarding/a;

    iput-object p5, p0, Lm50/b;->f:Li50/e;

    iput-object p6, p0, Lm50/b;->g:Li50/i;

    iput-object p7, p0, Lm50/b;->h:Lco/mona/android/core/data/ErrorHandler;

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

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string v0, "/ira/account_hub"

    invoke-static {p1, v0, v1}, Lkotlin/text/p;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    return v0

    :cond_1
    return v1
.end method

.method public final c(Landroid/net/Uri;)V
    .locals 7

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lm50/b;->b:Lco/mona/android/core/data/model/AppChecker;

    invoke-interface {v0}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object v4

    const-string v0, "entry_channel"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v1, Lm50/a;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, Lm50/a;-><init>(Lm50/b;Landroid/net/Uri;Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iget-object p1, v2, Lm50/b;->c:Lkotlinx/coroutines/CoroutineScope;

    const/4 v0, 0x0

    const/4 v3, 0x3

    invoke-static {p1, v0, v0, v1, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final d()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
