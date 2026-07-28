.class final Lcom/callsign/sdk/internal/performDataCollection$getAuthenticatorChallengeData;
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
    name = "getAuthenticatorChallengeData"
.end annotation


# static fields
.field public static AuthenticatorChallengeData:I

.field public static getDisplayName:I


# instance fields
.field private final getAuthenticatorChallengeData:Landroid/widget/CheckBox;


# direct methods
.method public constructor <init>(Landroid/widget/CheckBox;)V
    .locals 0
    .param p1    # Landroid/widget/CheckBox;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/callsign/sdk/internal/performDataCollection$getAuthenticatorChallengeData;->getAuthenticatorChallengeData:Landroid/widget/CheckBox;

    return-void
.end method

.method public static getDisplayValue()I
    .locals 2

    .line 2
    sget v0, Lcom/callsign/sdk/internal/performDataCollection$getAuthenticatorChallengeData;->AuthenticatorChallengeData:I

    const v1, 0x50fc38

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/performDataCollection$getAuthenticatorChallengeData;->AuthenticatorChallengeData:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/performDataCollection$getAuthenticatorChallengeData;->getDisplayName:I

    return v0

    :cond_0
    invoke-static {}, Ljava/lang/Thread;->activeCount()I

    move-result v0

    sput v0, Lcom/callsign/sdk/internal/performDataCollection$getAuthenticatorChallengeData;->getDisplayName:I

    return v0
.end method


# virtual methods
.method public final getAuthenticatorChallengeData()V
    .locals 2

    iget-object v0, p0, Lcom/callsign/sdk/internal/performDataCollection$getAuthenticatorChallengeData;->getAuthenticatorChallengeData:Landroid/widget/CheckBox;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    return-void
.end method

.method public final getDisplayName()V
    .locals 0

    return-void
.end method

.method public final getDisplayValue(I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/callsign/sdk/internal/performDataCollection$getAuthenticatorChallengeData;->getAuthenticatorChallengeData:Landroid/widget/CheckBox;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    return-void
.end method
