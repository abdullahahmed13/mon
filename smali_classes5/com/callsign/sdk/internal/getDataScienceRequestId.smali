.class public final Lcom/callsign/sdk/internal/getDataScienceRequestId;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/callsign/sdk/internal/onvtUr32De9aYWbSwaEN$getDisplayValue;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/callsign/sdk/internal/getDataScienceRequestId$getAuthenticatorChallengeData;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\r\u0018\u0000 \u000c2\u00020\u0001:\u0001\u000cB!\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\n\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\u000c\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\u000bJ\u000f\u0010\r\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u000bR\u0014\u0010\u0011\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u000f\u001a\u00020\u00048\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u0012R\u0014\u0010\n\u001a\u00020\u00028\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0013"
    }
    d2 = {
        "Lcom/callsign/sdk/internal/getDataScienceRequestId;",
        "Lcom/callsign/sdk/internal/onvtUr32De9aYWbSwaEN$getDisplayValue;",
        "",
        "p0",
        "Lcom/callsign/sdk/internal/vzhxQ9y3YEgpZ65Ge8qJ;",
        "p1",
        "",
        "p2",
        "<init>",
        "(JLcom/callsign/sdk/internal/vzhxQ9y3YEgpZ65Ge8qJ;I)V",
        "getId",
        "()J",
        "getAuthenticatorChallengeData",
        "AuthenticatorChallengeData",
        "()I",
        "getDisplayName",
        "I",
        "getDisplayValue",
        "Lcom/callsign/sdk/internal/vzhxQ9y3YEgpZ65Ge8qJ;",
        "J"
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
.field public static final getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/getDataScienceRequestId$getAuthenticatorChallengeData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final AuthenticatorChallengeData:Lcom/callsign/sdk/internal/vzhxQ9y3YEgpZ65Ge8qJ;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getDisplayName:I

.field private final getDisplayValue:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/callsign/sdk/internal/getDataScienceRequestId$getAuthenticatorChallengeData;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/callsign/sdk/internal/getDataScienceRequestId$getAuthenticatorChallengeData;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/callsign/sdk/internal/getDataScienceRequestId;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/getDataScienceRequestId$getAuthenticatorChallengeData;

    return-void
.end method

.method private constructor <init>(JLcom/callsign/sdk/internal/vzhxQ9y3YEgpZ65Ge8qJ;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Lcom/callsign/sdk/internal/getDataScienceRequestId;->getDisplayValue:J

    .line 3
    iput-object p3, p0, Lcom/callsign/sdk/internal/getDataScienceRequestId;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/vzhxQ9y3YEgpZ65Ge8qJ;

    .line 4
    iput p4, p0, Lcom/callsign/sdk/internal/getDataScienceRequestId;->getDisplayName:I

    return-void
.end method

.method public synthetic constructor <init>(JLcom/callsign/sdk/internal/vzhxQ9y3YEgpZ65Ge8qJ;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/callsign/sdk/internal/getDataScienceRequestId;-><init>(JLcom/callsign/sdk/internal/vzhxQ9y3YEgpZ65Ge8qJ;I)V

    return-void
.end method


# virtual methods
.method public final AuthenticatorChallengeData()I
    .locals 1

    iget v0, p0, Lcom/callsign/sdk/internal/getDataScienceRequestId;->getDisplayName:I

    return v0
.end method

.method public final getAuthenticatorChallengeData()J
    .locals 2

    const-wide/16 v0, 0x1f4

    return-wide v0
.end method

.method public final getDisplayName()J
    .locals 2

    iget-wide v0, p0, Lcom/callsign/sdk/internal/getDataScienceRequestId;->getDisplayValue:J

    return-wide v0
.end method

.method public final getId()J
    .locals 2

    const-wide/16 v0, 0xc8

    return-wide v0
.end method
