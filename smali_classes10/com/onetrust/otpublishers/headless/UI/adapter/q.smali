.class public final synthetic Lcom/onetrust/otpublishers/headless/UI/adapter/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/onetrust/otpublishers/headless/UI/adapter/s;

.field public final synthetic b:Lcom/onetrust/otpublishers/headless/UI/adapter/r;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/onetrust/otpublishers/headless/UI/adapter/s;Lcom/onetrust/otpublishers/headless/UI/adapter/r;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/q;->a:Lcom/onetrust/otpublishers/headless/UI/adapter/s;

    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/q;->b:Lcom/onetrust/otpublishers/headless/UI/adapter/r;

    iput-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/q;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/q;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/q;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/q;->a:Lcom/onetrust/otpublishers/headless/UI/adapter/s;

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/q;->b:Lcom/onetrust/otpublishers/headless/UI/adapter/r;

    iget-object v1, v0, Lcom/onetrust/otpublishers/headless/UI/adapter/r;->h:Landroid/widget/CheckBox;

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/q;->c:Ljava/lang/String;

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    iget-object v3, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/q;->d:Ljava/lang/String;

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/adapter/r;->h:Landroid/widget/CheckBox;

    invoke-static {v0, v2, v3}, Li11/f;->i(Landroid/widget/CompoundButton;II)V

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/q;->e:Ljava/lang/String;

    iget-object v2, p1, Lcom/onetrust/otpublishers/headless/UI/adapter/s;->m:Lcom/onetrust/otpublishers/headless/UI/fragment/u;

    if-eqz v1, :cond_1

    iget-object v1, p1, Lcom/onetrust/otpublishers/headless/UI/adapter/s;->k:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p1, Lcom/onetrust/otpublishers/headless/UI/adapter/s;->k:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/adapter/s;->k:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, v2, Lcom/onetrust/otpublishers/headless/UI/fragment/u;->r1:Ljava/util/List;

    const-string p1, "onClick add:"

    invoke-static {p1, v0}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    iget-object v1, p1, Lcom/onetrust/otpublishers/headless/UI/adapter/s;->k:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v1

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/adapter/s;->k:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, v2, Lcom/onetrust/otpublishers/headless/UI/fragment/u;->r1:Ljava/util/List;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "onClick remove:"

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", status : "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    const/4 v0, 0x4

    const-string v1, "OTPurposeListAdapter"

    invoke-static {v1, v0, p1}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method
