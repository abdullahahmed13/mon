.class public final Lrn2/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lrn2/f;


# direct methods
.method public synthetic constructor <init>(Lrn2/f;I)V
    .locals 0

    iput p2, p0, Lrn2/e;->a:I

    iput-object p1, p0, Lrn2/e;->b:Lrn2/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lrn2/e;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Lrn2/e;->b:Lrn2/f;

    iget-object v0, p1, Lrn2/f;->a:Lco/mona/android/core/base/BaseFragment;

    new-instance v1, Lrn2/a;

    const/4 v2, 0x4

    invoke-direct {v1, p1, v2}, Lrn2/a;-><init>(Lrn2/f;I)V

    invoke-virtual {v0, v1}, Lco/mona/android/core/base/BaseFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Lrn2/e;->b:Lrn2/f;

    iget-object v0, p1, Lrn2/f;->a:Lco/mona/android/core/base/BaseFragment;

    new-instance v1, Lrn2/a;

    const/4 v2, 0x3

    invoke-direct {v1, p1, v2}, Lrn2/a;-><init>(Lrn2/f;I)V

    invoke-virtual {v0, v1}, Lco/mona/android/core/base/BaseFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
