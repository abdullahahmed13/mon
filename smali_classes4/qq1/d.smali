.class public final synthetic Lqq1/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Z

.field public final synthetic d:Lco/mona/android/features/level_up/impl/ui/lockup/model/OrderResultStateUio;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;ZLco/mona/android/features/level_up/impl/ui/lockup/model/OrderResultStateUio;I)V
    .locals 0

    iput p4, p0, Lqq1/d;->a:I

    iput-object p1, p0, Lqq1/d;->b:Lkotlin/jvm/functions/Function1;

    iput-boolean p2, p0, Lqq1/d;->c:Z

    iput-object p3, p0, Lqq1/d;->d:Lco/mona/android/features/level_up/impl/ui/lockup/model/OrderResultStateUio;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lqq1/d;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lco/mona/android/features/level_up/impl/ui/lockup/model/ResultAction$OnResultDismissed;

    iget-object v1, p0, Lqq1/d;->d:Lco/mona/android/features/level_up/impl/ui/lockup/model/OrderResultStateUio;

    invoke-virtual {v1}, Lco/mona/android/features/level_up/impl/ui/lockup/model/OrderResultStateUio;->getCardType()Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    move-result-object v1

    iget-boolean v2, p0, Lqq1/d;->c:Z

    invoke-direct {v0, v2, v1}, Lco/mona/android/features/level_up/impl/ui/lockup/model/ResultAction$OnResultDismissed;-><init>(ZLco/mona/android/feature/card/api/data/model/CardPaymentType;)V

    iget-object v1, p0, Lqq1/d;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    new-instance v0, Lco/mona/android/features/level_up/impl/ui/lockup/model/ResultAction$OnResultDismissed;

    iget-object v1, p0, Lqq1/d;->d:Lco/mona/android/features/level_up/impl/ui/lockup/model/OrderResultStateUio;

    invoke-virtual {v1}, Lco/mona/android/features/level_up/impl/ui/lockup/model/OrderResultStateUio;->getCardType()Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    move-result-object v1

    iget-boolean v2, p0, Lqq1/d;->c:Z

    invoke-direct {v0, v2, v1}, Lco/mona/android/features/level_up/impl/ui/lockup/model/ResultAction$OnResultDismissed;-><init>(ZLco/mona/android/feature/card/api/data/model/CardPaymentType;)V

    iget-object v1, p0, Lqq1/d;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
