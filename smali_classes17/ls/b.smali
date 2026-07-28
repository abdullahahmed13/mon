.class public final synthetic Lls/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lls/e;


# direct methods
.method public synthetic constructor <init>(Lls/e;I)V
    .locals 0

    iput p2, p0, Lls/b;->a:I

    iput-object p1, p0, Lls/b;->b:Lls/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lls/b;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lls/c;

    const/4 v1, 0x0

    iget-object v2, p0, Lls/b;->b:Lls/e;

    invoke-direct {v0, v2, v1}, Lls/c;-><init>(Lls/e;Lkotlin/coroutines/Continuation;)V

    new-instance v1, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v1, v0}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    return-object v1

    :pswitch_0
    iget-object v0, p0, Lls/b;->b:Lls/e;

    iget-object v1, v0, Lls/e;->b0:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

    invoke-virtual {v0}, Lee/w1;->getAppChecker()Lco/mona/android/core/data/model/AppChecker;

    move-result-object v0

    invoke-interface {v0}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v1, v0, v2, v3, v2}, Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository$DefaultImpls;->checkGooglePayStatus$default(Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;Landroid/app/Activity;Ljava/lang/String;ILjava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Llj1/g;

    const/16 v2, 0x1c

    invoke-direct {v1, v2}, Llj1/g;-><init>(I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    invoke-static {v0}, Lcb1/f;->p(Landroidx/lifecycle/LiveData;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
