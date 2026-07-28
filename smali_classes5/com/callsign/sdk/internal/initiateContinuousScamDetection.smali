.class public final Lcom/callsign/sdk/internal/initiateContinuousScamDetection;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/callsign/sdk/internal/initiateContinuousScamDetection$AuthenticatorChallengeData;
    }
.end annotation


# instance fields
.field public final AuthenticatorChallengeData:Landroid/widget/ImageButton;

.field private final MechanismMode:Lcom/callsign/sdk/internal/initiateContinuousScamDetection$AuthenticatorChallengeData;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final MechanismType:Landroidx/core/view/b;

.field public describeContents:Z

.field final equals:Lcom/callsign/sdk/authentication/domain/usecase/behavior/BehaviorTracker;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final getAuthenticatorChallengeData:Landroid/widget/TextView;

.field public final getDisplayName:Lcom/callsign/sdk/internal/performDataCollection;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final getDisplayValue:Landroid/widget/TextView;

.field public final getId:Landroid/view/View;

.field private final hashCode:Landroid/view/View;

.field private final writeToParcel:Lcom/google/android/material/button/MaterialButton;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/callsign/sdk/authentication/domain/usecase/behavior/BehaviorTracker;Lcom/callsign/sdk/internal/initiateContinuousScamDetection$AuthenticatorChallengeData;Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jBHSrV;ZLjava/util/List;I)V
    .locals 16
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/callsign/sdk/authentication/domain/usecase/behavior/BehaviorTracker;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/callsign/sdk/internal/initiateContinuousScamDetection$AuthenticatorChallengeData;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jBHSrV;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/callsign/sdk/authentication/domain/usecase/behavior/BehaviorTracker;",
            "Lcom/callsign/sdk/internal/initiateContinuousScamDetection$AuthenticatorChallengeData;",
            "Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jBHSrV;",
            "Z",
            "Ljava/util/List<",
            "Lcom/callsign/sdk/authentication/ui/common/presentation/HideButton;",
            ">;I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p6

    move/from16 v4, p7

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x1

    iput-boolean v5, v0, Lcom/callsign/sdk/internal/initiateContinuousScamDetection;->describeContents:Z

    new-instance v5, Lcom/callsign/sdk/internal/initiateContinuousScamDetection$1;

    invoke-direct {v5, v0}, Lcom/callsign/sdk/internal/initiateContinuousScamDetection$1;-><init>(Lcom/callsign/sdk/internal/initiateContinuousScamDetection;)V

    iput-object v5, v0, Lcom/callsign/sdk/internal/initiateContinuousScamDetection;->MechanismType:Landroidx/core/view/b;

    iput-object v1, v0, Lcom/callsign/sdk/internal/initiateContinuousScamDetection;->getId:Landroid/view/View;

    move-object/from16 v5, p3

    iput-object v5, v0, Lcom/callsign/sdk/internal/initiateContinuousScamDetection;->MechanismMode:Lcom/callsign/sdk/internal/initiateContinuousScamDetection$AuthenticatorChallengeData;

    const v5, 0x7f0b0722

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    iput-object v5, v0, Lcom/callsign/sdk/internal/initiateContinuousScamDetection;->getDisplayValue:Landroid/widget/TextView;

    invoke-static {v5}, Lcom/callsign/sdk/internal/getPinLength;->getDisplayName(Landroid/view/View;)V

    const v5, 0x7f0b071f

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    iput-object v5, v0, Lcom/callsign/sdk/internal/initiateContinuousScamDetection;->getAuthenticatorChallengeData:Landroid/widget/TextView;

    const v5, 0x7f0b0c19

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageButton;

    iput-object v5, v0, Lcom/callsign/sdk/internal/initiateContinuousScamDetection;->AuthenticatorChallengeData:Landroid/widget/ImageButton;

    const v5, 0x7f0b0721

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/google/android/material/button/MaterialButton;

    iput-object v5, v0, Lcom/callsign/sdk/internal/initiateContinuousScamDetection;->writeToParcel:Lcom/google/android/material/button/MaterialButton;

    const v6, 0x7f0b0711

    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    iput-object v6, v0, Lcom/callsign/sdk/internal/initiateContinuousScamDetection;->hashCode:Landroid/view/View;

    new-instance v6, Lcom/callsign/sdk/internal/performDataCollection;

    const v7, 0x7f0b0720

    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    const v9, 0x7f15183a

    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v9, p4

    move/from16 v10, p5

    invoke-direct {v6, v7, v10, v9, v8}, Lcom/callsign/sdk/internal/performDataCollection;-><init>(Landroid/view/ViewGroup;ZLcom/callsign/sdk/internal/lMNjrhqhgfk6T3jBHSrV;Ljava/lang/String;)V

    iput-object v6, v0, Lcom/callsign/sdk/internal/initiateContinuousScamDetection;->getDisplayName:Lcom/callsign/sdk/internal/performDataCollection;

    iput-object v2, v0, Lcom/callsign/sdk/internal/initiateContinuousScamDetection;->equals:Lcom/callsign/sdk/authentication/domain/usecase/behavior/BehaviorTracker;

    new-instance v6, Lcom/callsign/sdk/internal/l1;

    const/4 v7, 0x0

    invoke-direct {v6, v0, v7}, Lcom/callsign/sdk/internal/l1;-><init>(Lcom/callsign/sdk/internal/initiateContinuousScamDetection;I)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v5, Lcom/callsign/sdk/internal/setLoadingIndicator;

    new-instance v6, Lcom/callsign/sdk/internal/m1;

    invoke-direct {v6, v0}, Lcom/callsign/sdk/internal/m1;-><init>(Lcom/callsign/sdk/internal/initiateContinuousScamDetection;)V

    new-instance v7, Lcom/callsign/sdk/internal/m1;

    invoke-direct {v7, v0}, Lcom/callsign/sdk/internal/m1;-><init>(Lcom/callsign/sdk/internal/initiateContinuousScamDetection;)V

    const v8, 0x7f0b1189

    invoke-virtual {v1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/callsign/sdk/authentication/ui/pin/presentation/InterceptTouchLinearLayout;

    invoke-direct {v5, v6, v7, v8, v2}, Lcom/callsign/sdk/internal/setLoadingIndicator;-><init>(Lcom/callsign/sdk/internal/setLoadingIndicator$getId;Lcom/callsign/sdk/internal/setLoadingIndicator$getDisplayValue;Lcom/callsign/sdk/authentication/ui/pin/presentation/InterceptTouchLinearLayout;Lcom/callsign/sdk/authentication/domain/usecase/behavior/BehaviorTracker;)V

    const v2, 0x7f0b0c23

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v15

    invoke-virtual {v15}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    new-instance v6, Lcom/callsign/sdk/internal/initiateContinuousScamDetection$2;

    invoke-direct {v6, v0, v15}, Lcom/callsign/sdk/internal/initiateContinuousScamDetection$2;-><init>(Lcom/callsign/sdk/internal/initiateContinuousScamDetection;Landroid/view/View;)V

    invoke-virtual {v2, v6}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const v2, 0x7f0b0c1e

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6, v5}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const v2, 0x7f0b0c22

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7, v5}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const v2, 0x7f0b0c21

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8, v5}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const v2, 0x7f0b0c1c

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    invoke-virtual {v9, v5}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const v2, 0x7f0b0c1b

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    invoke-virtual {v10, v5}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const v2, 0x7f0b0c20

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    invoke-virtual {v11, v5}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const v2, 0x7f0b0c1f

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    invoke-virtual {v12, v5}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const v2, 0x7f0b0c1a

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    invoke-virtual {v13, v5}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const v2, 0x7f0b0c1d

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    invoke-virtual {v14, v5}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v15, v5}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    filled-new-array/range {v6 .. v15}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v7, 0x0

    move v8, v7

    :goto_0
    if-ge v8, v6, :cond_0

    aget-object v9, v2, v8

    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const v8, 0x7f151866

    invoke-static {v5, v6, v8}, Lcom/callsign/sdk/internal/getPinLength;->getId(Landroid/view/View;Landroid/content/Context;I)V

    goto :goto_1

    :cond_1
    iget-object v2, v0, Lcom/callsign/sdk/internal/initiateContinuousScamDetection;->AuthenticatorChallengeData:Landroid/widget/ImageButton;

    new-instance v5, Lcom/callsign/sdk/internal/l1;

    const/4 v6, 0x1

    invoke-direct {v5, v0, v6}, Lcom/callsign/sdk/internal/l1;-><init>(Lcom/callsign/sdk/internal/initiateContinuousScamDetection;I)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz v3, :cond_3

    sget-object v2, Lcom/callsign/sdk/authentication/ui/common/presentation/HideButton;->FORGOT:Lcom/callsign/sdk/authentication/ui/common/presentation/HideButton;

    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v0, Lcom/callsign/sdk/internal/initiateContinuousScamDetection;->hashCode:Landroid/view/View;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_2
    iget-object v2, v0, Lcom/callsign/sdk/internal/initiateContinuousScamDetection;->hashCode:Landroid/view/View;

    new-instance v3, Lcom/callsign/sdk/internal/l1;

    const/4 v5, 0x2

    invoke-direct {v3, v0, v5}, Lcom/callsign/sdk/internal/l1;-><init>(Lcom/callsign/sdk/internal/initiateContinuousScamDetection;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_2

    :cond_3
    iget-object v2, v0, Lcom/callsign/sdk/internal/initiateContinuousScamDetection;->hashCode:Landroid/view/View;

    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v0, Lcom/callsign/sdk/internal/initiateContinuousScamDetection;->hashCode:Landroid/view/View;

    new-instance v3, Lcom/callsign/sdk/internal/l1;

    const/4 v5, 0x3

    invoke-direct {v3, v0, v5}, Lcom/callsign/sdk/internal/l1;-><init>(Lcom/callsign/sdk/internal/initiateContinuousScamDetection;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_2
    const v2, 0x7f1517e9    # 1.9817912E38f

    if-ne v4, v2, :cond_4

    iget-object v2, v0, Lcom/callsign/sdk/internal/initiateContinuousScamDetection;->writeToParcel:Lcom/google/android/material/button/MaterialButton;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/google/android/material/button/MaterialButton;->setIcon(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    iget-object v2, v0, Lcom/callsign/sdk/internal/initiateContinuousScamDetection;->writeToParcel:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(I)V

    iget-object v2, v0, Lcom/callsign/sdk/internal/initiateContinuousScamDetection;->writeToParcel:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v3, Lcom/callsign/sdk/internal/n1;

    invoke-direct {v3, v0}, Lcom/callsign/sdk/internal/n1;-><init>(Lcom/callsign/sdk/internal/initiateContinuousScamDetection;)V

    const v4, 0x7f151863

    invoke-static {v2, v1, v4, v3}, Lcom/callsign/sdk/internal/getPinLength;->getId(Landroid/view/View;Landroid/content/Context;ILkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private synthetic AuthenticatorChallengeData(Landroid/view/View;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/callsign/sdk/internal/initiateContinuousScamDetection;->describeContents:Z

    iget-object p1, p0, Lcom/callsign/sdk/internal/initiateContinuousScamDetection;->MechanismMode:Lcom/callsign/sdk/internal/initiateContinuousScamDetection$AuthenticatorChallengeData;

    invoke-interface {p1}, Lcom/callsign/sdk/internal/initiateContinuousScamDetection$AuthenticatorChallengeData;->getId()V

    iget-object p1, p0, Lcom/callsign/sdk/internal/initiateContinuousScamDetection;->equals:Lcom/callsign/sdk/authentication/domain/usecase/behavior/BehaviorTracker;

    invoke-interface {p1}, Lcom/callsign/sdk/authentication/domain/usecase/behavior/BehaviorTracker;->authenticationCancelled()V

    return-void
.end method

.method public static synthetic a(Lcom/callsign/sdk/internal/initiateContinuousScamDetection;)V
    .locals 0

    invoke-direct {p0}, Lcom/callsign/sdk/internal/initiateContinuousScamDetection;->getAuthenticatorChallengeData()V

    return-void
.end method

.method public static synthetic b(Lcom/callsign/sdk/internal/initiateContinuousScamDetection;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/initiateContinuousScamDetection;->getId(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lcom/callsign/sdk/internal/initiateContinuousScamDetection;Landroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/initiateContinuousScamDetection;->getDisplayName(Landroid/widget/TextView;)V

    return-void
.end method

.method public static synthetic d(Lcom/callsign/sdk/internal/initiateContinuousScamDetection;)Ljava/lang/Boolean;
    .locals 0

    invoke-direct {p0}, Lcom/callsign/sdk/internal/initiateContinuousScamDetection;->getDisplayName()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/callsign/sdk/internal/initiateContinuousScamDetection;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/initiateContinuousScamDetection;->getAuthenticatorChallengeData(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic f(Lcom/callsign/sdk/internal/initiateContinuousScamDetection;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/initiateContinuousScamDetection;->AuthenticatorChallengeData(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic g(Lcom/callsign/sdk/internal/initiateContinuousScamDetection;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/initiateContinuousScamDetection;->getDisplayValue(Landroid/view/View;)V

    return-void
.end method

.method private getAuthenticatorChallengeData()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/callsign/sdk/internal/initiateContinuousScamDetection;->describeContents:Z

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/initiateContinuousScamDetection;->MechanismMode:Lcom/callsign/sdk/internal/initiateContinuousScamDetection$AuthenticatorChallengeData;

    invoke-interface {v0}, Lcom/callsign/sdk/internal/initiateContinuousScamDetection$AuthenticatorChallengeData;->getAuthenticatorChallengeData()V

    return-void
.end method

.method private synthetic getAuthenticatorChallengeData(Landroid/view/View;)V
    .locals 0

    .line 3
    iget-object p1, p0, Lcom/callsign/sdk/internal/initiateContinuousScamDetection;->MechanismMode:Lcom/callsign/sdk/internal/initiateContinuousScamDetection$AuthenticatorChallengeData;

    invoke-interface {p1}, Lcom/callsign/sdk/internal/initiateContinuousScamDetection$AuthenticatorChallengeData;->AuthenticatorChallengeData()V

    return-void
.end method

.method private synthetic getDisplayName()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/callsign/sdk/internal/initiateContinuousScamDetection;->writeToParcel:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v0}, Lcom/google/android/material/button/MaterialButton;->performClick()Z

    .line 2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0
.end method

.method private getDisplayName(Landroid/widget/TextView;)V
    .locals 1
    .param p1    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 3
    iget-boolean v0, p0, Lcom/callsign/sdk/internal/initiateContinuousScamDetection;->describeContents:Z

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/initiateContinuousScamDetection;->MechanismMode:Lcom/callsign/sdk/internal/initiateContinuousScamDetection$AuthenticatorChallengeData;

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    invoke-interface {v0, p1}, Lcom/callsign/sdk/internal/initiateContinuousScamDetection$AuthenticatorChallengeData;->getDisplayName(I)V

    return-void
.end method

.method private synthetic getDisplayValue(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/callsign/sdk/internal/initiateContinuousScamDetection;->MechanismMode:Lcom/callsign/sdk/internal/initiateContinuousScamDetection$AuthenticatorChallengeData;

    invoke-interface {p1}, Lcom/callsign/sdk/internal/initiateContinuousScamDetection$AuthenticatorChallengeData;->getDisplayValue()V

    return-void
.end method

.method private synthetic getId(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/callsign/sdk/internal/initiateContinuousScamDetection;->MechanismMode:Lcom/callsign/sdk/internal/initiateContinuousScamDetection$AuthenticatorChallengeData;

    invoke-interface {p1}, Lcom/callsign/sdk/internal/initiateContinuousScamDetection$AuthenticatorChallengeData;->AuthenticatorChallengeData()V

    return-void
.end method
