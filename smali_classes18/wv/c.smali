.class public final synthetic Lwv/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwv/d;


# direct methods
.method public synthetic constructor <init>(Lwv/d;I)V
    .locals 0

    iput p2, p0, Lwv/c;->a:I

    iput-object p1, p0, Lwv/c;->b:Lwv/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lwv/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lwv/c;->b:Lwv/d;

    iget-object v0, v0, Lwv/d;->d0:Lco/mona/android/feature/card_legacy/domain/usecase/GetPrivacyNoticeUrlUseCase;

    invoke-interface {v0}, Lco/mona/android/feature/card_legacy/domain/usecase/GetPrivacyNoticeUrlUseCase;->invoke()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lwv/c;->b:Lwv/d;

    iget-object v0, v0, Lwv/d;->c0:Lco/mona/android/feature/card_legacy/domain/usecase/GetEuCardTncUseCase;

    invoke-interface {v0}, Lco/mona/android/feature/card_legacy/domain/usecase/GetEuCardTncUseCase;->invoke()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    new-instance v0, Landroidx/lifecycle/f1;

    invoke-direct {v0}, Landroidx/lifecycle/f1;-><init>()V

    iget-object v1, p0, Lwv/c;->b:Lwv/d;

    iget-object v2, v1, Lwv/d;->g0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/NonNullMediatorLiveData;

    iget-object v3, v1, Lwv/d;->h0:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/data/model/NonNullMediatorLiveData;

    filled-new-array {v2, v3}, [Lco/mona/android/core/data/model/NonNullMediatorLiveData;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/data/model/NonNullMediatorLiveData;

    new-instance v4, Lvw0/a;

    const/16 v5, 0x1d

    invoke-direct {v4, v1, v5}, Lvw0/a;-><init>(Ljava/lang/Object;I)V

    new-instance v5, Lvn2/f1;

    const/16 v6, 0x8

    invoke-direct {v5, v4, v6}, Lvn2/f1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v3, v5}, Landroidx/lifecycle/f1;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    goto :goto_0

    :cond_0
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
