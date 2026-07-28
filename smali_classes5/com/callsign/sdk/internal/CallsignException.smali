.class public final Lcom/callsign/sdk/internal/CallsignException;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/callsign/sdk/internal/CallsignException;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final AuthenticatorChallengeData:Ljava/lang/String;

.field public final getAuthenticatorChallengeData:Ljava/lang/String;

.field public final getDisplayName:Ljava/lang/String;

.field public final getDisplayValue:J

.field public final getId:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/callsign/sdk/internal/CallsignException$3;

    invoke-direct {v0}, Lcom/callsign/sdk/internal/CallsignException$3;-><init>()V

    sput-object v0, Lcom/callsign/sdk/internal/CallsignException;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/callsign/sdk/internal/CallsignException;->getDisplayValue:J

    .line 9
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/callsign/sdk/internal/CallsignException;->getId:Ljava/lang/String;

    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/callsign/sdk/internal/CallsignException;->AuthenticatorChallengeData:Ljava/lang/String;

    .line 11
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/callsign/sdk/internal/CallsignException;->getDisplayName:Ljava/lang/String;

    .line 12
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/callsign/sdk/internal/CallsignException;->getAuthenticatorChallengeData:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/callsign/sdk/internal/CallsignException;->getDisplayName:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/callsign/sdk/internal/CallsignException;->getAuthenticatorChallengeData:Ljava/lang/String;

    .line 4
    iput-wide p3, p0, Lcom/callsign/sdk/internal/CallsignException;->getDisplayValue:J

    .line 5
    iput-object p5, p0, Lcom/callsign/sdk/internal/CallsignException;->getId:Ljava/lang/String;

    .line 6
    iput-object p6, p0, Lcom/callsign/sdk/internal/CallsignException;->AuthenticatorChallengeData:Ljava/lang/String;

    return-void
.end method

.method public static getDisplayValue(Lcom/callsign/sdk/internal/Authenticator;)Lcom/callsign/sdk/internal/CallsignException;
    .locals 9
    .param p0    # Lcom/callsign/sdk/internal/Authenticator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/Authenticator;->getDisplayValue()Lcom/callsign/arocontroller/model/policy/Metadata;

    move-result-object v0

    invoke-virtual {v0}, Lcom/callsign/arocontroller/model/policy/Metadata;->getUserId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/Authenticator;->getDisplayValue()Lcom/callsign/arocontroller/model/policy/Metadata;

    move-result-object v0

    invoke-virtual {v0}, Lcom/callsign/arocontroller/model/policy/Metadata;->getTransactionId()Ljava/lang/String;

    move-result-object v3

    if-eqz v2, :cond_5

    if-eqz v3, :cond_5

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/Authenticator;->AuthenticatorChallengeData()Lcom/callsign/sdk/internal/getPreference;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-static {p0}, Lcom/callsign/sdk/internal/CallsignException;->getId(Lcom/callsign/sdk/internal/getPreference;)J

    move-result-wide v4

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/getPreference;->AuthenticatorChallengeData()Ljava/util/List;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move-object v1, v0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/callsign/sdk/internal/getMode;

    invoke-virtual {v6}, Lcom/callsign/sdk/internal/getMode;->getAuthenticatorChallengeData()Ljava/lang/String;

    move-result-object v7

    const-string v8, "CS_WAIT_TITLE"

    invoke-virtual {v8, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual {v6}, Lcom/callsign/sdk/internal/getMode;->AuthenticatorChallengeData()Ljava/lang/String;

    move-result-object v0

    :cond_1
    const-string v7, "CS_WAIT_MESSAGE"

    invoke-virtual {v6}, Lcom/callsign/sdk/internal/getMode;->getAuthenticatorChallengeData()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-virtual {v6}, Lcom/callsign/sdk/internal/getMode;->AuthenticatorChallengeData()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    move-object v6, v0

    move-object v7, v1

    goto :goto_1

    :cond_3
    move-object v6, v0

    move-object v7, v6

    :goto_1
    new-instance v1, Lcom/callsign/sdk/internal/CallsignException;

    invoke-direct/range {v1 .. v7}, Lcom/callsign/sdk/internal/CallsignException;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Missing required data [requirement]"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Missing required data [userId, transactionId]"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static getId(Lcom/callsign/sdk/internal/getPreference;)J
    .locals 2
    .param p0    # Lcom/callsign/sdk/internal/getPreference;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    :try_start_0
    invoke-virtual {p0}, Lcom/callsign/sdk/internal/getPreference;->getId()Lcom/callsign/sdk/internal/AuthMechanismMode;

    move-result-object p0

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/AuthMechanismMode;->getId()Lcom/callsign/sdk/internal/getAuthMechanismType;

    move-result-object p0

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/getAuthMechanismType;->getDisplayName()J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v0

    :catch_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-wide v0, p0, Lcom/callsign/sdk/internal/CallsignException;->getDisplayValue:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object p2, p0, Lcom/callsign/sdk/internal/CallsignException;->getId:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/callsign/sdk/internal/CallsignException;->AuthenticatorChallengeData:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/callsign/sdk/internal/CallsignException;->getDisplayName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/callsign/sdk/internal/CallsignException;->getAuthenticatorChallengeData:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
