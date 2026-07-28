.class public Lcom/callsign/arocontroller/authentication/model/AuthenticatorChallengeData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;
.implements Lcom/callsign/sdk/common/data/network/model/JsonModel;


# static fields
.field public static final APPROVAL:Ljava/lang/String; = "CS_APPROVAL_LIST"

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/callsign/arocontroller/authentication/model/AuthenticatorChallengeData;",
            ">;"
        }
    .end annotation
.end field

.field public static final DESCRIPTION:Ljava/lang/String; = "CS_DESCRIPTION"

.field public static final DETAILS:Ljava/lang/String; = "CS_DETAILS"

.field public static final DISPLAY_FIELD_1:Ljava/lang/String; = "CS_DISPLAY_FIELD_1"

.field public static final DISPLAY_FIELD_2:Ljava/lang/String; = "CS_DISPLAY_FIELD_2"

.field public static final HIDE_BUTTON_LIST:Ljava/lang/String; = "CS_HIDE_BUTTON_LIST"

.field public static final LOGO_URL:Ljava/lang/String; = "CS_LOGO_URL"

.field public static final MESSAGE:Ljava/lang/String; = "CS_MESSAGE"

.field public static final TITLE:Ljava/lang/String; = "CS_TITLE"

.field public static final VALUE:Ljava/lang/String; = "CS_VALUE"

.field public static final WAIT_MESSAGE:Ljava/lang/String; = "CS_WAIT_MESSAGE"

.field public static final WAIT_TITLE:Ljava/lang/String; = "CS_WAIT_TITLE"


# instance fields
.field private mAuthenticatorChallengeData:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/callsign/arocontroller/authentication/model/AuthenticatorChallengeData;",
            ">;"
        }
    .end annotation
.end field

.field private final mDisplayName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "displayName"
    .end annotation
.end field

.field private final mDisplayValue:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "displayValue"
    .end annotation
.end field

.field private final mId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/callsign/arocontroller/authentication/model/AuthenticatorChallengeData$a;

    invoke-direct {v0}, Lcom/callsign/arocontroller/authentication/model/AuthenticatorChallengeData$a;-><init>()V

    sput-object v0, Lcom/callsign/arocontroller/authentication/model/AuthenticatorChallengeData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method private constructor <init>(Landroid/os/Parcel;)V
    .locals 4

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/callsign/arocontroller/authentication/model/AuthenticatorChallengeData;->mId:Ljava/lang/String;

    .line 13
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/callsign/arocontroller/authentication/model/AuthenticatorChallengeData;->mDisplayName:Ljava/lang/String;

    .line 14
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/callsign/arocontroller/authentication/model/AuthenticatorChallengeData;->mDisplayValue:Ljava/lang/String;

    .line 15
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-lez v0, :cond_1

    .line 16
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    .line 17
    const-class v3, Lcom/callsign/arocontroller/authentication/model/AuthenticatorChallengeData;

    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/callsign/arocontroller/authentication/model/AuthenticatorChallengeData;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 18
    :cond_0
    iput-object v1, p0, Lcom/callsign/arocontroller/authentication/model/AuthenticatorChallengeData;->mAuthenticatorChallengeData:Ljava/util/List;

    :cond_1
    return-void
.end method

.method public synthetic constructor <init>(Landroid/os/Parcel;Lcom/callsign/arocontroller/authentication/model/AuthenticatorChallengeData$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/callsign/arocontroller/authentication/model/AuthenticatorChallengeData;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/callsign/arocontroller/authentication/model/AuthenticatorChallengeData;->mId:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/callsign/arocontroller/authentication/model/AuthenticatorChallengeData;->mDisplayName:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/callsign/arocontroller/authentication/model/AuthenticatorChallengeData;->mDisplayValue:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/callsign/arocontroller/authentication/model/AuthenticatorChallengeData;",
            ">;)V"
        }
    .end annotation

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lcom/callsign/arocontroller/authentication/model/AuthenticatorChallengeData;->mId:Ljava/lang/String;

    .line 8
    iput-object p2, p0, Lcom/callsign/arocontroller/authentication/model/AuthenticatorChallengeData;->mDisplayName:Ljava/lang/String;

    .line 9
    iput-object p3, p0, Lcom/callsign/arocontroller/authentication/model/AuthenticatorChallengeData;->mDisplayValue:Ljava/lang/String;

    .line 10
    iput-object p4, p0, Lcom/callsign/arocontroller/authentication/model/AuthenticatorChallengeData;->mAuthenticatorChallengeData:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    instance-of v0, p1, Lcom/callsign/arocontroller/authentication/model/AuthenticatorChallengeData;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    :cond_1
    check-cast p1, Lcom/callsign/arocontroller/authentication/model/AuthenticatorChallengeData;

    iget-object v0, p0, Lcom/callsign/arocontroller/authentication/model/AuthenticatorChallengeData;->mId:Ljava/lang/String;

    iget-object v2, p1, Lcom/callsign/arocontroller/authentication/model/AuthenticatorChallengeData;->mId:Ljava/lang/String;

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v1

    :cond_2
    iget-object v0, p0, Lcom/callsign/arocontroller/authentication/model/AuthenticatorChallengeData;->mDisplayName:Ljava/lang/String;

    iget-object v2, p1, Lcom/callsign/arocontroller/authentication/model/AuthenticatorChallengeData;->mDisplayName:Ljava/lang/String;

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v1

    :cond_3
    iget-object v0, p0, Lcom/callsign/arocontroller/authentication/model/AuthenticatorChallengeData;->mDisplayValue:Ljava/lang/String;

    iget-object p1, p1, Lcom/callsign/arocontroller/authentication/model/AuthenticatorChallengeData;->mDisplayValue:Ljava/lang/String;

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public getAuthenticatorChallengeData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/callsign/arocontroller/authentication/model/AuthenticatorChallengeData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/callsign/arocontroller/authentication/model/AuthenticatorChallengeData;->mAuthenticatorChallengeData:Ljava/util/List;

    return-object v0
.end method

.method public getDisplayName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/callsign/arocontroller/authentication/model/AuthenticatorChallengeData;->mDisplayName:Ljava/lang/String;

    return-object v0
.end method

.method public getDisplayValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/callsign/arocontroller/authentication/model/AuthenticatorChallengeData;->mDisplayValue:Ljava/lang/String;

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/callsign/arocontroller/authentication/model/AuthenticatorChallengeData;->mId:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/callsign/arocontroller/authentication/model/AuthenticatorChallengeData;->mId:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object v2, p0, Lcom/callsign/arocontroller/authentication/model/AuthenticatorChallengeData;->mDisplayName:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/callsign/arocontroller/authentication/model/AuthenticatorChallengeData;->mDisplayValue:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :cond_2
    add-int/2addr v0, v1

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-object v0, p0, Lcom/callsign/arocontroller/authentication/model/AuthenticatorChallengeData;->mId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/callsign/arocontroller/authentication/model/AuthenticatorChallengeData;->mDisplayName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/callsign/arocontroller/authentication/model/AuthenticatorChallengeData;->mDisplayValue:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/callsign/arocontroller/authentication/model/AuthenticatorChallengeData;->mAuthenticatorChallengeData:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/callsign/arocontroller/authentication/model/AuthenticatorChallengeData;->mAuthenticatorChallengeData:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/callsign/arocontroller/authentication/model/AuthenticatorChallengeData;

    invoke-virtual {p1, v1, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    goto :goto_1

    :cond_1
    return-void
.end method
