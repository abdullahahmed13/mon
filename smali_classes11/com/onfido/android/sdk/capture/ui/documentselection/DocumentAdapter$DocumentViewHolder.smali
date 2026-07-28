.class public final Lcom/onfido/android/sdk/capture/ui/documentselection/DocumentAdapter$DocumentViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/onfido/android/sdk/capture/ui/documentselection/DocumentAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DocumentViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\u0008\u0000\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J2\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\"\u0010\u000e\u001a\u001e\u0012\u0004\u0012\u00020\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0011\u0012\u0006\u0012\u0004\u0018\u00010\u0012\u0012\u0004\u0012\u00020\u000b0\u000fR\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/ui/documentselection/DocumentAdapter$DocumentViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "binding",
        "Lcom/onfido/android/sdk/capture/databinding/OnfidoItemRestrictedDocumentSelectionDocumentTypeBinding;",
        "(Lcom/onfido/android/sdk/capture/databinding/OnfidoItemRestrictedDocumentSelectionDocumentTypeBinding;)V",
        "icon",
        "Landroid/widget/ImageView;",
        "subtitle",
        "Landroid/widget/TextView;",
        "title",
        "bind",
        "",
        "item",
        "Lcom/onfido/android/sdk/capture/ui/documentselection/DocumentDisplayItem;",
        "onDocumentClick",
        "Lkotlin/Function3;",
        "Lcom/onfido/android/sdk/capture/DocumentType;",
        "",
        "Lcom/onfido/android/sdk/capture/document/DocumentPages;",
        "onfido-capture-sdk-core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final icon:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final subtitle:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final title:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/onfido/android/sdk/capture/databinding/OnfidoItemRestrictedDocumentSelectionDocumentTypeBinding;)V
    .locals 1
    .param p1    # Lcom/onfido/android/sdk/capture/databinding/OnfidoItemRestrictedDocumentSelectionDocumentTypeBinding;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/databinding/OnfidoItemRestrictedDocumentSelectionDocumentTypeBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iget-object v0, p1, Lcom/onfido/android/sdk/capture/databinding/OnfidoItemRestrictedDocumentSelectionDocumentTypeBinding;->ivDocumentIcon:Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/onfido/android/sdk/capture/ui/documentselection/DocumentAdapter$DocumentViewHolder;->icon:Landroid/widget/ImageView;

    iget-object v0, p1, Lcom/onfido/android/sdk/capture/databinding/OnfidoItemRestrictedDocumentSelectionDocumentTypeBinding;->tvDocumentType:Landroid/widget/TextView;

    iput-object v0, p0, Lcom/onfido/android/sdk/capture/ui/documentselection/DocumentAdapter$DocumentViewHolder;->title:Landroid/widget/TextView;

    iget-object p1, p1, Lcom/onfido/android/sdk/capture/databinding/OnfidoItemRestrictedDocumentSelectionDocumentTypeBinding;->tvDescription:Landroid/widget/TextView;

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/ui/documentselection/DocumentAdapter$DocumentViewHolder;->subtitle:Landroid/widget/TextView;

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function3;Lcom/onfido/android/sdk/capture/ui/documentselection/DocumentDisplayItem;Ljava/lang/String;Lcom/onfido/android/sdk/capture/document/DocumentPages;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/onfido/android/sdk/capture/ui/documentselection/DocumentAdapter$DocumentViewHolder;->bind$lambda$2$lambda$1(Lkotlin/jvm/functions/Function3;Lcom/onfido/android/sdk/capture/ui/documentselection/DocumentDisplayItem;Ljava/lang/String;Lcom/onfido/android/sdk/capture/document/DocumentPages;Landroid/view/View;)V

    return-void
.end method

.method private static final bind$lambda$2$lambda$1(Lkotlin/jvm/functions/Function3;Lcom/onfido/android/sdk/capture/ui/documentselection/DocumentDisplayItem;Ljava/lang/String;Lcom/onfido/android/sdk/capture/document/DocumentPages;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/ui/documentselection/DocumentDisplayItem;->getDocumentType()Lcom/onfido/android/sdk/capture/DocumentType;

    move-result-object p1

    invoke-interface {p0, p1, p2, p3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final bind(Lcom/onfido/android/sdk/capture/ui/documentselection/DocumentDisplayItem;Lkotlin/jvm/functions/Function3;)V
    .locals 9
    .param p1    # Lcom/onfido/android/sdk/capture/ui/documentselection/DocumentDisplayItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onfido/android/sdk/capture/ui/documentselection/DocumentDisplayItem;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/onfido/android/sdk/capture/DocumentType;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/onfido/android/sdk/capture/document/DocumentPages;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/documentselection/DocumentAdapter$DocumentViewHolder;->icon:Landroid/widget/ImageView;

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/ui/documentselection/DocumentDisplayItem;->getIconRes()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    instance-of v0, p1, Lcom/onfido/android/sdk/capture/ui/documentselection/GenericDocumentDisplayItem;

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, Lcom/onfido/android/sdk/capture/ui/documentselection/GenericDocumentDisplayItem;

    invoke-virtual {v1}, Lcom/onfido/android/sdk/capture/ui/documentselection/GenericDocumentDisplayItem;->getTitle()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/ui/documentselection/DocumentDisplayItem;->getDocumentType()Lcom/onfido/android/sdk/capture/DocumentType;

    move-result-object v1

    invoke-virtual {v1}, Lcom/onfido/android/sdk/capture/DocumentType;->getId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v2, p0, Lcom/onfido/android/sdk/capture/ui/documentselection/DocumentAdapter$DocumentViewHolder;->title:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/ui/documentselection/DocumentDisplayItem;->getTitleId()I

    move-result v3

    if-eqz v3, :cond_1

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/ui/documentselection/DocumentDisplayItem;->getTitleId()I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v0, :cond_2

    move-object v1, p1

    check-cast v1, Lcom/onfido/android/sdk/capture/ui/documentselection/GenericDocumentDisplayItem;

    invoke-virtual {v1}, Lcom/onfido/android/sdk/capture/ui/documentselection/GenericDocumentDisplayItem;->getSubtitle()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    const-string v1, ""

    :cond_3
    iget-object v2, p0, Lcom/onfido/android/sdk/capture/ui/documentselection/DocumentAdapter$DocumentViewHolder;->subtitle:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/ui/documentselection/DocumentDisplayItem;->getSubtitleId()I

    move-result v3

    if-eqz v3, :cond_4

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/ui/documentselection/DocumentDisplayItem;->getSubtitleId()I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_4
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    move-object v2, p1

    check-cast v2, Lcom/onfido/android/sdk/capture/ui/documentselection/GenericDocumentDisplayItem;

    invoke-virtual {v2}, Lcom/onfido/android/sdk/capture/ui/documentselection/GenericDocumentDisplayItem;->getGenericDocumentPages()Lcom/onfido/android/sdk/capture/document/DocumentPages;

    move-result-object v2

    move-object v7, v2

    goto :goto_1

    :cond_5
    move-object v7, v1

    :goto_1
    if-eqz v0, :cond_6

    move-object v0, p1

    check-cast v0, Lcom/onfido/android/sdk/capture/ui/documentselection/GenericDocumentDisplayItem;

    invoke-virtual {v0}, Lcom/onfido/android/sdk/capture/ui/documentselection/GenericDocumentDisplayItem;->getTitle()Ljava/lang/String;

    move-result-object v1

    :cond_6
    move-object v6, v1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v3, Landroidx/media3/ui/s;

    const/4 v8, 0x4

    move-object v5, p1

    move-object v4, p2

    invoke-direct/range {v3 .. v8}, Landroidx/media3/ui/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
