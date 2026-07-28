.class public final synthetic Lmb0/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lta0/g2;


# direct methods
.method public synthetic constructor <init>(Lta0/g2;I)V
    .locals 0

    iput p2, p0, Lmb0/i;->a:I

    iput-object p1, p0, Lmb0/i;->b:Lta0/g2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmb0/i;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmb0/i;->b:Lta0/g2;

    iget-object v0, v0, Lta0/g2;->i:Landroid/widget/Button;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmb0/i;->b:Lta0/g2;

    iget-object v0, v0, Lta0/g2;->j:Landroid/widget/Button;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lmb0/i;->b:Lta0/g2;

    iget-object v0, v0, Lta0/g2;->h:Landroid/widget/Button;

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lmb0/i;->b:Lta0/g2;

    iget-object v0, v0, Lta0/g2;->g:Landroid/widget/TextView;

    return-object v0

    :pswitch_3
    iget-object v0, p0, Lmb0/i;->b:Lta0/g2;

    iget-object v0, v0, Lta0/g2;->d:Landroid/widget/TextView;

    return-object v0

    :pswitch_4
    iget-object v0, p0, Lmb0/i;->b:Lta0/g2;

    iget-object v0, v0, Lta0/g2;->c:Landroid/widget/TextView;

    return-object v0

    :pswitch_5
    iget-object v0, p0, Lmb0/i;->b:Lta0/g2;

    iget-object v0, v0, Lta0/g2;->a:Landroid/widget/TextView;

    return-object v0

    :pswitch_6
    iget-object v0, p0, Lmb0/i;->b:Lta0/g2;

    iget-object v0, v0, Lta0/g2;->k:Landroid/widget/ImageView;

    return-object v0

    :pswitch_7
    iget-object v0, p0, Lmb0/i;->b:Lta0/g2;

    iget-object v0, v0, Lta0/g2;->p:Landroid/widget/Button;

    return-object v0

    :pswitch_8
    iget-object v0, p0, Lmb0/i;->b:Lta0/g2;

    iget-object v0, v0, Lta0/g2;->r:Landroid/widget/TextView;

    return-object v0

    :pswitch_9
    iget-object v0, p0, Lmb0/i;->b:Lta0/g2;

    iget-object v0, v0, Lta0/g2;->l:Landroid/widget/LinearLayout;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
