.class public final Lcom/callsign/sdk/internal/observe;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/callsign/sdk/internal/observe$getId;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;"
    }
.end annotation


# instance fields
.field private final AuthenticatorChallengeData:Landroid/content/Context;

.field private final getAuthenticatorChallengeData:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/callsign/sdk/internal/d04mTclgVeO0LOXvTea2;",
            ">;"
        }
    .end annotation
.end field

.field private final getId:Landroid/view/LayoutInflater;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/callsign/sdk/internal/d04mTclgVeO0LOXvTea2;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/callsign/sdk/internal/observe;->AuthenticatorChallengeData:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lcom/callsign/sdk/internal/observe;->getId:Landroid/view/LayoutInflater;

    iput-object p2, p0, Lcom/callsign/sdk/internal/observe;->getAuthenticatorChallengeData:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/internal/observe;->getAuthenticatorChallengeData:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 5
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lcom/callsign/sdk/internal/observe$getId;

    iget-object v0, p0, Lcom/callsign/sdk/internal/observe;->getAuthenticatorChallengeData:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/callsign/sdk/internal/d04mTclgVeO0LOXvTea2;

    invoke-static {p1}, Lcom/callsign/sdk/internal/observe$getId;->getId(Lcom/callsign/sdk/internal/observe$getId;)Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/callsign/sdk/internal/observe;->AuthenticatorChallengeData:Landroid/content/Context;

    const v2, 0x7f15180c

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p2, Lcom/callsign/sdk/internal/d04mTclgVeO0LOXvTea2;->getDisplayValue:Ljava/lang/String;

    iget-object v4, p2, Lcom/callsign/sdk/internal/d04mTclgVeO0LOXvTea2;->AuthenticatorChallengeData:Ljava/lang/String;

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p1}, Lcom/callsign/sdk/internal/observe$getId;->AuthenticatorChallengeData(Lcom/callsign/sdk/internal/observe$getId;)Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/callsign/sdk/internal/observe;->AuthenticatorChallengeData:Landroid/content/Context;

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p2, Lcom/callsign/sdk/internal/d04mTclgVeO0LOXvTea2;->getId:Ljava/lang/String;

    iget-object v3, p2, Lcom/callsign/sdk/internal/d04mTclgVeO0LOXvTea2;->getDisplayName:Ljava/lang/String;

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p1}, Lcom/callsign/sdk/internal/observe$getId;->getDisplayName(Lcom/callsign/sdk/internal/observe$getId;)Landroid/widget/TextView;

    move-result-object p1

    iget-object p2, p2, Lcom/callsign/sdk/internal/d04mTclgVeO0LOXvTea2;->getAuthenticatorChallengeData:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p2, p0, Lcom/callsign/sdk/internal/observe;->getId:Landroid/view/LayoutInflater;

    const v0, 0x7f0e0295

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/callsign/sdk/internal/observe$getId;

    invoke-direct {p2, p1}, Lcom/callsign/sdk/internal/observe$getId;-><init>(Landroid/view/View;)V

    return-object p2
.end method
