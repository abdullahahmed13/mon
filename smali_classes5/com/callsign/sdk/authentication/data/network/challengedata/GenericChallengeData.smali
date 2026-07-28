.class public final Lcom/callsign/sdk/authentication/data/network/challengedata/GenericChallengeData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;
.implements Lcom/callsign/sdk/common/data/network/model/JsonModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/callsign/sdk/authentication/data/network/challengedata/GenericChallengeData$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u000b\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u000b\u0008\u0087\u0008\u0018\u0000 +2\u00020\u00012\u00020\u0002:\u0001+B5\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\u000e\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\u0000\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0012\u0010\u000b\u001a\u0004\u0018\u00010\u0003H\u00c7\u0003\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0012\u0010\r\u001a\u0004\u0018\u00010\u0003H\u00c7\u0003\u00a2\u0006\u0004\u0008\r\u0010\u000cJ\u0012\u0010\u000e\u001a\u0004\u0018\u00010\u0003H\u00c7\u0003\u00a2\u0006\u0004\u0008\u000e\u0010\u000cJ\u0018\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u0000\u0018\u00010\u0007H\u00c7\u0003\u00a2\u0006\u0004\u0008\u000f\u0010\u0010JF\u0010\u0011\u001a\u00020\u00002\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00032\u0010\u0008\u0002\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\u0000\u0018\u00010\u0007H\u00c7\u0001\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0010\u0010\u0014\u001a\u00020\u0013H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u001a\u0010\u0019\u001a\u00020\u00182\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0016H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0010\u0010\u001b\u001a\u00020\u0013H\u00d6\u0001\u00a2\u0006\u0004\u0008\u001b\u0010\u0015J\u0010\u0010\u001c\u001a\u00020\u0003H\u00d7\u0001\u00a2\u0006\u0004\u0008\u001c\u0010\u000cJ \u0010!\u001a\u00020 2\u0006\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u001f\u001a\u00020\u0013H\u00d6\u0001\u00a2\u0006\u0004\u0008!\u0010\"R\u001c\u0010\u0005\u001a\u0004\u0018\u00010\u00038\u0007X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010#\u001a\u0004\u0008$\u0010\u000cR\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u00038\u0007X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010#\u001a\u0004\u0008%\u0010\u000cR*\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\u0000\u0018\u00010\u00078\u0007@\u0007X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010&\u001a\u0004\u0008\'\u0010\u0010\"\u0004\u0008(\u0010)R\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0007X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010#\u001a\u0004\u0008*\u0010\u000c"
    }
    d2 = {
        "Lcom/callsign/sdk/authentication/data/network/challengedata/GenericChallengeData;",
        "Landroid/os/Parcelable;",
        "Lcom/callsign/sdk/common/data/network/model/JsonModel;",
        "",
        "id",
        "displayName",
        "displayValue",
        "",
        "genericChallengeData",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "component3",
        "component4",
        "()Ljava/util/List;",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/callsign/sdk/authentication/data/network/challengedata/GenericChallengeData;",
        "",
        "describeContents",
        "()I",
        "",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "hashCode",
        "toString",
        "Landroid/os/Parcel;",
        "parcel",
        "flags",
        "",
        "writeToParcel",
        "(Landroid/os/Parcel;I)V",
        "Ljava/lang/String;",
        "getDisplayName",
        "getDisplayValue",
        "Ljava/util/List;",
        "getGenericChallengeData",
        "setGenericChallengeData",
        "(Ljava/util/List;)V",
        "getId",
        "Companion"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/callsign/sdk/authentication/data/network/challengedata/GenericChallengeData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/callsign/sdk/authentication/data/network/challengedata/GenericChallengeData$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final displayName:Ljava/lang/String;

.field private final displayValue:Ljava/lang/String;

.field private genericChallengeData:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/callsign/sdk/authentication/data/network/challengedata/GenericChallengeData;",
            ">;"
        }
    .end annotation
.end field

.field private final id:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/callsign/sdk/authentication/data/network/challengedata/GenericChallengeData$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/callsign/sdk/authentication/data/network/challengedata/GenericChallengeData$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/callsign/sdk/authentication/data/network/challengedata/GenericChallengeData;->Companion:Lcom/callsign/sdk/authentication/data/network/challengedata/GenericChallengeData$Companion;

    new-instance v0, Lcom/callsign/sdk/authentication/data/network/challengedata/GenericChallengeData$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/callsign/sdk/authentication/data/network/challengedata/GenericChallengeData;->CREATOR:Landroid/os/Parcelable$Creator;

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
            "Lcom/callsign/sdk/authentication/data/network/challengedata/GenericChallengeData;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/callsign/sdk/authentication/data/network/challengedata/GenericChallengeData;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/callsign/sdk/authentication/data/network/challengedata/GenericChallengeData;->displayName:Ljava/lang/String;

    iput-object p3, p0, Lcom/callsign/sdk/authentication/data/network/challengedata/GenericChallengeData;->displayValue:Ljava/lang/String;

    iput-object p4, p0, Lcom/callsign/sdk/authentication/data/network/challengedata/GenericChallengeData;->genericChallengeData:Ljava/util/List;

    return-void
.end method

.method public static synthetic copy$default(Lcom/callsign/sdk/authentication/data/network/challengedata/GenericChallengeData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lcom/callsign/sdk/authentication/data/network/challengedata/GenericChallengeData;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/callsign/sdk/authentication/data/network/challengedata/GenericChallengeData;->id:Ljava/lang/String;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lcom/callsign/sdk/authentication/data/network/challengedata/GenericChallengeData;->displayName:Ljava/lang/String;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lcom/callsign/sdk/authentication/data/network/challengedata/GenericChallengeData;->displayValue:Ljava/lang/String;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lcom/callsign/sdk/authentication/data/network/challengedata/GenericChallengeData;->genericChallengeData:Ljava/util/List;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/callsign/sdk/authentication/data/network/challengedata/GenericChallengeData;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/callsign/sdk/authentication/data/network/challengedata/GenericChallengeData;

    move-result-object p0

    return-object p0
.end method

.method public static final fromChallengeData(Ljava/util/List;)Lcom/callsign/sdk/authentication/data/network/challengedata/GenericChallengeData;
    .locals 1
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/callsign/arocontroller/authentication/model/AuthenticatorChallengeData;",
            ">;)",
            "Lcom/callsign/sdk/authentication/data/network/challengedata/GenericChallengeData;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/callsign/sdk/authentication/data/network/challengedata/GenericChallengeData;->Companion:Lcom/callsign/sdk/authentication/data/network/challengedata/GenericChallengeData$Companion;

    invoke-virtual {v0, p0}, Lcom/callsign/sdk/authentication/data/network/challengedata/GenericChallengeData$Companion;->fromChallengeData(Ljava/util/List;)Lcom/callsign/sdk/authentication/data/network/challengedata/GenericChallengeData;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/authentication/data/network/challengedata/GenericChallengeData;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/authentication/data/network/challengedata/GenericChallengeData;->displayName:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/authentication/data/network/challengedata/GenericChallengeData;->displayValue:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/callsign/sdk/authentication/data/network/challengedata/GenericChallengeData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/authentication/data/network/challengedata/GenericChallengeData;->genericChallengeData:Ljava/util/List;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/callsign/sdk/authentication/data/network/challengedata/GenericChallengeData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/callsign/sdk/authentication/data/network/challengedata/GenericChallengeData;",
            ">;)",
            "Lcom/callsign/sdk/authentication/data/network/challengedata/GenericChallengeData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/callsign/sdk/authentication/data/network/challengedata/GenericChallengeData;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/callsign/sdk/authentication/data/network/challengedata/GenericChallengeData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/callsign/sdk/authentication/data/network/challengedata/GenericChallengeData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/callsign/sdk/authentication/data/network/challengedata/GenericChallengeData;

    iget-object v1, p0, Lcom/callsign/sdk/authentication/data/network/challengedata/GenericChallengeData;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/callsign/sdk/authentication/data/network/challengedata/GenericChallengeData;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/callsign/sdk/authentication/data/network/challengedata/GenericChallengeData;->displayName:Ljava/lang/String;

    iget-object v3, p1, Lcom/callsign/sdk/authentication/data/network/challengedata/GenericChallengeData;->displayName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/callsign/sdk/authentication/data/network/challengedata/GenericChallengeData;->displayValue:Ljava/lang/String;

    iget-object v3, p1, Lcom/callsign/sdk/authentication/data/network/challengedata/GenericChallengeData;->displayValue:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/callsign/sdk/authentication/data/network/challengedata/GenericChallengeData;->genericChallengeData:Ljava/util/List;

    iget-object p1, p1, Lcom/callsign/sdk/authentication/data/network/challengedata/GenericChallengeData;->genericChallengeData:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getDisplayName()Ljava/lang/String;
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/authentication/data/network/challengedata/GenericChallengeData;->displayName:Ljava/lang/String;

    return-object v0
.end method

.method public final getDisplayValue()Ljava/lang/String;
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/authentication/data/network/challengedata/GenericChallengeData;->displayValue:Ljava/lang/String;

    return-object v0
.end method

.method public final getGenericChallengeData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/callsign/sdk/authentication/data/network/challengedata/GenericChallengeData;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/authentication/data/network/challengedata/GenericChallengeData;->genericChallengeData:Ljava/util/List;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/authentication/data/network/challengedata/GenericChallengeData;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/callsign/sdk/authentication/data/network/challengedata/GenericChallengeData;->id:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/callsign/sdk/authentication/data/network/challengedata/GenericChallengeData;->displayName:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/callsign/sdk/authentication/data/network/challengedata/GenericChallengeData;->displayValue:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/callsign/sdk/authentication/data/network/challengedata/GenericChallengeData;->genericChallengeData:Ljava/util/List;

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    return v0
.end method

.method public final setGenericChallengeData(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/callsign/sdk/authentication/data/network/challengedata/GenericChallengeData;",
            ">;)V"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    iput-object p1, p0, Lcom/callsign/sdk/authentication/data/network/challengedata/GenericChallengeData;->genericChallengeData:Ljava/util/List;

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/authentication/data/network/challengedata/GenericChallengeData;->id:Ljava/lang/String;

    iget-object v1, p0, Lcom/callsign/sdk/authentication/data/network/challengedata/GenericChallengeData;->displayName:Ljava/lang/String;

    iget-object v2, p0, Lcom/callsign/sdk/authentication/data/network/challengedata/GenericChallengeData;->displayValue:Ljava/lang/String;

    iget-object v3, p0, Lcom/callsign/sdk/authentication/data/network/challengedata/GenericChallengeData;->genericChallengeData:Ljava/util/List;

    const-string v4, "GenericChallengeData(id="

    const-string v5, ", displayName="

    const-string v6, ", displayValue="

    invoke-static {v4, v0, v5, v1, v6}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", genericChallengeData="

    const-string v4, ")"

    invoke-static {v2, v1, v4, v0, v3}, Lw/s;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/callsign/sdk/authentication/data/network/challengedata/GenericChallengeData;->id:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/callsign/sdk/authentication/data/network/challengedata/GenericChallengeData;->displayName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/callsign/sdk/authentication/data/network/challengedata/GenericChallengeData;->displayValue:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/callsign/sdk/authentication/data/network/challengedata/GenericChallengeData;->genericChallengeData:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    const/4 v1, 0x1

    invoke-static {p1, v1, v0}, Ltx/r;->p(Landroid/os/Parcel;ILjava/util/List;)Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/callsign/sdk/authentication/data/network/challengedata/GenericChallengeData;

    invoke-virtual {v1, p1, p2}, Lcom/callsign/sdk/authentication/data/network/challengedata/GenericChallengeData;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_1
    return-void
.end method
