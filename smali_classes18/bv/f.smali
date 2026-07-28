.class public final synthetic Lbv/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lbv/k;


# direct methods
.method public synthetic constructor <init>(Lbv/k;I)V
    .locals 0

    iput p2, p0, Lbv/f;->a:I

    iput-object p1, p0, Lbv/f;->b:Lbv/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lbv/f;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lbv/f;->b:Lbv/k;

    iget-object v0, v0, Lbv/k;->g0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Landroid/webkit/URLUtil;->isValidUrl(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lbv/f;->b:Lbv/k;

    iget-object v0, v0, Lbv/k;->i0:Lcg3/l;

    new-instance v1, Lco/mona/android/feature/card_legacy/lockup_to_stake/data/LockupToStakingTncDialogEvent$OpenUrl;

    invoke-direct {v1, p1}, Lco/mona/android/feature/card_legacy/lockup_to_stake/data/LockupToStakingTncDialogEvent$OpenUrl;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
