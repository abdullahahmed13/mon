.class public final Lcom/callsign/sdk/internal/performDataCollection;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/callsign/sdk/internal/performDataCollection$AuthenticatorChallengeData;,
        Lcom/callsign/sdk/internal/performDataCollection$getAuthenticatorChallengeData;,
        Lcom/callsign/sdk/internal/performDataCollection$getDisplayValue;
    }
.end annotation


# instance fields
.field private final AuthenticatorChallengeData:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/callsign/sdk/internal/performDataCollection$getDisplayValue;",
            ">;"
        }
    .end annotation
.end field

.field private final getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jBHSrV;

.field private final getDisplayName:Landroid/widget/LinearLayout;

.field private final getId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;ZLcom/callsign/sdk/internal/lMNjrhqhgfk6T3jBHSrV;Ljava/lang/String;)V
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jBHSrV;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/callsign/sdk/internal/performDataCollection;->AuthenticatorChallengeData:Ljava/util/List;

    const v0, 0x7f0b0720

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/callsign/sdk/internal/performDataCollection;->getDisplayName:Landroid/widget/LinearLayout;

    iput-object p3, p0, Lcom/callsign/sdk/internal/performDataCollection;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jBHSrV;

    iput-object p4, p0, Lcom/callsign/sdk/internal/performDataCollection;->getId:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const/4 p3, 0x0

    :goto_0
    iget-object p4, p0, Lcom/callsign/sdk/internal/performDataCollection;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jBHSrV;

    invoke-interface {p4}, Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jBHSrV;->getId()I

    move-result p4

    if-ge p3, p4, :cond_1

    if-eqz p2, :cond_0

    const p4, 0x7f0e07ff

    iget-object v0, p0, Lcom/callsign/sdk/internal/performDataCollection;->getDisplayName:Landroid/widget/LinearLayout;

    invoke-virtual {p1, p4, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    new-instance p4, Lcom/callsign/sdk/internal/performDataCollection$AuthenticatorChallengeData;

    iget-object v0, p0, Lcom/callsign/sdk/internal/performDataCollection;->getDisplayName:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-direct {p4, v0}, Lcom/callsign/sdk/internal/performDataCollection$AuthenticatorChallengeData;-><init>(Landroid/widget/TextView;)V

    goto :goto_1

    :cond_0
    const p4, 0x7f0e07fe

    iget-object v0, p0, Lcom/callsign/sdk/internal/performDataCollection;->getDisplayName:Landroid/widget/LinearLayout;

    invoke-virtual {p1, p4, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    new-instance p4, Lcom/callsign/sdk/internal/performDataCollection$getAuthenticatorChallengeData;

    iget-object v0, p0, Lcom/callsign/sdk/internal/performDataCollection;->getDisplayName:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    invoke-direct {p4, v0}, Lcom/callsign/sdk/internal/performDataCollection$getAuthenticatorChallengeData;-><init>(Landroid/widget/CheckBox;)V

    :goto_1
    invoke-interface {p4}, Lcom/callsign/sdk/internal/performDataCollection$getDisplayValue;->getDisplayName()V

    iget-object v0, p0, Lcom/callsign/sdk/internal/performDataCollection;->AuthenticatorChallengeData:Ljava/util/List;

    invoke-interface {v0, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/callsign/sdk/internal/performDataCollection;->getDisplayValue()V

    return-void
.end method

.method private getDisplayValue()V
    .locals 4

    iget-object v0, p0, Lcom/callsign/sdk/internal/performDataCollection;->getDisplayName:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/callsign/sdk/internal/performDataCollection;->getId:Ljava/lang/String;

    iget-object v2, p0, Lcom/callsign/sdk/internal/performDataCollection;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jBHSrV;

    invoke-interface {v2}, Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jBHSrV;->getAuthenticatorChallengeData()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lcom/callsign/sdk/internal/performDataCollection;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jBHSrV;

    invoke-interface {v3}, Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jBHSrV;->getId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public final AuthenticatorChallengeData()V
    .locals 8

    invoke-direct {p0}, Lcom/callsign/sdk/internal/performDataCollection;->getDisplayValue()V

    iget-object v0, p0, Lcom/callsign/sdk/internal/performDataCollection;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jBHSrV;

    invoke-interface {v0}, Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jBHSrV;->getAuthenticatorChallengeData()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const-string v3, "Required precondition is false"

    const/4 v4, 0x1

    if-ge v2, v0, :cond_6

    iget-object v5, p0, Lcom/callsign/sdk/internal/performDataCollection;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jBHSrV;

    invoke-interface {v5, v2}, Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jBHSrV;->AuthenticatorChallengeData(I)I

    move-result v5

    if-ge v2, v0, :cond_0

    move v6, v4

    goto :goto_1

    :cond_0
    move v6, v1

    :goto_1
    sget-object v7, Lcom/callsign/sdk/internal/getCustomHeaders;->getAuthenticatorChallengeData:Landroid/content/pm/ApplicationInfo;

    if-eqz v7, :cond_1

    invoke-static {v7}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->getDisplayName(Landroid/content/pm/ApplicationInfo;)Z

    move-result v7

    if-eqz v7, :cond_1

    goto :goto_2

    :cond_1
    if-eqz v6, :cond_5

    :goto_2
    if-ltz v2, :cond_2

    goto :goto_3

    :cond_2
    move v4, v1

    :goto_3
    sget-object v6, Lcom/callsign/sdk/internal/getCustomHeaders;->getAuthenticatorChallengeData:Landroid/content/pm/ApplicationInfo;

    if-eqz v6, :cond_3

    invoke-static {v6}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->getDisplayName(Landroid/content/pm/ApplicationInfo;)Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_4

    :cond_3
    if-eqz v4, :cond_4

    :goto_4
    iget-object v3, p0, Lcom/callsign/sdk/internal/performDataCollection;->AuthenticatorChallengeData:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/callsign/sdk/internal/performDataCollection$getDisplayValue;

    invoke-interface {v3, v5}, Lcom/callsign/sdk/internal/performDataCollection$getDisplayValue;->getDisplayValue(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, v3}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_5
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, v3}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_6
    :goto_5
    iget-object v2, p0, Lcom/callsign/sdk/internal/performDataCollection;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jBHSrV;

    invoke-interface {v2}, Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jBHSrV;->getId()I

    move-result v2

    if-ge v0, v2, :cond_d

    iget-object v2, p0, Lcom/callsign/sdk/internal/performDataCollection;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jBHSrV;

    invoke-interface {v2}, Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jBHSrV;->getId()I

    move-result v2

    if-ge v0, v2, :cond_7

    move v2, v4

    goto :goto_6

    :cond_7
    move v2, v1

    :goto_6
    sget-object v5, Lcom/callsign/sdk/internal/getCustomHeaders;->getAuthenticatorChallengeData:Landroid/content/pm/ApplicationInfo;

    if-eqz v5, :cond_8

    invoke-static {v5}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->getDisplayName(Landroid/content/pm/ApplicationInfo;)Z

    move-result v5

    if-eqz v5, :cond_8

    goto :goto_7

    :cond_8
    if-eqz v2, :cond_c

    :goto_7
    if-ltz v0, :cond_9

    move v2, v4

    goto :goto_8

    :cond_9
    move v2, v1

    :goto_8
    sget-object v5, Lcom/callsign/sdk/internal/getCustomHeaders;->getAuthenticatorChallengeData:Landroid/content/pm/ApplicationInfo;

    if-eqz v5, :cond_a

    invoke-static {v5}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->getDisplayName(Landroid/content/pm/ApplicationInfo;)Z

    move-result v5

    if-eqz v5, :cond_a

    goto :goto_9

    :cond_a
    if-eqz v2, :cond_b

    :goto_9
    iget-object v2, p0, Lcom/callsign/sdk/internal/performDataCollection;->AuthenticatorChallengeData:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/callsign/sdk/internal/performDataCollection$getDisplayValue;

    invoke-interface {v2}, Lcom/callsign/sdk/internal/performDataCollection$getDisplayValue;->getAuthenticatorChallengeData()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_b
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, v3}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_c
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, v3}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_d
    return-void
.end method
