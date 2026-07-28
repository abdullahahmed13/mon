.class public final synthetic Ls12/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ls12/b;


# direct methods
.method public synthetic constructor <init>(Ls12/b;I)V
    .locals 0

    iput p2, p0, Ls12/a;->a:I

    iput-object p1, p0, Ls12/a;->b:Ls12/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ls12/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ls12/a;->b:Ls12/b;

    iget-object v0, v0, Ls12/b;->a:Landroid/widget/FrameLayout;

    const v1, 0x7f0b1321

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Ls12/a;->b:Ls12/b;

    iget-object v0, v0, Ls12/b;->a:Landroid/widget/FrameLayout;

    const v1, 0x7f0b1320

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Ls12/a;->b:Ls12/b;

    iget-object v0, v0, Ls12/b;->a:Landroid/widget/FrameLayout;

    const v1, 0x7f0b082d

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0

    :pswitch_2
    iget-object v0, p0, Ls12/a;->b:Ls12/b;

    iget-object v0, v0, Ls12/b;->a:Landroid/widget/FrameLayout;

    const v1, 0x7f0b082c

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0

    :pswitch_3
    iget-object v0, p0, Ls12/a;->b:Ls12/b;

    iget-object v0, v0, Ls12/b;->a:Landroid/widget/FrameLayout;

    const v1, 0x7f0b082f

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0

    :pswitch_4
    iget-object v0, p0, Ls12/a;->b:Ls12/b;

    iget-object v0, v0, Ls12/b;->a:Landroid/widget/FrameLayout;

    const v1, 0x7f0b1231

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
