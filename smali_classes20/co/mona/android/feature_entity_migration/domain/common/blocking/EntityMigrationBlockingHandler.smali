.class public interface abstract Lco/mona/android/feature_entity_migration/domain/common/blocking/EntityMigrationBlockingHandler;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u001e\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008f\u0018\u00002\u00020\u0001J$\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007H\u00a6@\u00a2\u0006\u0002\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lco/mona/android/feature_entity_migration/domain/common/blocking/EntityMigrationBlockingHandler;",
        "",
        "checkIfMigrationNeededBeforeActionSuspend",
        "Lco/mona/android/feature_entity_migration/domain/common/model/EntityMigrationBlockingResult;",
        "activity",
        "Lco/mona/android/core/base/BaseActivity;",
        "checkingDataList",
        "",
        "Lco/mona/android/feature_entity_migration/domain/common/model/MigrationCheckingData;",
        "(Lco/mona/android/core/base/BaseActivity;Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "domain_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract checkIfMigrationNeededBeforeActionSuspend(Lco/mona/android/core/base/BaseActivity;Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lco/mona/android/core/base/BaseActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Collection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/base/BaseActivity;",
            "Ljava/util/Collection<",
            "Lco/mona/android/feature_entity_migration/domain/common/model/MigrationCheckingData;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/feature_entity_migration/domain/common/model/EntityMigrationBlockingResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
