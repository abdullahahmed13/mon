.class public final Lco/mona/android/features/fiat_wallet/legacy/viban/plaid_helper/ui/relink_result/PlaidRelinkResultActivity;
.super Lco/mona/android/core/base/BaseActivity;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/fiat_wallet/legacy/viban/plaid_helper/ui/relink_result/PlaidRelinkResultActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lco/mona/android/features/fiat_wallet/legacy/viban/plaid_helper/ui/relink_result/PlaidRelinkResultActivity;",
        "Lco/mona/android/core/base/BaseActivity;",
        "<init>",
        "()V",
        "Companion",
        "legacy_prodRelease"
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
.field public static final synthetic P:I


# instance fields
.field public final O:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/fiat_wallet/legacy/viban/plaid_helper/ui/relink_result/PlaidRelinkResultActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/fiat_wallet/legacy/viban/plaid_helper/ui/relink_result/PlaidRelinkResultActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lco/mona/android/core/base/BaseActivity;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lgd2/b;

    const/16 v2, 0xf

    invoke-direct {v1, p0, v2}, Lgd2/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/fiat_wallet/legacy/viban/plaid_helper/ui/relink_result/PlaidRelinkResultActivity;->O:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lco/mona/android/core/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v0, "plaid_relink_result"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x4d32b7f8

    if-eq v0, v1, :cond_3

    const v1, 0x6c31fe74

    if-eq v0, v1, :cond_1

    goto :goto_1

    :cond_1
    const-string v0, "plaid_relink_result_success"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    sget-object p1, Lco/mona/android/features/fiat_wallet/legacy/viban/plaid_helper/data/model/PlaidRelinkResult$Success;->INSTANCE:Lco/mona/android/features/fiat_wallet/legacy/viban/plaid_helper/data/model/PlaidRelinkResult$Success;

    goto :goto_2

    :cond_3
    const-string v0, "plaid_relink_result_pending"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    sget-object p1, Lco/mona/android/features/fiat_wallet/legacy/viban/plaid_helper/data/model/PlaidRelinkResult$Pending;->INSTANCE:Lco/mona/android/features/fiat_wallet/legacy/viban/plaid_helper/data/model/PlaidRelinkResult$Pending;

    goto :goto_2

    :cond_5
    :goto_1
    sget-object p1, Lco/mona/android/features/fiat_wallet/legacy/viban/plaid_helper/data/model/PlaidRelinkResult$Failure;->INSTANCE:Lco/mona/android/features/fiat_wallet/legacy/viban/plaid_helper/data/model/PlaidRelinkResult$Failure;

    :goto_2
    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/legacy/viban/plaid_helper/ui/relink_result/PlaidRelinkResultActivity;->O:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgo1/e;

    iget-object v0, v0, Lgo1/e;->b0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    new-instance p1, Lff2/a;

    const/16 v0, 0xd

    invoke-direct {p1, p0, v0}, Lff2/a;-><init>(Ljava/lang/Object;I)V

    const v0, -0x3d15004e

    const/4 v1, 0x1

    invoke-static {v0, v1, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p1

    invoke-static {p0, p1}, Lh/g;->a(Landroidx/activity/ComponentActivity;Landroidx/compose/runtime/internal/ComposableLambda;)V

    return-void
.end method
