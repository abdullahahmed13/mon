.class public final Lhv/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:Lco/mona/android/core/base/BaseActivity;

.field public final synthetic b:Lco/mona/android/feature/card_legacy/pin/reset_pin/ui/ResetPinIdCheckActivity;


# direct methods
.method public constructor <init>(Lco/mona/android/core/base/BaseActivity;Lco/mona/android/feature/card_legacy/pin/reset_pin/ui/ResetPinIdCheckActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhv/t;->a:Lco/mona/android/core/base/BaseActivity;

    iput-object p2, p0, Lhv/t;->b:Lco/mona/android/feature/card_legacy/pin/reset_pin/ui/ResetPinIdCheckActivity;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Lco/mona/android/feature/card_legacy/domain/data/response/CardPinResponse;

    iget-object v0, p0, Lhv/t;->a:Lco/mona/android/core/base/BaseActivity;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lhv/t;->b:Lco/mona/android/feature/card_legacy/pin/reset_pin/ui/ResetPinIdCheckActivity;

    iget-object v2, v1, Lco/mona/android/feature/card_legacy/pin/reset_pin/ui/ResetPinIdCheckActivity;->X:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/encrypt/EncryptUtil;

    invoke-virtual {p1}, Lco/mona/android/feature/card_legacy/domain/data/response/CardPinResponse;->getCard()Lco/mona/android/feature/card_legacy/domain/data/response/EuCardPin;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/feature/card_legacy/domain/data/response/EuCardPin;->getPin()Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v2, p1, v4, v3, v4}, Lco/mona/android/core/data/encrypt/EncryptUtil;->decryptServerData$default(Lco/mona/android/core/data/encrypt/EncryptUtil;Ljava/lang/String;[BILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    sget-object v2, Lco/mona/android/core/data/encrypt/model/DecryptedData;->Companion:Lco/mona/android/core/data/encrypt/model/DecryptedData$Companion;

    const/4 v3, 0x0

    invoke-virtual {v2, p1, v3}, Lco/mona/android/core/data/encrypt/model/DecryptedData$Companion;->createdByString(Ljava/lang/String;Z)Lco/mona/android/core/data/encrypt/model/DecryptedData;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/encrypt/model/DecryptedData;->getData()Ljava/lang/String;

    move-result-object p1

    sget-object v2, Lco/mona/android/feature/card_legacy/pin/view_pin/ui/ViewPinActivity;->Q:Lco/mona/android/feature/card_legacy/pin/view_pin/ui/ViewPinActivity$Companion;

    invoke-virtual {v2, v0, p1}, Lco/mona/android/feature/card_legacy/pin/view_pin/ui/ViewPinActivity$Companion;->toViewPinActivity(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v1}, Lco/mona/android/core/base/BaseActivity;->finish()V

    :cond_0
    return-void
.end method
