.class public final synthetic Ltv/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltv/q;


# direct methods
.method public synthetic constructor <init>(Ltv/q;I)V
    .locals 0

    iput p2, p0, Ltv/j;->a:I

    iput-object p1, p0, Ltv/j;->b:Ltv/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Ltv/j;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ltv/j;->b:Ltv/q;

    invoke-virtual {v0}, Ltv/q;->s1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Ltv/j;->b:Ltv/q;

    invoke-virtual {v0}, Ltv/q;->s1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Ltv/j;->b:Ltv/q;

    invoke-virtual {v0}, Ltv/q;->s1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
