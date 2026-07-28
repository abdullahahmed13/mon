.class public final Liv/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:Lco/mona/android/feature/card_legacy/pin/set_pin/ui/CardSetPinActivity;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/card_legacy/pin/set_pin/ui/CardSetPinActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liv/e;->a:Lco/mona/android/feature/card_legacy/pin/set_pin/ui/CardSetPinActivity;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lco/mona/android/core/databinding/model/CustomKeyboardData$Companion$KeyData;

    invoke-virtual {p1}, Lco/mona/android/core/databinding/model/CustomKeyboardData$Companion$KeyData;->getText()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lco/mona/android/core/databinding/model/CustomKeyboardData;->Companion:Lco/mona/android/core/databinding/model/CustomKeyboardData$Companion;

    invoke-virtual {v1}, Lco/mona/android/core/databinding/model/CustomKeyboardData$Companion;->getINPUT_DELETE()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Liv/e;->a:Lco/mona/android/feature/card_legacy/pin/set_pin/ui/CardSetPinActivity;

    iget-object v2, v1, Lco/mona/android/feature/card_legacy/pin/set_pin/ui/CardSetPinActivity;->S:Ljava/lang/Object;

    if-eqz v0, :cond_0

    sget-object p1, Lco/mona/android/feature/card_legacy/pin/set_pin/ui/CardSetPinActivity;->Y:Lco/mona/android/feature/card_legacy/pin/set_pin/ui/CardSetPinActivity$Companion;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbj/c;

    const-string v0, "CardSetPinActivity, keyboardData.keyPressObservable, deletePin"

    check-cast p1, Lie/c;

    invoke-virtual {p1, v0}, Lie/c;->a(Ljava/lang/String;)V

    invoke-virtual {v1}, Lco/mona/android/feature/card_legacy/pin/set_pin/ui/CardSetPinActivity;->z0()Lco/mona/android/core/componentFragment/PinInputFragment;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/componentFragment/PinInputFragment;->M0()V

    return-void

    :cond_0
    sget-object v0, Lco/mona/android/feature/card_legacy/pin/set_pin/ui/CardSetPinActivity;->Y:Lco/mona/android/feature/card_legacy/pin/set_pin/ui/CardSetPinActivity$Companion;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbj/c;

    invoke-virtual {p1}, Lco/mona/android/core/databinding/model/CustomKeyboardData$Companion$KeyData;->getText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const-string v3, "CardSetPinActivity, keyboardData.keyPressObservable, text.length: "

    invoke-static {v2, v3}, LQfgSZK/a;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    check-cast v0, Lie/c;

    invoke-virtual {v0, v2}, Lie/c;->a(Ljava/lang/String;)V

    invoke-virtual {v1}, Lco/mona/android/feature/card_legacy/pin/set_pin/ui/CardSetPinActivity;->z0()Lco/mona/android/core/componentFragment/PinInputFragment;

    move-result-object v0

    invoke-virtual {p1}, Lco/mona/android/core/databinding/model/CustomKeyboardData$Companion$KeyData;->getText()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lco/mona/android/core/componentFragment/PinInputFragment;->Q0(Lco/mona/android/core/componentFragment/PinInputFragment;Ljava/lang/String;)V

    return-void
.end method
