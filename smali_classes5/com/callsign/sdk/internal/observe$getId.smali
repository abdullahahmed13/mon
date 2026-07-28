.class public final Lcom/callsign/sdk/internal/observe$getId;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/callsign/sdk/internal/observe;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "getId"
.end annotation


# instance fields
.field private final AuthenticatorChallengeData:Landroid/widget/TextView;

.field private final getDisplayValue:Landroid/widget/TextView;

.field private final getId:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b048b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/callsign/sdk/internal/observe$getId;->AuthenticatorChallengeData:Landroid/widget/TextView;

    const v0, 0x7f0b048e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/callsign/sdk/internal/observe$getId;->getId:Landroid/widget/TextView;

    const v0, 0x7f0b048c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/callsign/sdk/internal/observe$getId;->getDisplayValue:Landroid/widget/TextView;

    return-void
.end method

.method public static synthetic AuthenticatorChallengeData(Lcom/callsign/sdk/internal/observe$getId;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/callsign/sdk/internal/observe$getId;->getId:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic getDisplayName(Lcom/callsign/sdk/internal/observe$getId;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/callsign/sdk/internal/observe$getId;->getDisplayValue:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic getId(Lcom/callsign/sdk/internal/observe$getId;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/callsign/sdk/internal/observe$getId;->AuthenticatorChallengeData:Landroid/widget/TextView;

    return-object p0
.end method
