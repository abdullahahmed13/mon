.class public final Lco/mona/android/feature/referral/ReferralActivity;
.super Lco/mona/android/core/base/BaseActivity;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/referral/ReferralActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u00002\u00020\u0001:\u0003\u0004\u0005\u0006B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0007"
    }
    d2 = {
        "Lco/mona/android/feature/referral/ReferralActivity;",
        "Lco/mona/android/core/base/BaseActivity;",
        "<init>",
        "()V",
        "Companion",
        "ng0/e",
        "ng0/d",
        "referral_prodRelease"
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
.field public static final S:Lco/mona/android/feature/referral/ReferralActivity$Companion;


# instance fields
.field public final O:Laf3/n;

.field public final P:Ljava/lang/Object;

.field public final Q:Laf3/n;

.field public final R:Laf3/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/referral/ReferralActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/referral/ReferralActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/referral/ReferralActivity;->S:Lco/mona/android/feature/referral/ReferralActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lco/mona/android/core/base/BaseActivity;-><init>()V

    new-instance v0, Lng0/c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lng0/c;-><init>(Lco/mona/android/feature/referral/ReferralActivity;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/referral/ReferralActivity;->O:Laf3/n;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Llx/i;

    const/16 v2, 0x1b

    invoke-direct {v1, p0, v2}, Llx/i;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/referral/ReferralActivity;->P:Ljava/lang/Object;

    new-instance v0, Lng0/c;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lng0/c;-><init>(Lco/mona/android/feature/referral/ReferralActivity;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/referral/ReferralActivity;->Q:Laf3/n;

    new-instance v0, Lng0/c;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lng0/c;-><init>(Lco/mona/android/feature/referral/ReferralActivity;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/referral/ReferralActivity;->R:Laf3/n;

    return-void
.end method


# virtual methods
.method public final onBackPressed()V
    .locals 2

    iget-object v0, p0, Lco/mona/android/feature/referral/ReferralActivity;->R:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lng0/d;

    sget-object v1, Lng0/f;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lco/mona/android/feature/referral/ReferralActivity;->P:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln40/a;

    check-cast v0, Lv40/a;

    invoke-virtual {v0, p0}, Lv40/a;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p0}, Lco/mona/android/core/base/BaseActivity;->finish()V

    return-void

    :cond_0
    invoke-super {p0}, Lco/mona/android/core/base/BaseActivity;->onBackPressed()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 10

    invoke-super {p0, p1}, Lco/mona/android/core/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0e00aa

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    iget-object p1, p0, Lco/mona/android/feature/referral/ReferralActivity;->O:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lng0/m;

    iget-object p1, p1, Lng0/m;->b0:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lco/mona/android/feature/referral/ReferralActivity;->Q:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lng0/e;

    sget-object v1, Lng0/f;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    sget-object v0, Lng0/l;->REFERRAL_BONUS_DETAIL:Lng0/l;

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    sget-object v0, Lng0/l;->PAY_REWARDS_DETAIL:Lng0/l;

    goto :goto_0

    :cond_2
    sget-object v0, Lng0/l;->REWARD:Lng0/l;

    :goto_0
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    new-instance p1, Lng0/c;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0}, Lng0/c;-><init>(Lco/mona/android/feature/referral/ReferralActivity;I)V

    invoke-virtual {p0, p1}, Lco/mona/android/core/base/BaseActivity;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    sget-object p1, Lco/mona/android/feature/referral/ReferralCoordinatorFragment;->l1:Lco/mona/android/feature/referral/ReferralCoordinatorFragment$Companion;

    invoke-virtual {p1}, Lco/mona/android/feature/referral/ReferralCoordinatorFragment$Companion;->newInstance()Lco/mona/android/feature/referral/ReferralCoordinatorFragment;

    move-result-object v2

    const/4 v7, 0x0

    const/4 v8, 0x0

    const v1, 0x7f0b0aef

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x3f4

    move-object v0, p0

    invoke-static/range {v0 .. v9}, Lak/e;->d(Landroidx/appcompat/app/AppCompatActivity;ILandroidx/fragment/app/Fragment;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    return-void
.end method
