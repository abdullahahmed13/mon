.class public final Lf61/f;
.super Lkk/c;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lco/mona/android/feature_passcode/view/descriptionList/ui/PasscodeDescriptionListFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_passcode/view/descriptionList/ui/PasscodeDescriptionListFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf61/f;->a:Lco/mona/android/feature_passcode/view/descriptionList/ui/PasscodeDescriptionListFragment;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lf61/f;->a:Lco/mona/android/feature_passcode/view/descriptionList/ui/PasscodeDescriptionListFragment;

    iget-object v0, v0, Lco/mona/android/feature_passcode/view/descriptionList/ui/PasscodeDescriptionListFragment;->g1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltj/a;

    sget-object v1, Lco/mona/android/core/data/model/url/HelpCenterUrl;->TOPUP_SG_CARD_CONTACT_SUPPORT:Lco/mona/android/core/data/model/url/HelpCenterUrl;

    invoke-virtual {v0, v1}, Ltj/a;->c(Lco/mona/android/core/data/model/url/HelpCenterUrl;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p1, 0x7f1502f7

    invoke-static {p1}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object p1

    :cond_0
    invoke-super {p0, p1, p2}, Lkk/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
