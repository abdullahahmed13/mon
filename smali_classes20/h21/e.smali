.class public final Lh21/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh21/a;


# instance fields
.field public final a:La21/e;


# direct methods
.method public constructor <init>(La21/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh21/e;->a:La21/e;

    return-void
.end method


# virtual methods
.method public final a(Z)Lkotlinx/coroutines/flow/Flow;
    .locals 3

    iget-object v0, p0, Lh21/e;->a:La21/e;

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    const/4 p1, 0x0

    const/4 v2, 0x0

    invoke-static {v0, p1, v1, v2}, Lco/mona/android/feature_entity_migration/domain/common/repository/IEntityMigrationRepository$DefaultImpls;->getRequiredPersonalInformation$default(Lco/mona/android/feature_entity_migration/domain/common/repository/IEntityMigrationRepository;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {p1}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object p1

    new-instance v0, Lgn1/j;

    const/4 v1, 0x4

    invoke-direct {v0, v2, p0, v1}, Lgn1/j;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object p1

    return-object p1

    :cond_0
    if-nez p1, :cond_1

    new-instance p1, Lgf2/o0;

    iget-object v0, v0, La21/e;->n:Lkotlinx/coroutines/flow/m3;

    const/16 v1, 0x8

    invoke-direct {p1, v0, p0, v1}, Lgf2/o0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object p1

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
