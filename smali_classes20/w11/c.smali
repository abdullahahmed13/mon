.class public final Lw11/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_entity_migration/domain/common/blocking/EntityMigrationBlockingHandler;


# instance fields
.field public final a:Lc21/r;


# direct methods
.method public constructor <init>(Lc21/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw11/c;->a:Lc21/r;

    return-void
.end method


# virtual methods
.method public final checkIfMigrationNeededBeforeActionSuspend(Lco/mona/android/core/base/BaseActivity;Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    new-instance p3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v0, Lw11/a;->Blocked:Lw11/a;

    iput-object v0, p3, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    new-instance v1, Lis2/k;

    const/16 v2, 0xc

    invoke-direct {v1, p3, v2}, Lis2/k;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;I)V

    iget-object v2, p0, Lw11/c;->a:Lc21/r;

    invoke-virtual {v2, p1, v0, p2, v1}, Lc21/r;->A(Lco/mona/android/core/base/BaseActivity;Landroidx/fragment/app/FragmentManager;Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)V

    iget-object p1, p3, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    check-cast p1, Lw11/a;

    sget-object p2, Lw11/b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    const/4 p2, 0x1

    if-eq p1, p2, :cond_1

    const/4 p2, 0x2

    if-ne p1, p2, :cond_0

    sget-object p1, Lco/mona/android/feature_entity_migration/domain/common/model/EntityMigrationBlockingResult$Blocked;->INSTANCE:Lco/mona/android/feature_entity_migration/domain/common/model/EntityMigrationBlockingResult$Blocked;

    return-object p1

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    sget-object p1, Lco/mona/android/feature_entity_migration/domain/common/model/EntityMigrationBlockingResult$UnBlocked;->INSTANCE:Lco/mona/android/feature_entity_migration/domain/common/model/EntityMigrationBlockingResult$UnBlocked;

    return-object p1
.end method
