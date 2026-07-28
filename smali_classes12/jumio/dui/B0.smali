.class public final Ljumio/dui/B0;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# instance fields
.field public final a:Lkotlin/jvm/functions/Function1;

.field public b:Lcom/jumio/sdk/handler/JumioRejectHandler;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Ljumio/dui/B0;->a:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Ljumio/dui/B0;->b:Lcom/jumio/sdk/handler/JumioRejectHandler;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/jumio/core/handler/CheckHandler;->getParts()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 2

    check-cast p1, Ljumio/dui/A0;

    iget-object v0, p0, Ljumio/dui/B0;->b:Lcom/jumio/sdk/handler/JumioRejectHandler;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/jumio/core/handler/CheckHandler;->getParts()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/jumio/sdk/enums/JumioCredentialPart;

    iget-object p1, p1, Ljumio/dui/A0;->a:Lcom/jumio/sdk/views/JumioRejectView;

    invoke-virtual {v0, p2, p1}, Lcom/jumio/sdk/handler/JumioRejectHandler;->renderPart(Lcom/jumio/sdk/enums/JumioCredentialPart;Lcom/jumio/sdk/views/JumioRejectView;)V

    :cond_0
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 1

    new-instance p2, Ljumio/dui/A0;

    iget-object v0, p0, Ljumio/dui/B0;->a:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/jumio/sdk/views/JumioRejectView;

    invoke-direct {p2, p1}, Ljumio/dui/A0;-><init>(Lcom/jumio/sdk/views/JumioRejectView;)V

    return-object p2
.end method
