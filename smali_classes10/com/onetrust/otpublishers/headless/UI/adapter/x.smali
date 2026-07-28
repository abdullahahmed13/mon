.class public final synthetic Lcom/onetrust/otpublishers/headless/UI/adapter/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/onetrust/otpublishers/headless/UI/adapter/z;

.field public final synthetic c:Lcom/onetrust/otpublishers/headless/UI/adapter/y;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/onetrust/otpublishers/headless/UI/adapter/z;Lcom/onetrust/otpublishers/headless/UI/adapter/y;II)V
    .locals 0

    iput p4, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/x;->a:I

    iput-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/x;->b:Lcom/onetrust/otpublishers/headless/UI/adapter/z;

    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/x;->c:Lcom/onetrust/otpublishers/headless/UI/adapter/y;

    iput p3, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/x;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget p1, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/x;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/x;->b:Lcom/onetrust/otpublishers/headless/UI/adapter/z;

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/x;->c:Lcom/onetrust/otpublishers/headless/UI/adapter/y;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/adapter/y;->g:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    iget-object v1, p1, Lcom/onetrust/otpublishers/headless/UI/adapter/z;->m:Ljava/util/ArrayList;

    iget v2, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/x;->d:I

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/adapter/z;->n:Lcom/onetrust/otpublishers/headless/Internal/Helper/d;

    if-eqz v0, :cond_0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/onetrust/otpublishers/headless/UI/DataModels/d;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/DataModels/d;->k:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/onetrust/otpublishers/headless/UI/DataModels/d;

    iget-object v3, v3, Lcom/onetrust/otpublishers/headless/UI/DataModels/d;->i:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/onetrust/otpublishers/headless/UI/DataModels/d;

    iget-object v4, v4, Lcom/onetrust/otpublishers/headless/UI/DataModels/d;->a:Ljava/lang/String;

    const/4 v5, 0x1

    invoke-virtual {p1, v0, v3, v4, v5}, Lcom/onetrust/otpublishers/headless/Internal/Helper/d;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/onetrust/otpublishers/headless/UI/DataModels/d;

    const-string v0, "OPT_IN"

    goto :goto_0

    :cond_0
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/onetrust/otpublishers/headless/UI/DataModels/d;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/DataModels/d;->k:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/onetrust/otpublishers/headless/UI/DataModels/d;

    iget-object v3, v3, Lcom/onetrust/otpublishers/headless/UI/DataModels/d;->i:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/onetrust/otpublishers/headless/UI/DataModels/d;

    iget-object v4, v4, Lcom/onetrust/otpublishers/headless/UI/DataModels/d;->a:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-virtual {p1, v0, v3, v4, v5}, Lcom/onetrust/otpublishers/headless/Internal/Helper/d;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/onetrust/otpublishers/headless/UI/DataModels/d;

    const-string v0, "OPT_OUT"

    :goto_0
    iput-object v0, p1, Lcom/onetrust/otpublishers/headless/UI/DataModels/d;->h:Ljava/lang/String;

    return-void

    :pswitch_0
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/x;->b:Lcom/onetrust/otpublishers/headless/UI/adapter/z;

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/x;->c:Lcom/onetrust/otpublishers/headless/UI/adapter/y;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/adapter/y;->g:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    iget-object v1, p1, Lcom/onetrust/otpublishers/headless/UI/adapter/z;->m:Ljava/util/ArrayList;

    iget v2, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/x;->d:I

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/adapter/z;->n:Lcom/onetrust/otpublishers/headless/Internal/Helper/d;

    if-eqz v0, :cond_1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/onetrust/otpublishers/headless/UI/DataModels/d;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/DataModels/d;->l:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/onetrust/otpublishers/headless/UI/DataModels/d;

    iget-object v3, v3, Lcom/onetrust/otpublishers/headless/UI/DataModels/d;->a:Ljava/lang/String;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x1

    invoke-virtual {p1, v0, v3, v4}, Lcom/onetrust/otpublishers/headless/Internal/Helper/d;->t(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/onetrust/otpublishers/headless/UI/DataModels/d;

    const-string v0, "OPT_IN"

    goto :goto_1

    :cond_1
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/onetrust/otpublishers/headless/UI/DataModels/d;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/DataModels/d;->l:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/onetrust/otpublishers/headless/UI/DataModels/d;

    iget-object v3, v3, Lcom/onetrust/otpublishers/headless/UI/DataModels/d;->a:Ljava/lang/String;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-virtual {p1, v0, v3, v4}, Lcom/onetrust/otpublishers/headless/Internal/Helper/d;->t(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/onetrust/otpublishers/headless/UI/DataModels/d;

    const-string v0, "OPT_OUT"

    :goto_1
    iput-object v0, p1, Lcom/onetrust/otpublishers/headless/UI/DataModels/d;->h:Ljava/lang/String;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
