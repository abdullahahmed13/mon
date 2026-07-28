.class public final Lqs/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:Lco/mona/android/feature/card_legacy/activation/eu/ui/EuCardActivationFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/card_legacy/activation/eu/ui/EuCardActivationFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqs/c;->a:Lco/mona/android/feature/card_legacy/activation/eu/ui/EuCardActivationFragment;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lco/mona/android/core/databinding/model/CustomKeyboardData$Companion$KeyData;

    invoke-virtual {p1}, Lco/mona/android/core/databinding/model/CustomKeyboardData$Companion$KeyData;->getText()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lco/mona/android/core/databinding/model/CustomKeyboardData;->Companion:Lco/mona/android/core/databinding/model/CustomKeyboardData$Companion;

    invoke-virtual {v0}, Lco/mona/android/core/databinding/model/CustomKeyboardData$Companion;->getINPUT_DELETE()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lqs/c;->a:Lco/mona/android/feature/card_legacy/activation/eu/ui/EuCardActivationFragment;

    if-eqz v0, :cond_0

    sget p1, Lco/mona/android/feature/card_legacy/activation/eu/ui/EuCardActivationFragment;->m1:I

    invoke-virtual {v1}, Lco/mona/android/feature/card_legacy/activation/eu/ui/EuCardActivationFragment;->K0()Lco/mona/android/core/componentFragment/PinInputFragment;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/componentFragment/PinInputFragment;->M0()V

    return-void

    :cond_0
    sget v0, Lco/mona/android/feature/card_legacy/activation/eu/ui/EuCardActivationFragment;->m1:I

    invoke-virtual {v1}, Lco/mona/android/feature/card_legacy/activation/eu/ui/EuCardActivationFragment;->K0()Lco/mona/android/core/componentFragment/PinInputFragment;

    move-result-object v0

    invoke-static {v0, p1}, Lco/mona/android/core/componentFragment/PinInputFragment;->Q0(Lco/mona/android/core/componentFragment/PinInputFragment;Ljava/lang/String;)V

    return-void
.end method
