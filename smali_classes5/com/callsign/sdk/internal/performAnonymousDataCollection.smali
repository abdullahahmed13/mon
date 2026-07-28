.class public Lcom/callsign/sdk/internal/performAnonymousDataCollection;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/callsign/sdk/internal/performAnonymousDataCollection$AuthenticatorChallengeData;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/callsign/sdk/internal/performAnonymousDataCollection;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final AuthenticatorChallengeData:I

.field public final MechanismMode:Z

.field private final RequirementMode:Z

.field public final describeContents:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/callsign/sdk/authentication/ui/common/presentation/HideButton;",
            ">;"
        }
    .end annotation
.end field

.field public final equals:Z

.field public final getAuthenticatorChallengeData:I

.field public final getDisplayName:I

.field public final getDisplayValue:I

.field public final getId:Z

.field public final hashCode:Z

.field private final values:Ljava/util/List;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/callsign/arocontroller/authentication/model/AuthenticatorChallengeData;",
            ">;"
        }
    .end annotation
.end field

.field public final writeToParcel:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/callsign/sdk/internal/performAnonymousDataCollection$1;

    invoke-direct {v0}, Lcom/callsign/sdk/internal/performAnonymousDataCollection$1;-><init>()V

    sput-object v0, Lcom/callsign/sdk/internal/performAnonymousDataCollection;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 3

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/callsign/sdk/internal/performAnonymousDataCollection;->values:Ljava/util/List;

    .line 16
    sget-object v1, Lcom/callsign/arocontroller/authentication/model/AuthenticatorChallengeData;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->readTypedList(Ljava/util/List;Landroid/os/Parcelable$Creator;)V

    .line 17
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/callsign/sdk/internal/performAnonymousDataCollection;->getAuthenticatorChallengeData:I

    .line 18
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/callsign/sdk/internal/performAnonymousDataCollection;->AuthenticatorChallengeData:I

    .line 19
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/callsign/sdk/internal/performAnonymousDataCollection;->getDisplayValue:I

    .line 20
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput-boolean v0, p0, Lcom/callsign/sdk/internal/performAnonymousDataCollection;->getId:Z

    .line 21
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    iput-boolean v0, p0, Lcom/callsign/sdk/internal/performAnonymousDataCollection;->MechanismMode:Z

    .line 22
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_2

    move v0, v2

    goto :goto_2

    :cond_2
    move v0, v1

    :goto_2
    iput-boolean v0, p0, Lcom/callsign/sdk/internal/performAnonymousDataCollection;->RequirementMode:Z

    .line 23
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_3

    move v0, v2

    goto :goto_3

    :cond_3
    move v0, v1

    :goto_3
    iput-boolean v0, p0, Lcom/callsign/sdk/internal/performAnonymousDataCollection;->equals:Z

    .line 24
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_4

    move v0, v2

    goto :goto_4

    :cond_4
    move v0, v1

    :goto_4
    iput-boolean v0, p0, Lcom/callsign/sdk/internal/performAnonymousDataCollection;->writeToParcel:Z

    .line 25
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_5

    move v1, v2

    :cond_5
    iput-boolean v1, p0, Lcom/callsign/sdk/internal/performAnonymousDataCollection;->hashCode:Z

    .line 26
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 27
    const-class v1, Lcom/callsign/sdk/authentication/ui/common/presentation/HideButton;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->readList(Ljava/util/List;Ljava/lang/ClassLoader;)V

    .line 28
    iput-object v0, p0, Lcom/callsign/sdk/internal/performAnonymousDataCollection;->describeContents:Ljava/util/List;

    .line 29
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lcom/callsign/sdk/internal/performAnonymousDataCollection;->getDisplayName:I

    return-void
.end method

.method public constructor <init>(Ljava/util/List;IIIZZZZZLjava/util/List;IZ)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/callsign/arocontroller/authentication/model/AuthenticatorChallengeData;",
            ">;IIIZZZZZ",
            "Ljava/util/List<",
            "Lcom/callsign/sdk/authentication/ui/common/presentation/HideButton;",
            ">;IZ)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/callsign/sdk/internal/performAnonymousDataCollection;->values:Ljava/util/List;

    .line 3
    iput p2, p0, Lcom/callsign/sdk/internal/performAnonymousDataCollection;->getAuthenticatorChallengeData:I

    .line 4
    iput p3, p0, Lcom/callsign/sdk/internal/performAnonymousDataCollection;->AuthenticatorChallengeData:I

    .line 5
    iput p4, p0, Lcom/callsign/sdk/internal/performAnonymousDataCollection;->getDisplayValue:I

    .line 6
    iput-boolean p5, p0, Lcom/callsign/sdk/internal/performAnonymousDataCollection;->getId:Z

    .line 7
    iput-boolean p6, p0, Lcom/callsign/sdk/internal/performAnonymousDataCollection;->MechanismMode:Z

    .line 8
    iput-boolean p7, p0, Lcom/callsign/sdk/internal/performAnonymousDataCollection;->RequirementMode:Z

    .line 9
    iput-boolean p8, p0, Lcom/callsign/sdk/internal/performAnonymousDataCollection;->equals:Z

    .line 10
    iput-boolean p9, p0, Lcom/callsign/sdk/internal/performAnonymousDataCollection;->writeToParcel:Z

    .line 11
    iput-object p10, p0, Lcom/callsign/sdk/internal/performAnonymousDataCollection;->describeContents:Ljava/util/List;

    .line 12
    iput p11, p0, Lcom/callsign/sdk/internal/performAnonymousDataCollection;->getDisplayName:I

    .line 13
    iput-boolean p12, p0, Lcom/callsign/sdk/internal/performAnonymousDataCollection;->hashCode:Z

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

    iget-object p2, p0, Lcom/callsign/sdk/internal/performAnonymousDataCollection;->values:Ljava/util/List;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    iget p2, p0, Lcom/callsign/sdk/internal/performAnonymousDataCollection;->getAuthenticatorChallengeData:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/callsign/sdk/internal/performAnonymousDataCollection;->AuthenticatorChallengeData:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/callsign/sdk/internal/performAnonymousDataCollection;->getDisplayValue:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/callsign/sdk/internal/performAnonymousDataCollection;->getId:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/callsign/sdk/internal/performAnonymousDataCollection;->MechanismMode:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/callsign/sdk/internal/performAnonymousDataCollection;->RequirementMode:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/callsign/sdk/internal/performAnonymousDataCollection;->equals:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/callsign/sdk/internal/performAnonymousDataCollection;->writeToParcel:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/callsign/sdk/internal/performAnonymousDataCollection;->hashCode:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/callsign/sdk/internal/performAnonymousDataCollection;->describeContents:Ljava/util/List;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    iget p2, p0, Lcom/callsign/sdk/internal/performAnonymousDataCollection;->getDisplayName:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
