.class public final synthetic Lgv/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/card_legacy/pin/confirm_pin/ui/CardConfirmPinActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/card_legacy/pin/confirm_pin/ui/CardConfirmPinActivity;I)V
    .locals 0

    iput p2, p0, Lgv/b;->a:I

    iput-object p1, p0, Lgv/b;->b:Lco/mona/android/feature/card_legacy/pin/confirm_pin/ui/CardConfirmPinActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lgv/b;->b:Lco/mona/android/feature/card_legacy/pin/confirm_pin/ui/CardConfirmPinActivity;

    iget v2, v0, Lgv/b;->a:I

    packed-switch v2, :pswitch_data_0

    sget-object v2, Lco/mona/android/feature/card_legacy/pin/confirm_pin/ui/CardConfirmPinActivity;->V:Lco/mona/android/feature/card_legacy/pin/confirm_pin/ui/CardConfirmPinActivity$Companion;

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, ""

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string/jumbo v3, "pin"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v1

    :cond_1
    :goto_0
    return-object v2

    :pswitch_0
    sget-object v2, Lco/mona/android/feature/card_legacy/pin/confirm_pin/ui/CardConfirmPinActivity;->V:Lco/mona/android/feature/card_legacy/pin/confirm_pin/ui/CardConfirmPinActivity$Companion;

    const v2, 0x7f0e0037

    invoke-static {v2, v1}, Landroidx/databinding/h;->d(ILandroid/app/Activity;)Landroidx/databinding/a0;

    move-result-object v2

    check-cast v2, Lgu/i;

    invoke-virtual {v2, v1}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    sget-object v3, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    iget-object v1, v1, Lco/mona/android/feature/card_legacy/pin/confirm_pin/ui/CardConfirmPinActivity;->R:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgv/f;

    invoke-virtual {v2, v1}, Lgu/i;->g(Lgv/f;)V

    return-object v2

    :pswitch_1
    sget-object v2, Lco/mona/android/feature/card_legacy/pin/confirm_pin/ui/CardConfirmPinActivity;->V:Lco/mona/android/feature/card_legacy/pin/confirm_pin/ui/CardConfirmPinActivity$Companion;

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Lgv/f;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v4, Landroidx/lifecycle/u2;

    new-instance v5, Lfn2/i;

    const/16 v6, 0x17

    invoke-direct {v5, v6, v2}, Lfn2/i;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v4, v1, v5}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v4, v3}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v1

    check-cast v1, Lgv/f;

    return-object v1

    :pswitch_2
    sget-object v1, Lco/mona/android/feature/card_legacy/pin/confirm_pin/ui/CardConfirmPinActivity;->V:Lco/mona/android/feature/card_legacy/pin/confirm_pin/ui/CardConfirmPinActivity$Companion;

    iget-object v3, v0, Lgv/b;->b:Lco/mona/android/feature/card_legacy/pin/confirm_pin/ui/CardConfirmPinActivity;

    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string/jumbo v4, "pin_length"

    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1

    :cond_2
    move-object v1, v2

    :goto_1
    if-nez v1, :cond_3

    move-object v4, v2

    invoke-virtual {v3}, Lco/mona/android/core/base/BaseActivity;->j0()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v2

    move-object v5, v4

    new-instance v4, Ljava/io/IOException;

    const-string v6, "CardConfirmPinActivity, pinLength == null"

    invoke-direct {v4, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/16 v15, 0xff8

    const/16 v16, 0x0

    move-object v6, v5

    const-string/jumbo v5, "pinLength == null"

    move-object v7, v6

    const/4 v6, 0x0

    move-object v8, v7

    const/4 v7, 0x0

    move-object v9, v8

    const/4 v8, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object v11, v10

    const/4 v10, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object/from16 v17, v14

    const/4 v14, 0x0

    move-object/from16 v0, v17

    invoke-static/range {v2 .. v16}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    goto :goto_2

    :cond_3
    move-object v0, v2

    :goto_2
    sget-object v2, Lco/mona/android/core/componentFragment/PinInputFragment;->r1:Lco/mona/android/core/componentFragment/PinInputFragment$Companion;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_3

    :cond_4
    const/4 v1, 0x6

    :goto_3
    const/4 v3, 0x2

    invoke-static {v2, v1, v0, v3, v0}, Lco/mona/android/core/componentFragment/PinInputFragment$Companion;->newInstance$default(Lco/mona/android/core/componentFragment/PinInputFragment$Companion;ILjava/util/ArrayList;ILjava/lang/Object;)Lco/mona/android/core/componentFragment/PinInputFragment;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
