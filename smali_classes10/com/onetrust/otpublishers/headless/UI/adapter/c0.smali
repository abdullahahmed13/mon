.class public final Lcom/onetrust/otpublishers/headless/UI/adapter/c0;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# instance fields
.field public final g:Lcom/onetrust/otpublishers/headless/databinding/e;

.field public final h:Lcom/onetrust/otpublishers/headless/UI/DataModels/l;

.field public final i:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

.field public final j:Lcom/onetrust/otpublishers/headless/UI/fragment/g0;

.field public final k:Lcom/onetrust/otpublishers/headless/UI/fragment/h0;


# direct methods
.method public constructor <init>(Lcom/onetrust/otpublishers/headless/databinding/e;Lcom/onetrust/otpublishers/headless/UI/DataModels/l;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;Lcom/onetrust/otpublishers/headless/UI/fragment/g0;Lcom/onetrust/otpublishers/headless/UI/fragment/h0;)V
    .locals 1

    iget-object v0, p1, Lcom/onetrust/otpublishers/headless/databinding/e;->b:Landroid/view/ViewGroup;

    check-cast v0, Landroid/widget/RelativeLayout;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/c0;->g:Lcom/onetrust/otpublishers/headless/databinding/e;

    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/c0;->h:Lcom/onetrust/otpublishers/headless/UI/DataModels/l;

    iput-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/c0;->i:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    iput-object p4, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/c0;->j:Lcom/onetrust/otpublishers/headless/UI/fragment/g0;

    iput-object p5, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/c0;->k:Lcom/onetrust/otpublishers/headless/UI/fragment/h0;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/c0;->g:Lcom/onetrust/otpublishers/headless/databinding/e;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/databinding/e;->i:Landroid/view/View;

    check-cast v0, Landroidx/appcompat/widget/SwitchCompat;

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/c0;->h:Lcom/onetrust/otpublishers/headless/UI/DataModels/l;

    if-eqz p1, :cond_0

    iget-object p1, v1, Lcom/onetrust/otpublishers/headless/UI/DataModels/l;->g:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object p1, v1, Lcom/onetrust/otpublishers/headless/UI/DataModels/l;->h:Ljava/lang/String;

    :goto_0
    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/UI/DataModels/l;->f:Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lep1/b;->f(Landroidx/appcompat/widget/SwitchCompat;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
