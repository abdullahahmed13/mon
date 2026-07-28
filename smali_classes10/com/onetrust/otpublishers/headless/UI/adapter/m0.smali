.class public final Lcom/onetrust/otpublishers/headless/UI/adapter/m0;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# instance fields
.field public final g:Lcom/onetrust/otpublishers/headless/databinding/d;

.field public final h:Lcom/onetrust/otpublishers/headless/UI/DataModels/l;

.field public final i:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

.field public final j:Lcom/onetrust/otpublishers/headless/UI/fragment/g0;

.field public final k:Lcom/onetrust/otpublishers/headless/UI/fragment/h0;


# direct methods
.method public constructor <init>(Lcom/onetrust/otpublishers/headless/databinding/d;Lcom/onetrust/otpublishers/headless/UI/DataModels/l;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;Lcom/onetrust/otpublishers/headless/UI/fragment/g0;Lcom/onetrust/otpublishers/headless/UI/fragment/h0;)V
    .locals 1

    iget-object v0, p1, Lcom/onetrust/otpublishers/headless/databinding/d;->d:Landroid/view/ViewGroup;

    check-cast v0, Landroid/widget/RelativeLayout;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/m0;->g:Lcom/onetrust/otpublishers/headless/databinding/d;

    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/m0;->h:Lcom/onetrust/otpublishers/headless/UI/DataModels/l;

    iput-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/m0;->i:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    iput-object p4, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/m0;->j:Lcom/onetrust/otpublishers/headless/UI/fragment/g0;

    iput-object p5, p0, Lcom/onetrust/otpublishers/headless/UI/adapter/m0;->k:Lcom/onetrust/otpublishers/headless/UI/fragment/h0;

    return-void
.end method
