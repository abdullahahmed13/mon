.class public final synthetic Lri0/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/supercharger/views/SuperchargerPoolDetailActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/supercharger/views/SuperchargerPoolDetailActivity;I)V
    .locals 0

    iput p2, p0, Lri0/b0;->a:I

    iput-object p1, p0, Lri0/b0;->b:Lco/mona/android/feature/supercharger/views/SuperchargerPoolDetailActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lri0/b0;->b:Lco/mona/android/feature/supercharger/views/SuperchargerPoolDetailActivity;

    iget v1, p0, Lri0/b0;->a:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    sget v1, Lco/mona/android/feature/supercharger/views/SuperchargerPoolDetailActivity;->T:I

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object p1

    invoke-static {p1}, Lkk/k;->c(Lkk/k;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object p1

    invoke-virtual {p1}, Lkk/k;->a()V

    :goto_0
    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    sget v1, Lco/mona/android/feature/supercharger/views/SuperchargerPoolDetailActivity;->T:I

    invoke-virtual {v0, p1}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
