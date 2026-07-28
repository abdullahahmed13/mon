.class public final Lt40/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:Lh/l;

.field public final synthetic b:Lh/l;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lh/l;Lh/l;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt40/j;->a:Lh/l;

    iput-object p2, p0, Lt40/j;->b:Lh/l;

    iput-object p3, p0, Lt40/j;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ls40/n2;

    instance-of p2, p1, Ls40/m2;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    new-instance v1, Llo1/a;

    check-cast p1, Ls40/m2;

    iget-object v2, p1, Ls40/m2;->a:Ljava/lang/String;

    iget-object v6, p1, Ls40/m2;->b:Ljava/util/List;

    const/16 v7, 0x2c

    const-string v3, "home_bottom_banner"

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Llo1/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;I)V

    iget-object p1, p0, Lt40/j;->a:Lh/l;

    invoke-virtual {p1, v1, v0}, Lh/l;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    goto :goto_0

    :cond_0
    instance-of p2, p1, Ls40/l2;

    if-eqz p2, :cond_1

    sget-object p2, Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/EddDynamicBlockingActivity;->S:Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/EddDynamicBlockingActivity$Companion;

    new-instance v1, Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/EddDynamicBlockingArgument$PreparedContent;

    check-cast p1, Ls40/l2;

    iget-object p1, p1, Ls40/l2;->a:Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic;

    invoke-direct {v1, p1}, Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/EddDynamicBlockingArgument$PreparedContent;-><init>(Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic;)V

    iget-object p1, p0, Lt40/j;->c:Landroid/content/Context;

    invoke-virtual {p2, p1, v1}, Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/EddDynamicBlockingActivity$Companion;->newIntent(Landroid/content/Context;Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/EddDynamicBlockingArgument;)Landroid/content/Intent;

    move-result-object p1

    iget-object p2, p0, Lt40/j;->b:Lh/l;

    invoke-virtual {p2, p1, v0}, Lh/l;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
