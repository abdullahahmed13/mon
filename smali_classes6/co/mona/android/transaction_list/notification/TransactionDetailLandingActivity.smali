.class public final Lco/mona/android/transaction_list/notification/TransactionDetailLandingActivity;
.super Lco/mona/android/core/base/BaseActivity;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/transaction_list/notification/TransactionDetailLandingActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lco/mona/android/transaction_list/notification/TransactionDetailLandingActivity;",
        "Lco/mona/android/core/base/BaseActivity;",
        "<init>",
        "()V",
        "Companion",
        "transactionList_prodRelease"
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
.field public static final Q:Lco/mona/android/transaction_list/notification/TransactionDetailLandingActivity$Companion;


# instance fields
.field public final O:Ljava/lang/Object;

.field public final P:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/transaction_list/notification/TransactionDetailLandingActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/transaction_list/notification/TransactionDetailLandingActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/transaction_list/notification/TransactionDetailLandingActivity;->Q:Lco/mona/android/transaction_list/notification/TransactionDetailLandingActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lco/mona/android/core/base/BaseActivity;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lti2/b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lti2/b;-><init>(Lco/mona/android/transaction_list/notification/TransactionDetailLandingActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/transaction_list/notification/TransactionDetailLandingActivity;->O:Ljava/lang/Object;

    new-instance v1, Lti2/b;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lti2/b;-><init>(Lco/mona/android/transaction_list/notification/TransactionDetailLandingActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/transaction_list/notification/TransactionDetailLandingActivity;->P:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lco/mona/android/core/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "extra_transaction_id"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {p1}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v0

    new-instance v1, Lti2/a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lti2/a;-><init>(Lco/mona/android/transaction_list/notification/TransactionDetailLandingActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lco/mona/android/core/base/BaseActivity;->finish()V

    return-void
.end method
