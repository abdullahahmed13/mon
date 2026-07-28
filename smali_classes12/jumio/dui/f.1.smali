.class public final Ljumio/dui/f;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Ljumio/dui/f;->a:Ljava/util/List;

    iput-object p2, p0, Ljumio/dui/f;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final a(Ljumio/dui/f;I)Lkotlin/Unit;
    .locals 1

    iget-object v0, p0, Ljumio/dui/f;->b:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Ljumio/dui/f;->a:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Ljumio/dui/f;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final getItemViewType(I)I
    .locals 2

    iget-object v0, p0, Ljumio/dui/f;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 p1, 0x2

    return p1

    :cond_0
    if-nez p1, :cond_1

    const/4 p1, -0x1

    return p1

    :cond_1
    iget-object v0, p0, Ljumio/dui/f;->a:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/k;->j(Ljava/util/List;)I

    move-result v0

    if-ne p1, v0, :cond_2

    return v1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 1

    check-cast p1, Ljumio/dui/e;

    iget-object p1, p1, Ljumio/dui/e;->b:Landroid/widget/TextView;

    iget-object v0, p0, Ljumio/dui/f;->a:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/jumio/sdk/document/JumioDigitalDocument;

    invoke-virtual {p2}, Lcom/jumio/sdk/document/JumioDigitalDocument;->getTitle()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ljumio/dui/f;->onCreateViewHolder(Landroid/view/ViewGroup;I)Ljumio/dui/e;

    move-result-object p1

    return-object p1
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Ljumio/dui/e;
    .locals 2

    .line 2
    sget v0, Lcom/jumio/defaultui/R$layout;->jumio_fragment_bottom_sheet_multi_option_item:I

    const/4 v1, 0x0

    .line 3
    invoke-static {p1, v0, p1, v1}, Lorg/spongycastle/crypto/engines/a;->c(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const/4 v0, -0x1

    if-eq p2, v0, :cond_2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    .line 4
    sget p2, Lcom/jumio/defaultui/R$drawable;->jumio_list_item:I

    goto :goto_0

    .line 5
    :cond_0
    sget p2, Lcom/jumio/defaultui/R$drawable;->jumio_rounded_list_item:I

    goto :goto_0

    .line 6
    :cond_1
    sget p2, Lcom/jumio/defaultui/R$drawable;->jumio_rounded_bottom_list_item:I

    goto :goto_0

    .line 7
    :cond_2
    sget p2, Lcom/jumio/defaultui/R$drawable;->jumio_rounded_top_list_item:I

    .line 8
    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 9
    new-instance p2, Ljumio/dui/e;

    new-instance v0, Lz62/h;

    const/16 v1, 0xe

    invoke-direct {v0, p0, v1}, Lz62/h;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p2, p1, v0}, Ljumio/dui/e;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-object p2
.end method
