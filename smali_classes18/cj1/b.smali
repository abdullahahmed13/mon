.class public final Lcj1/b;
.super Lco/mona/android/core/ui/utils/o;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcj1/c;


# direct methods
.method public synthetic constructor <init>(Lcj1/c;I)V
    .locals 0

    iput p2, p0, Lcj1/b;->a:I

    iput-object p1, p0, Lcj1/b;->b:Lcj1/c;

    invoke-direct {p0}, Lco/mona/android/core/ui/utils/o;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSingleClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcj1/b;->b:Lcj1/c;

    iget v0, p0, Lcj1/b;->a:I

    packed-switch v0, :pswitch_data_0

    sget v0, Lcj1/c;->g1:I

    invoke-virtual {p1}, Lcj1/c;->K0()Lcj1/f;

    move-result-object p1

    invoke-virtual {p1}, Llj1/j;->s1()V

    return-void

    :pswitch_0
    sget v0, Lcj1/c;->g1:I

    invoke-virtual {p1}, Lcj1/c;->K0()Lcj1/f;

    move-result-object p1

    sget-object v0, Lkj1/d;->a:Lkj1/d;

    iget-object p1, p1, Llj1/w;->d1:Lkj1/l;

    invoke-virtual {p1, v0}, Lkj1/l;->b(Lib1/r;)V

    return-void

    :pswitch_1
    sget v0, Lcj1/c;->g1:I

    invoke-virtual {p1}, Lcj1/c;->K0()Lcj1/f;

    move-result-object p1

    invoke-virtual {p1}, Llj1/w;->R()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
