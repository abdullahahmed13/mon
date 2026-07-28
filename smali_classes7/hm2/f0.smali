.class public final Lhm2/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/viban/VibanSetupNewCurrencyListFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/viban/VibanSetupNewCurrencyListFragment;I)V
    .locals 0

    iput p2, p0, Lhm2/f0;->a:I

    iput-object p1, p0, Lhm2/f0;->b:Lco/mona/android/viban/VibanSetupNewCurrencyListFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lhm2/f0;->b:Lco/mona/android/viban/VibanSetupNewCurrencyListFragment;

    iget v1, p0, Lhm2/f0;->a:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Lco/mona/android/core/data/model/DialogResult;

    new-instance p1, Lhm2/c0;

    const/4 v1, 0x2

    invoke-direct {p1, v0, v1}, Lhm2/c0;-><init>(Lco/mona/android/viban/VibanSetupNewCurrencyListFragment;I)V

    invoke-virtual {v0, p1}, Lco/mona/android/core/base/BaseFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    sget-object v1, Lco/mona/android/viban/VibanSetupNewCurrencyListFragment;->s1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v0}, Lco/mona/android/viban/VibanSetupNewCurrencyListFragment;->M0()Lhm2/v;

    move-result-object v1

    invoke-static {v1, p1}, Lhm2/v;->z(Lhm2/v;Ljava/lang/String;)V

    iget-object v0, v0, Lco/mona/android/viban/VibanSetupNewCurrencyListFragment;->l1:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_1

    const/16 p1, 0x8

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
