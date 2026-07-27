.class public final synthetic Landroidx/compose/material3/carousel/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILco/mona/android/feature/card_legacy/googlePay/GooglePayResultActivity;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    iput v0, p0, Landroidx/compose/material3/carousel/q;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/compose/material3/carousel/q;->b:I

    iput p2, p0, Landroidx/compose/material3/carousel/q;->c:I

    iput-object p3, p0, Landroidx/compose/material3/carousel/q;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;III)V
    .locals 0

    .line 2
    iput p4, p0, Landroidx/compose/material3/carousel/q;->a:I

    iput-object p1, p0, Landroidx/compose/material3/carousel/q;->d:Ljava/lang/Object;

    iput p2, p0, Landroidx/compose/material3/carousel/q;->b:I

    iput p3, p0, Landroidx/compose/material3/carousel/q;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Landroidx/compose/material3/carousel/q;->c:I

    iget v1, p0, Landroidx/compose/material3/carousel/q;->b:I

    iget-object v2, p0, Landroidx/compose/material3/carousel/q;->d:Ljava/lang/Object;

    iget v3, p0, Landroidx/compose/material3/carousel/q;->a:I

    packed-switch v3, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    sget-object p1, Lco/mona/android/feature/card_legacy/googlePay/GooglePayResultActivity;->T:Lco/mona/android/feature/card_legacy/googlePay/GooglePayResultActivity$Companion;

    check-cast v2, Lco/mona/android/feature/card_legacy/googlePay/GooglePayResultActivity;

    const/16 p1, 0x2b67

    if-ne v1, p1, :cond_1

    const/4 p1, -0x1

    if-ne v0, p1, :cond_0

    sget-object p1, Lyu/l;->SUCCESS:Lyu/l;

    invoke-virtual {v2, p1}, Lco/mona/android/feature/card_legacy/googlePay/GooglePayResultActivity;->z0(Lyu/l;)V

    goto :goto_0

    :cond_0
    const-string p1, "Google Pay provisioning failed with SDK result code: "

    invoke-static {v0, p1}, LQfgSZK/a;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/Exception;

    const-string v3, "GooglePayProvisioningFailed_sdkResultCode_"

    invoke-static {v0, v3}, LQfgSZK/a;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lco/mona/android/feature/card_legacy/googlePay/GooglePayResultActivity;->S:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyu/z;

    check-cast v0, Lco/mona/android/feature/card_legacy/googlePay/b;

    const/16 v3, -0x68

    invoke-virtual {v0, v3, v1, p1}, Lco/mona/android/feature/card_legacy/googlePay/b;->c(ILjava/lang/Exception;Ljava/lang/String;)V

    sget-object p1, Lyu/l;->CANCEL:Lyu/l;

    invoke-virtual {v2, p1}, Lco/mona/android/feature/card_legacy/googlePay/GooglePayResultActivity;->z0(Lyu/l;)V

    :cond_1
    :goto_0
    invoke-virtual {v2}, Lco/mona/android/core/base/BaseActivity;->finish()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lco/mona/android/updowns/ui/closeposition/ClosePositionDialogFragment;->w1:Lco/mona/android/updowns/ui/closeposition/ClosePositionDialogFragment$Companion;

    new-instance p1, Landroidx/compose/foundation/lazy/q;

    check-cast v2, Lco/mona/android/updowns/ui/closeposition/ClosePositionDialogFragment;

    const/4 v3, 0x3

    invoke-direct {p1, v2, v1, v0, v3}, Landroidx/compose/foundation/lazy/q;-><init>(Ljava/lang/Object;III)V

    invoke-virtual {v2, p1}, Lco/mona/android/core/base/BaseDialogFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Landroidx/compose/ui/text/ParagraphInfo;

    check-cast v2, Landroidx/compose/ui/graphics/Path;

    invoke-static {v2, v1, v0, p1}, Landroidx/compose/ui/text/MultiParagraph;->a(Landroidx/compose/ui/graphics/Path;IILandroidx/compose/ui/text/ParagraphInfo;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_2
    check-cast p1, Landroidx/compose/material3/carousel/KeylineListScope;

    check-cast v2, Landroidx/compose/material3/carousel/KeylineList;

    invoke-static {v2, v1, v0, p1}, Landroidx/compose/material3/carousel/StrategyKt;->a(Landroidx/compose/material3/carousel/KeylineList;IILandroidx/compose/material3/carousel/KeylineListScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
