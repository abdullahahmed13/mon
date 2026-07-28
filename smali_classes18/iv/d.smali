.class public final Liv/d;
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

    iput-object p1, p0, Liv/d;->a:Lco/mona/android/feature/card_legacy/pin/set_pin/ui/CardSetPinActivity;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Throwable;

    move-object/from16 v15, p0

    iget-object v0, v15, Liv/d;->a:Lco/mona/android/feature/card_legacy/pin/set_pin/ui/CardSetPinActivity;

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object v1

    invoke-virtual {v1}, Lkk/k;->a()V

    move-object v1, v0

    invoke-virtual {v1}, Lco/mona/android/core/base/BaseActivity;->j0()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v0

    invoke-virtual {v1}, Lco/mona/android/feature/card_legacy/pin/set_pin/ui/CardSetPinActivity;->A0()Liv/k;

    move-result-object v3

    invoke-virtual {v3}, Liv/k;->g1()I

    move-result v3

    invoke-virtual {v1}, Lco/mona/android/feature/card_legacy/pin/set_pin/ui/CardSetPinActivity;->z0()Lco/mona/android/core/componentFragment/PinInputFragment;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/componentFragment/PinInputFragment;->O0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const-string v4, "apiSetPin, pinLength: "

    const-string v5, ", pinInputFragment.pinInputData.length: "

    invoke-static {v3, v1, v4, v5}, Landroidx/compose/foundation/c0;->o(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-class v1, Lco/mona/android/feature/card_legacy/pin/set_pin/ui/CardSetPinActivity;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v13, 0xff8

    const/4 v14, 0x0

    invoke-static/range {v0 .. v14}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    return-void
.end method
