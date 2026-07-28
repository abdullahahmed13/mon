.class public final Lkn/e2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final b:Lco/mona/android/core/data/usecase/IGetAppConfigFromSourcesUseCase;

.field public final c:Lco/mona/android/transfer/domain/ITravelRuleRepository;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/core/data/usecase/IGetAppConfigFromSourcesUseCase;Lco/mona/android/transfer/domain/ITravelRuleRepository;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkn/e2;->a:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    iput-object p2, p0, Lkn/e2;->b:Lco/mona/android/core/data/usecase/IGetAppConfigFromSourcesUseCase;

    iput-object p3, p0, Lkn/e2;->c:Lco/mona/android/transfer/domain/ITravelRuleRepository;

    return-void
.end method
