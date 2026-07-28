.class public final Lqv/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/card_legacy/regCard/sg/tnc/CardTncConfirmActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/card_legacy/regCard/sg/tnc/CardTncConfirmActivity;I)V
    .locals 0

    iput p2, p0, Lqv/c;->a:I

    iput-object p1, p0, Lqv/c;->b:Lco/mona/android/feature/card_legacy/regCard/sg/tnc/CardTncConfirmActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lqv/c;->b:Lco/mona/android/feature/card_legacy/regCard/sg/tnc/CardTncConfirmActivity;

    iget v1, p0, Lqv/c;->a:I

    packed-switch v1, :pswitch_data_0

    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    sget v2, Lgu/r;->k:I

    sget-object v2, Landroidx/databinding/h;->a:Landroidx/databinding/DataBinderMapperImpl;

    const/4 v2, 0x0

    const v3, 0x7f0e0041

    const/4 v4, 0x0

    invoke-static {v1, v3, v4, v2, v4}, Landroidx/databinding/a0;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/a0;

    move-result-object v1

    check-cast v1, Lgu/r;

    invoke-virtual {v1, v0}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    return-object v1

    :pswitch_0
    invoke-virtual {v0}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object v0

    invoke-static {v0}, Lkk/k;->c(Lkk/k;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
