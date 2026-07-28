.class public final synthetic Lth1/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lth1/c;


# direct methods
.method public synthetic constructor <init>(Lth1/c;I)V
    .locals 0

    iput p2, p0, Lth1/d;->a:I

    iput-object p1, p0, Lth1/d;->b:Lth1/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lth1/d;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lco/mona/android/feature/onboarding/preKyc/uiComponent/data/model/uio/ListCardAction$OnClickDialogButton;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/uiComponent/data/model/uio/ListCardAction$OnClickDialogButton;

    iget-object v1, p0, Lth1/d;->b:Lth1/c;

    invoke-interface {v1, v0}, Lth1/c;->b(Lco/mona/android/feature/onboarding/preKyc/uiComponent/data/model/uio/ListCardAction;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget-object v0, Lco/mona/android/feature/onboarding/preKyc/uiComponent/data/model/uio/ListCardAction$OnClickButton;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/uiComponent/data/model/uio/ListCardAction$OnClickButton;

    iget-object v1, p0, Lth1/d;->b:Lth1/c;

    invoke-interface {v1, v0}, Lth1/c;->b(Lco/mona/android/feature/onboarding/preKyc/uiComponent/data/model/uio/ListCardAction;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    sget-object v0, Lco/mona/android/feature/onboarding/preKyc/uiComponent/data/model/uio/ListCardAction$OnClickAction;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/uiComponent/data/model/uio/ListCardAction$OnClickAction;

    iget-object v1, p0, Lth1/d;->b:Lth1/c;

    invoke-interface {v1, v0}, Lth1/c;->b(Lco/mona/android/feature/onboarding/preKyc/uiComponent/data/model/uio/ListCardAction;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
