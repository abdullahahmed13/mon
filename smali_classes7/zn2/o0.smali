.class public final Lzn2/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# instance fields
.field public final synthetic a:Lco/mona/android/wallet/crypto/LockedWalletInfoFragment;

.field public final synthetic b:Lco/mona/android/feature/affiliate_program/model/SignUpBonus;


# direct methods
.method public constructor <init>(Lco/mona/android/wallet/crypto/LockedWalletInfoFragment;Lco/mona/android/feature/affiliate_program/model/SignUpBonus;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzn2/o0;->a:Lco/mona/android/wallet/crypto/LockedWalletInfoFragment;

    iput-object p2, p0, Lzn2/o0;->b:Lco/mona/android/feature/affiliate_program/model/SignUpBonus;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lco/mona/android/feature/referral/model/Referral;

    new-instance v0, Ly81/a;

    iget-object v1, p0, Lzn2/o0;->b:Lco/mona/android/feature/affiliate_program/model/SignUpBonus;

    iget-object v2, p0, Lzn2/o0;->a:Lco/mona/android/wallet/crypto/LockedWalletInfoFragment;

    const/16 v3, 0x9

    invoke-direct {v0, v2, v1, p1, v3}, Ly81/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Lco/mona/android/core/base/BaseFragment;->runOnResumeObservable(Lkotlin/jvm/functions/Function0;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method
