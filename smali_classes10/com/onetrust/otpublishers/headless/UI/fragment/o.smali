.class public final synthetic Lcom/onetrust/otpublishers/headless/UI/fragment/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/appcompat/widget/x2;


# instance fields
.field public final synthetic a:Lcom/onetrust/otpublishers/headless/UI/fragment/t;


# direct methods
.method public synthetic constructor <init>(Lcom/onetrust/otpublishers/headless/UI/fragment/t;)V
    .locals 0

    iput-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/o;->a:Lcom/onetrust/otpublishers/headless/UI/fragment/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClose()Z
    .locals 2

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/o;->a:Lcom/onetrust/otpublishers/headless/UI/fragment/t;

    invoke-virtual {v0}, Lcom/onetrust/otpublishers/headless/UI/fragment/t;->L0()Lcom/onetrust/otpublishers/headless/UI/viewmodel/d;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    iput-object v1, v0, Lcom/onetrust/otpublishers/headless/UI/viewmodel/d;->j0:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/onetrust/otpublishers/headless/UI/viewmodel/d;->a()V

    const/4 v0, 0x0

    return v0
.end method
