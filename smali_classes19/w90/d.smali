.class public final synthetic Lw90/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lw90/a0;


# direct methods
.method public synthetic constructor <init>(Lw90/a0;I)V
    .locals 0

    iput p2, p0, Lw90/d;->a:I

    iput-object p1, p0, Lw90/d;->b:Lw90/a0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lw90/d;->a:I

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginNavigationEvent$Web;

    invoke-direct {v0, p1, p2}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginNavigationEvent$Web;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lw90/d;->b:Lw90/a0;

    invoke-virtual {p1, v0}, Lw90/a0;->H(Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginNavigationEvent;)Lag3/f2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    new-instance v0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginNavigationEvent$Web;

    invoke-direct {v0, p1, p2}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginNavigationEvent$Web;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lw90/d;->b:Lw90/a0;

    invoke-virtual {p1, v0}, Lw90/a0;->H(Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginNavigationEvent;)Lag3/f2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
