.class public final Lp72/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu62/i;


# instance fields
.field public final a:Lco/mona/android/core/data/SharedPreferencesManager;

.field public final b:Lco/mona/android/core/data/usecase/IGetAppConfigFromSourcesUseCase;

.field public final c:Lkotlinx/coroutines/CoroutineScope;

.field public final d:Lik2/a;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/SharedPreferencesManager;Lco/mona/android/core/data/usecase/IGetAppConfigFromSourcesUseCase;Lkotlinx/coroutines/CoroutineScope;Lik2/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp72/h;->a:Lco/mona/android/core/data/SharedPreferencesManager;

    iput-object p2, p0, Lp72/h;->b:Lco/mona/android/core/data/usecase/IGetAppConfigFromSourcesUseCase;

    iput-object p3, p0, Lp72/h;->c:Lkotlinx/coroutines/CoroutineScope;

    iput-object p4, p0, Lp72/h;->d:Lik2/a;

    return-void
.end method
