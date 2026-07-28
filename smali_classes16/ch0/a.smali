.class public final synthetic Lch0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FILjava/lang/Object;)V
    .locals 0

    iput p2, p0, Lch0/a;->a:I

    iput-object p3, p0, Lch0/a;->c:Ljava/lang/Object;

    iput p1, p0, Lch0/a;->b:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lch0/a;->b:F

    iget-object v1, p0, Lch0/a;->c:Ljava/lang/Object;

    iget v2, p0, Lch0/a;->a:I

    packed-switch v2, :pswitch_data_0

    check-cast v1, Lv43/h;

    iget-object v1, v1, Lv43/h;->a:Lz43/f;

    invoke-interface {v1}, Lv43/g;->getListeners()Ljava/util/Collection;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw43/a;

    invoke-interface {v1}, Lv43/g;->getInstance()Lv43/e;

    invoke-virtual {v3, v0}, Lw43/a;->a(F)V

    goto :goto_0

    :cond_0
    return-void

    :pswitch_0
    sget v2, Lco/mona/android/feature/referral/view/ReferralProgressView;->c:I

    check-cast v1, Lco/mona/android/feature/referral/view/ReferralProgressView;

    invoke-virtual {v1, v0}, Lco/mona/android/feature/referral/view/ReferralProgressView;->setProgress(F)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
