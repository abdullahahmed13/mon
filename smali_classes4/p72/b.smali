.class public final Lp72/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu62/a;


# instance fields
.field public final a:Lco/mona/android/core/data/SharedPreferencesManager;

.field public final b:Lco/mona/android/core/data/usecase/IGetAppConfigFromSourcesUseCase;

.field public final c:Lkotlinx/coroutines/CoroutineScope;

.field public final d:Lik2/a;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/SharedPreferencesManager;Lco/mona/android/core/data/usecase/IGetAppConfigFromSourcesUseCase;Lkotlinx/coroutines/CoroutineScope;Lik2/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp72/b;->a:Lco/mona/android/core/data/SharedPreferencesManager;

    iput-object p2, p0, Lp72/b;->b:Lco/mona/android/core/data/usecase/IGetAppConfigFromSourcesUseCase;

    iput-object p3, p0, Lp72/b;->c:Lkotlinx/coroutines/CoroutineScope;

    iput-object p4, p0, Lp72/b;->d:Lik2/a;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 3

    if-eqz p1, :cond_1

    iget-object p1, p0, Lp72/b;->a:Lco/mona/android/core/data/SharedPreferencesManager;

    invoke-virtual {p1}, Lco/mona/android/core/data/SharedPreferencesManager;->getYieldDualInvestIsEducationVideoShown()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    new-instance p1, Lp72/a;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lp72/a;-><init>(Lp72/b;Lkotlin/coroutines/Continuation;)V

    iget-object v1, p0, Lp72/b;->c:Lkotlinx/coroutines/CoroutineScope;

    const/4 v2, 0x3

    invoke-static {v1, v0, v0, p1, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method
