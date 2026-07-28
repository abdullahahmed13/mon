.class public final synthetic Lqv/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/card_legacy/regCard/sg/tnc/CardTncConfirmActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/card_legacy/regCard/sg/tnc/CardTncConfirmActivity;I)V
    .locals 0

    iput p2, p0, Lqv/b;->a:I

    iput-object p1, p0, Lqv/b;->b:Lco/mona/android/feature/card_legacy/regCard/sg/tnc/CardTncConfirmActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lqv/b;->b:Lco/mona/android/feature/card_legacy/regCard/sg/tnc/CardTncConfirmActivity;

    iget v1, p0, Lqv/b;->a:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Ljava/util/HashMap;

    sget-object v1, Lco/mona/android/feature/card_legacy/regCard/sg/tnc/CardTncConfirmActivity;->R:Lco/mona/android/feature/card_legacy/regCard/sg/tnc/CardTncConfirmActivity$Companion;

    iget-object v1, v0, Lco/mona/android/feature/card_legacy/regCard/sg/tnc/CardTncConfirmActivity;->P:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgu/r;

    iget-object v1, v1, Lgu/r;->d:Landroid/widget/TextView;

    invoke-virtual {v0}, Lco/mona/android/feature/card_legacy/regCard/sg/tnc/CardTncConfirmActivity;->z0()Lqv/h;

    move-result-object v2

    iget-object v2, v2, Lqv/h;->k0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v3, Lpj1/h;

    const/16 v4, 0xe

    invoke-direct {v3, v0, p1, v4}, Lpj1/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 p1, 0x4

    invoke-static {v1, v2, v3, p1}, Lij/b0;->b(Landroid/widget/TextView;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Lqv/f;

    sget-object v1, Lco/mona/android/feature/card_legacy/regCard/sg/tnc/CardTncConfirmActivity;->R:Lco/mona/android/feature/card_legacy/regCard/sg/tnc/CardTncConfirmActivity$Companion;

    if-nez p1, :cond_0

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lco/mona/android/feature/card_legacy/regCard/sg/tnc/CardTncConfirmActivity;->P:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgu/r;

    iget-object v1, v1, Lgu/r;->g:Landroid/widget/TextView;

    new-instance v2, Lqj2/h3;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3}, Lqj2/h3;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p1, Lqv/f;->b:Ljava/util/ArrayList;

    iget-object p1, p1, Lqv/f;->a:Ljava/lang/String;

    invoke-static {v1, p1, v0, v2}, Lij/b0;->f(Landroid/widget/TextView;Ljava/lang/String;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function2;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
