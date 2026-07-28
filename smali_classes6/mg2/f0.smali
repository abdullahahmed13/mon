.class public final synthetic Lmg2/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmg2/s0;


# direct methods
.method public synthetic constructor <init>(Lmg2/s0;I)V
    .locals 0

    iput p2, p0, Lmg2/f0;->a:I

    iput-object p1, p0, Lmg2/f0;->b:Lmg2/s0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lmg2/f0;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lco/mona/android/core/data/model/DialogResult;

    iget-object p1, p0, Lmg2/f0;->b:Lmg2/s0;

    iget-object p1, p1, Lmg2/s0;->d:Lzk/s;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lzk/s;->getCurrencyInfoViaApi(Z)Lio/reactivex/rxjava3/core/Observable;

    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, Lmg2/f0;->b:Lmg2/s0;

    invoke-static {v0, p1}, Lmg2/s0;->b(Lmg2/s0;Ljava/lang/Throwable;)V

    return-void

    :pswitch_1
    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, Lmg2/f0;->b:Lmg2/s0;

    invoke-static {v0, p1}, Lmg2/s0;->b(Lmg2/s0;Ljava/lang/Throwable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
