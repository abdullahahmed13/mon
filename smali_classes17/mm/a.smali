.class public final Lmm/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_entity_migration/domain/common/blocking/EntityMigrationBlockingHandlerFactory;


# virtual methods
.method public final create(Lco/mona/android/core/base/BaseActivity;)Lco/mona/android/feature_entity_migration/domain/common/blocking/EntityMigrationBlockingHandler;
    .locals 3

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lco/mona/android/feature_buy_and_sell/drawer2/ui/e;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, Lco/mona/android/feature_buy_and_sell/drawer2/ui/e;-><init>(Lco/mona/android/core/base/BaseActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    new-instance v0, Lw11/c;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc21/r;

    invoke-direct {v0, p1}, Lw11/c;-><init>(Lc21/r;)V

    return-object v0
.end method
