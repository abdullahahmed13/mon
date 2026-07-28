.class public final synthetic Lcom/jumio/defaultui/view/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/core/view/v;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/braze/ui/inappmessage/DefaultInAppMessageViewWrapper;Landroid/view/View;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lcom/jumio/defaultui/view/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/jumio/defaultui/view/a;->b:Landroid/view/View;

    iput-object p1, p0, Lcom/jumio/defaultui/view/a;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/jumio/defaultui/view/CountrySelectionFragment;Landroid/view/View;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lcom/jumio/defaultui/view/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/jumio/defaultui/view/a;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcom/jumio/defaultui/view/a;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 2

    iget v0, p0, Lcom/jumio/defaultui/view/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/jumio/defaultui/view/a;->c:Ljava/lang/Object;

    check-cast v0, Lcom/braze/ui/inappmessage/DefaultInAppMessageViewWrapper;

    iget-object v1, p0, Lcom/jumio/defaultui/view/a;->b:Landroid/view/View;

    invoke-static {v1, v0, p1, p2}, Lcom/braze/ui/inappmessage/DefaultInAppMessageViewWrapper;->n(Landroid/view/View;Lcom/braze/ui/inappmessage/DefaultInAppMessageViewWrapper;Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lcom/jumio/defaultui/view/a;->c:Ljava/lang/Object;

    check-cast v0, Lcom/jumio/defaultui/view/CountrySelectionFragment;

    iget-object v1, p0, Lcom/jumio/defaultui/view/a;->b:Landroid/view/View;

    invoke-static {v0, v1, p1, p2}, Lcom/jumio/defaultui/view/CountrySelectionFragment;->K0(Lcom/jumio/defaultui/view/CountrySelectionFragment;Landroid/view/View;Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
