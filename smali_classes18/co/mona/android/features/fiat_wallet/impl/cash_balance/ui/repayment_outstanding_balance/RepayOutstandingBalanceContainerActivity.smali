.class public final Lco/mona/android/features/fiat_wallet/impl/cash_balance/ui/repayment_outstanding_balance/RepayOutstandingBalanceContainerActivity;
.super Lco/mona/android/core/base/BaseActivity;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/fiat_wallet/impl/cash_balance/ui/repayment_outstanding_balance/RepayOutstandingBalanceContainerActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lco/mona/android/features/fiat_wallet/impl/cash_balance/ui/repayment_outstanding_balance/RepayOutstandingBalanceContainerActivity;",
        "Lco/mona/android/core/base/BaseActivity;",
        "<init>",
        "()V",
        "Companion",
        "impl_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final O:Lco/mona/android/features/fiat_wallet/impl/cash_balance/ui/repayment_outstanding_balance/RepayOutstandingBalanceContainerActivity$Companion;

.field public static P:Lkotlinx/coroutines/channels/ProducerScope;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/ui/repayment_outstanding_balance/RepayOutstandingBalanceContainerActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/ui/repayment_outstanding_balance/RepayOutstandingBalanceContainerActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/ui/repayment_outstanding_balance/RepayOutstandingBalanceContainerActivity;->O:Lco/mona/android/features/fiat_wallet/impl/cash_balance/ui/repayment_outstanding_balance/RepayOutstandingBalanceContainerActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lco/mona/android/core/base/BaseActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lco/mona/android/core/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, Ltm0/d;

    const/16 v0, 0x10

    invoke-direct {p1, p0, v0}, Ltm0/d;-><init>(Ljava/lang/Object;I)V

    const v0, -0x55a32572

    const/4 v1, 0x1

    invoke-static {v0, v1, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p1

    invoke-static {p0, p1}, Lh/g;->a(Landroidx/activity/ComponentActivity;Landroidx/compose/runtime/internal/ComposableLambda;)V

    return-void
.end method
