.class public abstract Lqg2/g;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lqg2/h;Landroidx/fragment/app/FragmentManager;Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;Lco/mona/android/model/data/LockupReason;Lrf/i;)V
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lqg2/f;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lov/n;->L1:Lco/mona/android/feature/card_legacy/purchase_and_hold/PurchaseAndHoldMcoPopupFragment$Companion;

    const v4, 0x7f12001b

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v7, p4

    invoke-virtual/range {v0 .. v7}, Lco/mona/android/feature/card_legacy/purchase_and_hold/PurchaseAndHoldMcoPopupFragment$Companion;->showFragment(Landroidx/fragment/app/FragmentManager;Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;Lco/mona/android/model/data/LockupReason;IZZLrf/i;)V

    return-void
.end method
