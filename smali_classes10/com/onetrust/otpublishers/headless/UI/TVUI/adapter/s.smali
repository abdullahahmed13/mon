.class public final synthetic Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/u;

.field public final synthetic b:Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/t;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/u;Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/t;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/s;->a:Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/u;

    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/s;->b:Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/t;

    iput-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/s;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/s;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 3

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/s;->a:Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/u;

    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/s;->b:Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/t;

    iget-object p2, p2, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/t;->h:Landroid/widget/CheckBox;

    invoke-virtual {p2}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p2

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/s;->c:Ljava/lang/String;

    iget-object v1, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/u;->i:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/r;

    if-eqz p2, :cond_1

    iget-object p2, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/u;->l:Ljava/util/HashMap;

    invoke-virtual {p2, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p2, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/u;->l:Ljava/util/HashMap;

    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/s;->d:Ljava/lang/String;

    invoke-virtual {p2, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/u;->l:Ljava/util/HashMap;

    iput-object p1, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/r;->m1:Ljava/util/HashMap;

    const-string p1, "Purposes Added : "

    :goto_0
    invoke-static {p1, v0}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_0
    return-void

    :cond_1
    iget-object p2, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/u;->l:Ljava/util/HashMap;

    invoke-virtual {p2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/u;->l:Ljava/util/HashMap;

    iput-object p1, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/r;->m1:Ljava/util/HashMap;

    const-string p1, "Purposes Removed : "

    goto :goto_0

    :goto_1
    const/4 p2, 0x4

    const-string v0, "OneTrust"

    invoke-static {v0, p2, p1}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method
