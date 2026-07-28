.class public final synthetic Ltr/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltr/z;


# direct methods
.method public synthetic constructor <init>(Ltr/z;I)V
    .locals 0

    iput p2, p0, Ltr/n;->a:I

    iput-object p1, p0, Ltr/n;->b:Ltr/z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Ltr/n;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ltr/n;->b:Ltr/z;

    invoke-virtual {v0}, Lee/w1;->getViewModelScopeWithExceptionHandler()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Ltr/w;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Ltr/w;-><init>(Ltr/z;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {v1, v3, v3, v2, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Ltr/n;->b:Ltr/z;

    iget-object v1, v0, Ltr/z;->b0:Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;

    const/4 v2, 0x1

    invoke-interface {v1, v2}, Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;->setMultiCardCreditLandingSkippable(Z)V

    sget-object v1, Lco/mona/android/feature/card/pre_qualify/data/model/CardPreQualifyResultEvent$Navigation$MultiCardHome;->INSTANCE:Lco/mona/android/feature/card/pre_qualify/data/model/CardPreQualifyResultEvent$Navigation$MultiCardHome;

    invoke-virtual {v0, v1}, Ltr/z;->z(Lco/mona/android/feature/card/pre_qualify/data/model/CardPreQualifyResultEvent;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
