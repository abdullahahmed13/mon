.class public final synthetic Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;


# direct methods
.method public synthetic constructor <init>(Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;I)V
    .locals 0

    iput p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/k;->a:I

    iput-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/k;->b:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    iget p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/k;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/k;->b:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {p2, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p2

    if-nez p2, :cond_0

    iget-object p2, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->m1:Landroid/widget/Button;

    invoke-virtual {p2}, Landroid/view/View;->clearFocus()V

    iget-object p2, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->l1:Landroid/widget/Button;

    invoke-virtual {p2}, Landroid/view/View;->clearFocus()V

    iget-object p2, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->g1:Landroid/widget/Button;

    invoke-virtual {p2}, Landroid/view/View;->clearFocus()V

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->w1:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;->a1:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    :cond_0
    return-void

    :pswitch_0
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/k;->b:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {p2, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p2

    if-nez p2, :cond_3

    iget-object p2, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->m1:Landroid/widget/Button;

    invoke-virtual {p2}, Landroid/view/View;->clearFocus()V

    iget-object p2, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->l1:Landroid/widget/Button;

    invoke-virtual {p2}, Landroid/view/View;->clearFocus()V

    iget-object p2, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->g1:Landroid/widget/Button;

    invoke-virtual {p2}, Landroid/view/View;->clearFocus()V

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->v1:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;

    iget-object p2, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->z1:Landroidx/cardview/widget/CardView;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-nez p2, :cond_1

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->z1:Landroidx/cardview/widget/CardView;

    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    goto :goto_1

    :cond_1
    iget-object p2, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->A1:Landroidx/cardview/widget/CardView;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-nez p2, :cond_2

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->A1:Landroidx/cardview/widget/CardView;

    goto :goto_0

    :cond_2
    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->a1:Landroid/widget/TextView;

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
