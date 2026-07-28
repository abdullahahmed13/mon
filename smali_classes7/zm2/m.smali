.class public final Lzm2/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lzm2/y;


# direct methods
.method public synthetic constructor <init>(Lzm2/y;I)V
    .locals 0

    iput p2, p0, Lzm2/m;->a:I

    iput-object p1, p0, Lzm2/m;->b:Lzm2/y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lzm2/m;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lco/mona/android/core/data/model/DialogResult;

    iget-object p1, p0, Lzm2/m;->b:Lzm2/y;

    iget-object p1, p1, Lzm2/y;->k0:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void

    :pswitch_0
    check-cast p1, Lco/mona/android/feature/viban/domain/model/cad/CadWithdrawalSecurityQuestion;

    iget-object v0, p0, Lzm2/m;->b:Lzm2/y;

    iget-object v0, v0, Lzm2/y;->p1:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, p1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
