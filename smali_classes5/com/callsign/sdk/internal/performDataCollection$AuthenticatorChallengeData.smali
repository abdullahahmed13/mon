.class final Lcom/callsign/sdk/internal/performDataCollection$AuthenticatorChallengeData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/callsign/sdk/internal/performDataCollection$getDisplayValue;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/callsign/sdk/internal/performDataCollection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AuthenticatorChallengeData"
.end annotation


# instance fields
.field private final getId:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 0
    .param p1    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/callsign/sdk/internal/performDataCollection$AuthenticatorChallengeData;->getId:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final getAuthenticatorChallengeData()V
    .locals 3

    iget-object v0, p0, Lcom/callsign/sdk/internal/performDataCollection$AuthenticatorChallengeData;->getId:Landroid/widget/TextView;

    const-string/jumbo v1, "\uff3f"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/callsign/sdk/internal/performDataCollection$AuthenticatorChallengeData;->getId:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0608e2

    invoke-static {v1, v2}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public final getDisplayName()V
    .locals 3

    iget-object v0, p0, Lcom/callsign/sdk/internal/performDataCollection$AuthenticatorChallengeData;->getId:Landroid/widget/TextView;

    const-string/jumbo v1, "\uff3f"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/callsign/sdk/internal/performDataCollection$AuthenticatorChallengeData;->getId:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0608e2

    invoke-static {v1, v2}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public final getDisplayValue(I)V
    .locals 2

    iget-object v0, p0, Lcom/callsign/sdk/internal/performDataCollection$AuthenticatorChallengeData;->getId:Landroid/widget/TextView;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/callsign/sdk/internal/performDataCollection$AuthenticatorChallengeData;->getId:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0608e1

    invoke-static {v0, v1}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method
