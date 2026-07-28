.class public final synthetic Ljm0/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/widget/Toast;

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/Toast;Landroid/view/View;I)V
    .locals 0

    iput p3, p0, Ljm0/j;->a:I

    iput-object p1, p0, Ljm0/j;->b:Landroid/widget/Toast;

    iput-object p2, p0, Ljm0/j;->c:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ljm0/j;->a:I

    check-cast p1, Lkotlin/Unit;

    packed-switch v0, :pswitch_data_0

    const/16 p1, 0x37

    const/4 v0, 0x0

    iget-object v1, p0, Ljm0/j;->b:Landroid/widget/Toast;

    invoke-virtual {v1, p1, v0, v0}, Landroid/widget/Toast;->setGravity(III)V

    const/4 p1, 0x1

    invoke-virtual {v1, p1}, Landroid/widget/Toast;->setDuration(I)V

    iget-object p1, p0, Ljm0/j;->c:Landroid/view/View;

    invoke-virtual {v1, p1}, Landroid/widget/Toast;->setView(Landroid/view/View;)V

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    const/16 p1, 0x37

    const/4 v0, 0x0

    iget-object v1, p0, Ljm0/j;->b:Landroid/widget/Toast;

    invoke-virtual {v1, p1, v0, v0}, Landroid/widget/Toast;->setGravity(III)V

    const/4 p1, 0x1

    invoke-virtual {v1, p1}, Landroid/widget/Toast;->setDuration(I)V

    iget-object p1, p0, Ljm0/j;->c:Landroid/view/View;

    invoke-virtual {v1, p1}, Landroid/widget/Toast;->setView(Landroid/view/View;)V

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    const/16 p1, 0x37

    const/4 v0, 0x0

    iget-object v1, p0, Ljm0/j;->b:Landroid/widget/Toast;

    invoke-virtual {v1, p1, v0, v0}, Landroid/widget/Toast;->setGravity(III)V

    const/4 p1, 0x1

    invoke-virtual {v1, p1}, Landroid/widget/Toast;->setDuration(I)V

    iget-object p1, p0, Ljm0/j;->c:Landroid/view/View;

    invoke-virtual {v1, p1}, Landroid/widget/Toast;->setView(Landroid/view/View;)V

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
