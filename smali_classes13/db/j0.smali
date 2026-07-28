.class public final synthetic Ldb/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ldb/y1;


# direct methods
.method public synthetic constructor <init>(Ldb/y1;I)V
    .locals 0

    iput p2, p0, Ldb/j0;->a:I

    iput-object p1, p0, Ldb/j0;->b:Ldb/y1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Ldb/j0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ldb/j0;->b:Ldb/y1;

    invoke-virtual {v0}, Ldb/y1;->c()Lco/mona/android/core/base/BaseActivity;

    move-result-object v1

    new-instance v2, Ldb/i0;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3}, Ldb/i0;-><init>(Ldb/y1;I)V

    invoke-virtual {v1, v2}, Lco/mona/android/core/base/BaseActivity;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Ldb/j0;->b:Ldb/y1;

    invoke-virtual {v0}, Ldb/y1;->c()Lco/mona/android/core/base/BaseActivity;

    move-result-object v1

    new-instance v2, Ldb/i0;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v3}, Ldb/i0;-><init>(Ldb/y1;I)V

    invoke-virtual {v1, v2}, Lco/mona/android/core/base/BaseActivity;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Ldb/j0;->b:Ldb/y1;

    invoke-virtual {v0}, Ldb/y1;->c()Lco/mona/android/core/base/BaseActivity;

    move-result-object v1

    new-instance v2, Ldb/i0;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Ldb/i0;-><init>(Ldb/y1;I)V

    invoke-virtual {v1, v2}, Lco/mona/android/core/base/BaseActivity;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
