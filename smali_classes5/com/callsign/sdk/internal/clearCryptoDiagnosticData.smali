.class public Lcom/callsign/sdk/internal/clearCryptoDiagnosticData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/callsign/sdk/internal/clearCryptoDiagnosticData$getId;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/callsign/sdk/internal/clearCryptoDiagnosticData;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final AuthenticatorChallengeData:Ljava/lang/String;

.field public final getAuthenticatorChallengeData:Ljava/lang/String;

.field public final getDisplayName:Ljava/lang/String;

.field public final getDisplayValue:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/callsign/sdk/internal/d04mTclgVeO0LOXvTea2;",
            ">;"
        }
    .end annotation
.end field

.field public final getId:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/callsign/sdk/internal/clearCryptoDiagnosticData$4;

    invoke-direct {v0}, Lcom/callsign/sdk/internal/clearCryptoDiagnosticData$4;-><init>()V

    sput-object v0, Lcom/callsign/sdk/internal/clearCryptoDiagnosticData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method private constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/callsign/sdk/internal/clearCryptoDiagnosticData;->getAuthenticatorChallengeData:Ljava/lang/String;

    .line 11
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/callsign/sdk/internal/clearCryptoDiagnosticData;->AuthenticatorChallengeData:Ljava/lang/String;

    .line 12
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/callsign/sdk/internal/clearCryptoDiagnosticData;->getDisplayName:Ljava/lang/String;

    .line 13
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/callsign/sdk/internal/clearCryptoDiagnosticData;->getId:Ljava/lang/String;

    .line 14
    sget-object v0, Lcom/callsign/sdk/internal/d04mTclgVeO0LOXvTea2;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lcom/callsign/sdk/internal/clearCryptoDiagnosticData;->getDisplayValue:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/os/Parcel;B)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/clearCryptoDiagnosticData;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/callsign/sdk/internal/d04mTclgVeO0LOXvTea2;",
            ">;)V"
        }
    .end annotation

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/callsign/sdk/internal/clearCryptoDiagnosticData;->getAuthenticatorChallengeData:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Lcom/callsign/sdk/internal/clearCryptoDiagnosticData;->AuthenticatorChallengeData:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lcom/callsign/sdk/internal/clearCryptoDiagnosticData;->getId:Ljava/lang/String;

    .line 7
    iput-object p3, p0, Lcom/callsign/sdk/internal/clearCryptoDiagnosticData;->getDisplayName:Ljava/lang/String;

    .line 8
    iput-object p5, p0, Lcom/callsign/sdk/internal/clearCryptoDiagnosticData;->getDisplayValue:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;B)V
    .locals 0

    .line 2
    invoke-direct/range {p0 .. p5}, Lcom/callsign/sdk/internal/clearCryptoDiagnosticData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    iget-object p2, p0, Lcom/callsign/sdk/internal/clearCryptoDiagnosticData;->getAuthenticatorChallengeData:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/callsign/sdk/internal/clearCryptoDiagnosticData;->AuthenticatorChallengeData:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/callsign/sdk/internal/clearCryptoDiagnosticData;->getDisplayName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/callsign/sdk/internal/clearCryptoDiagnosticData;->getId:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/callsign/sdk/internal/clearCryptoDiagnosticData;->getDisplayValue:Ljava/util/List;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    return-void
.end method
