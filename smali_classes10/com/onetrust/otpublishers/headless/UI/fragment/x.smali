.class public final synthetic Lcom/onetrust/otpublishers/headless/UI/fragment/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/appcompat/widget/x2;


# instance fields
.field public final synthetic a:Lcom/onetrust/otpublishers/headless/UI/fragment/f0;


# direct methods
.method public synthetic constructor <init>(Lcom/onetrust/otpublishers/headless/UI/fragment/f0;)V
    .locals 0

    iput-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/x;->a:Lcom/onetrust/otpublishers/headless/UI/fragment/f0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/HashMap;)V
    .locals 3

    sget-object v0, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->t1:Lhh0/a;

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/x;->a:Lcom/onetrust/otpublishers/headless/UI/fragment/f0;

    invoke-virtual {v0}, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->O0()Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;->h1()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;->j0:Landroidx/lifecycle/MutableLiveData;

    :goto_0
    invoke-virtual {v2, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;->k0:Landroidx/lifecycle/MutableLiveData;

    goto :goto_0

    :goto_1
    invoke-virtual {v1}, Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;->c()V

    invoke-virtual {p1}, Ljava/util/HashMap;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {v0}, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->O0()Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;

    move-result-object v1

    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;->g0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v1}, Ldp/c;->d(Landroidx/lifecycle/MutableLiveData;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/onetrust/otpublishers/headless/UI/DataModels/l;

    invoke-virtual {v0, p1, v1}, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->N0(ZLcom/onetrust/otpublishers/headless/UI/DataModels/l;)V

    return-void
.end method

.method public onClose()Z
    .locals 2

    sget-object v0, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->t1:Lhh0/a;

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/x;->a:Lcom/onetrust/otpublishers/headless/UI/fragment/f0;

    invoke-virtual {v0}, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->O0()Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    iput-object v1, v0, Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;->d0:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;->c()V

    const/4 v0, 0x0

    return v0
.end method
