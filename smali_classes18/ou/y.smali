.class public final Lou/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lou/k0;

.field public final synthetic b:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public constructor <init>(Lou/k0;Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lou/y;->a:Lou/k0;

    iput-object p2, p0, Lou/y;->b:Landroidx/fragment/app/FragmentActivity;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v0, Lco/mona/android/feature/card_legacy/euCardApplication/cardConfirmSelected/EuCardConfirmSelectAndStakeMcoActivity;->U:Lco/mona/android/feature/card_legacy/euCardApplication/cardConfirmSelected/EuCardConfirmSelectAndStakeMcoActivity$Companion;

    iget-object v1, p0, Lou/y;->a:Lou/k0;

    invoke-virtual {v1}, Lft/k;->k1()Landroidx/lifecycle/f1;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/model/MonacoCard;

    invoke-virtual {v1}, Lco/mona/android/core/model/MonacoCard;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lou/y;->b:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0, v1, v2}, Lco/mona/android/feature/card_legacy/euCardApplication/cardConfirmSelected/EuCardConfirmSelectAndStakeMcoActivity$Companion;->toEuCardConfirmSelectAndLockupActivity(Ljava/lang/String;Landroid/content/Context;)Lio/reactivex/rxjava3/subjects/PublishSubject;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
