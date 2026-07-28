.class public final synthetic Lj61/b1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lj61/n1;


# direct methods
.method public synthetic constructor <init>(Lj61/n1;I)V
    .locals 0

    iput p2, p0, Lj61/b1;->a:I

    iput-object p1, p0, Lj61/b1;->b:Lj61/n1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lj61/b1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lj61/b1;->b:Lj61/n1;

    invoke-virtual {v0}, Lj61/n1;->m1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lj61/b1;->b:Lj61/n1;

    invoke-virtual {v0}, Lj61/n1;->m1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
