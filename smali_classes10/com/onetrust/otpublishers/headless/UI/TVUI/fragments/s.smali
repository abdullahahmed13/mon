.class public final synthetic Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;


# direct methods
.method public synthetic constructor <init>(Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;I)V
    .locals 0

    iput p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/s;->a:I

    iput-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/s;->b:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    iget p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/s;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/s;->b:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {p2, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p2

    if-nez p2, :cond_1

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->A1:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;

    iget-object p2, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->a1:Landroid/widget/TextView;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->a1:Landroid/widget/TextView;

    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    goto :goto_1

    :cond_0
    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->g1:Landroidx/cardview/widget/CardView;

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    return-void

    :pswitch_0
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/s;->b:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {p2, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p2

    if-nez p2, :cond_2

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->z1:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;

    invoke-virtual {p1}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->b()V

    :cond_2
    return-void

    :pswitch_1
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/s;->b:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {p2, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p2

    if-nez p2, :cond_3

    iget-object p2, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->D1:Landroid/widget/Button;

    invoke-virtual {p2}, Landroid/view/View;->clearFocus()V

    iget-object p2, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->C1:Landroid/widget/Button;

    invoke-virtual {p2}, Landroid/view/View;->clearFocus()V

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/t;->B1:Landroid/widget/Button;

    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    :cond_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
