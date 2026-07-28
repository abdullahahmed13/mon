.class public final synthetic Lrn2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lrn2/f;


# direct methods
.method public synthetic constructor <init>(Lrn2/f;I)V
    .locals 0

    iput p2, p0, Lrn2/a;->a:I

    iput-object p1, p0, Lrn2/a;->b:Lrn2/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lrn2/a;->b:Lrn2/f;

    iget v1, p0, Lrn2/a;->a:I

    packed-switch v1, :pswitch_data_0

    invoke-virtual {v0}, Lrn2/f;->a()Lco/mona/android/core/base/BaseActivity;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object v0

    invoke-virtual {v0}, Lkk/k;->a()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-virtual {v0}, Lrn2/f;->a()Lco/mona/android/core/base/BaseActivity;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object v0

    invoke-virtual {v0}, Lkk/k;->a()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-virtual {v0}, Lrn2/f;->a()Lco/mona/android/core/base/BaseActivity;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object v0

    invoke-virtual {v0}, Lkk/k;->a()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    invoke-virtual {v0}, Lrn2/f;->a()Lco/mona/android/core/base/BaseActivity;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object v0

    invoke-virtual {v0}, Lkk/k;->a()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    invoke-virtual {v0}, Lrn2/f;->a()Lco/mona/android/core/base/BaseActivity;

    move-result-object v0

    sget v1, Lco/mona/android/core/base/BaseActivity;->N:I

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Lkk/k;->b(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
