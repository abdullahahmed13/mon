.class public final synthetic Lut/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lut/k;


# direct methods
.method public synthetic constructor <init>(Lut/k;I)V
    .locals 0

    iput p2, p0, Lut/e;->a:I

    iput-object p1, p0, Lut/e;->b:Lut/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lut/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lut/e;->b:Lut/k;

    invoke-virtual {v0}, Lsv/d;->isLoading()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lut/e;->b:Lut/k;

    invoke-virtual {v0}, Lsv/d;->isLoading()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
