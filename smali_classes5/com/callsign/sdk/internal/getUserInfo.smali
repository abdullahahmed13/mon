.class public interface abstract Lcom/callsign/sdk/internal/getUserInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/callsign/sdk/internal/getUserInfo$getDisplayValue;,
        Lcom/callsign/sdk/internal/getUserInfo$getAuthenticatorChallengeData;
    }
.end annotation


# static fields
.field public static final getDisplayName:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/callsign/sdk/internal/getUserInfo;->getDisplayName:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method


# virtual methods
.method public abstract getAuthenticatorChallengeData()V
.end method

.method public abstract getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/getUserInfo$getAuthenticatorChallengeData;)V
.end method

.method public abstract getDisplayValue(Ljava/lang/Integer;Ljava/lang/String;)V
.end method

.method public abstract getId()Lr/v;
.end method
