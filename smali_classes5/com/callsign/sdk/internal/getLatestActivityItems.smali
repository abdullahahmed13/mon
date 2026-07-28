.class public final Lcom/callsign/sdk/internal/getLatestActivityItems;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/callsign/sdk/internal/getLatestActivityItems$getDisplayName;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u000b\u0018\u0000 \u00122\u00020\u0001:\u0001\u0012B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u001a\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0001H\u0096\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\n\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bR\u0011\u0010\u000e\u001a\u00020\u00028\u0007\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\rR\u0016\u0010\u000f\u001a\u00020\u00078\u0007@\u0007X\u0086\u000c\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u000c\u001a\u00020\u00028\u0007\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\r"
    }
    d2 = {
        "Lcom/callsign/sdk/internal/getLatestActivityItems;",
        "",
        "",
        "p0",
        "p1",
        "<init>",
        "(II)V",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "hashCode",
        "()I",
        "getDisplayValue",
        "I",
        "AuthenticatorChallengeData",
        "getAuthenticatorChallengeData",
        "Z",
        "getId",
        "getDisplayName"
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
.field public static final getDisplayName:Lcom/callsign/sdk/internal/getLatestActivityItems$getDisplayName;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public getAuthenticatorChallengeData:Z

.field public final getDisplayValue:I

.field public final getId:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/callsign/sdk/internal/getLatestActivityItems$getDisplayName;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/callsign/sdk/internal/getLatestActivityItems$getDisplayName;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/callsign/sdk/internal/getLatestActivityItems;->getDisplayName:Lcom/callsign/sdk/internal/getLatestActivityItems$getDisplayName;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/callsign/sdk/internal/getLatestActivityItems;->getId:I

    iput p2, p0, Lcom/callsign/sdk/internal/getLatestActivityItems;->getDisplayValue:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const-class v2, Lcom/callsign/sdk/internal/getLatestActivityItems;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/callsign/sdk/internal/getLatestActivityItems;

    iget v1, p0, Lcom/callsign/sdk/internal/getLatestActivityItems;->getId:I

    iget v3, p1, Lcom/callsign/sdk/internal/getLatestActivityItems;->getId:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/callsign/sdk/internal/getLatestActivityItems;->getDisplayValue:I

    iget p1, p1, Lcom/callsign/sdk/internal/getLatestActivityItems;->getDisplayValue:I

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/callsign/sdk/internal/getLatestActivityItems;->getId:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/callsign/sdk/internal/getLatestActivityItems;->getDisplayValue:I

    add-int/2addr v0, v1

    return v0
.end method
