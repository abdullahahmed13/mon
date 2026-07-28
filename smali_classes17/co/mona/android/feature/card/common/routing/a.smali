.class public final Lco/mona/android/feature/card/common/routing/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvo/a;


# virtual methods
.method public final a(Landroidx/fragment/app/FragmentManager;Lco/mona/android/feature/card/api/data/model/CardPaymentType;Lco/mona/android/feature/card/api/data/model/CardApplicationLandingPayload$NavigationFrom;)V
    .locals 1

    sget-object v0, Lco/mona/android/feature/card/application/landing/ui/CardApplicationLandingPopupFragment;->z1:Lco/mona/android/feature/card/application/landing/ui/CardApplicationLandingPopupFragment$Companion;

    invoke-virtual {v0, p2, p3}, Lco/mona/android/feature/card/application/landing/ui/CardApplicationLandingPopupFragment$Companion;->newInstance(Lco/mona/android/feature/card/api/data/model/CardPaymentType;Lco/mona/android/feature/card/api/data/model/CardApplicationLandingPayload$NavigationFrom;)Lco/mona/android/feature/card/application/landing/ui/CardApplicationLandingPopupFragment;

    move-result-object p2

    const-string p3, "CardApplicationLandingPopupFragment"

    invoke-virtual {p2, p1, p3}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method
