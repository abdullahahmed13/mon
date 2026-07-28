.class public final Lco/mona/android/features/fiat_wallet/impl/third_party_provider/plaid/ui/activity/PlaidLinkStandaloneActivity;
.super Lco/mona/android/core/base/BaseActivity;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/fiat_wallet/impl/third_party_provider/plaid/ui/activity/PlaidLinkStandaloneActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lco/mona/android/features/fiat_wallet/impl/third_party_provider/plaid/ui/activity/PlaidLinkStandaloneActivity;",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final Q:Lco/mona/android/features/fiat_wallet/impl/third_party_provider/plaid/ui/activity/PlaidLinkStandaloneActivity$Companion;

.field public static R:Lkotlinx/coroutines/channels/ProducerScope;


# instance fields
.field public final O:Laf3/n;

.field public final P:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/fiat_wallet/impl/third_party_provider/plaid/ui/activity/PlaidLinkStandaloneActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/fiat_wallet/impl/third_party_provider/plaid/ui/activity/PlaidLinkStandaloneActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/features/fiat_wallet/impl/third_party_provider/plaid/ui/activity/PlaidLinkStandaloneActivity;->Q:Lco/mona/android/features/fiat_wallet/impl/third_party_provider/plaid/ui/activity/PlaidLinkStandaloneActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lco/mona/android/core/base/BaseActivity;-><init>()V

    new-instance v0, Lzl1/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lzl1/a;-><init>(Lco/mona/android/features/fiat_wallet/impl/third_party_provider/plaid/ui/activity/PlaidLinkStandaloneActivity;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/third_party_provider/plaid/ui/activity/PlaidLinkStandaloneActivity;->O:Laf3/n;

    new-instance v0, Lzl1/a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lzl1/a;-><init>(Lco/mona/android/features/fiat_wallet/impl/third_party_provider/plaid/ui/activity/PlaidLinkStandaloneActivity;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lyf2/w0;

    const/16 v3, 0x1b

    invoke-direct {v2, p0, v0, v3}, Lyf2/w0;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/third_party_provider/plaid/ui/activity/PlaidLinkStandaloneActivity;->P:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lco/mona/android/core/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    iget-object p1, p0, Lco/mona/android/features/fiat_wallet/impl/third_party_provider/plaid/ui/activity/PlaidLinkStandaloneActivity;->P:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbm1/f;

    iget-boolean v0, p1, Lbm1/f;->e0:Z

    iput-boolean v0, p1, Lbm1/f;->e0:Z

    sget-object v0, Lco/mona/android/features/fiat_wallet/legacy/viban/plaid_helper/ui/PlaidAuthActivity;->S:Lco/mona/android/features/fiat_wallet/legacy/viban/plaid_helper/ui/PlaidAuthActivity$Companion;

    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/third_party_provider/plaid/ui/activity/PlaidLinkStandaloneActivity;->O:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->getTargetBankAccountId()Ljava/lang/String;

    move-result-object v1

    iget-boolean v2, p1, Lbm1/f;->e0:Z

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, p0, v1}, Lco/mona/android/features/fiat_wallet/legacy/viban/plaid_helper/ui/PlaidAuthActivity$Companion;->toPlaidAuthActivity(Landroid/content/Context;Ljava/lang/String;)Lio/reactivex/rxjava3/subjects/PublishSubject;

    move-result-object v0

    new-instance v1, Lz62/h;

    const/16 v2, 0x18

    invoke-direct {v1, p0, v2}, Lz62/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v1}, Lbm1/f;->z(Lio/reactivex/rxjava3/subjects/PublishSubject;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
