.class public final enum Lco/mona/android/core/data/appTrack/segment/SegmentConstants$TwoFaReset$Event;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/data/appTrack/segment/SegmentEvent;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/core/data/appTrack/segment/SegmentConstants$TwoFaReset;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Event"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/core/data/appTrack/segment/SegmentConstants$TwoFaReset$Event;",
        ">;",
        "Lco/mona/android/core/data/appTrack/segment/SegmentEvent;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010$\n\u0002\u0008\u0013\u0008\u0086\u0081\u0002\u0018\u00002\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00000\u0002B)\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0016\u0008\u0002\u0010\u0005\u001a\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\u0003\u001a\u00020\u0004X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\"\u0010\u0005\u001a\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0006X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015j\u0002\u0008\u0016j\u0002\u0008\u0017j\u0002\u0008\u0018\u00a8\u0006\u0019"
    }
    d2 = {
        "Lco/mona/android/core/data/appTrack/segment/SegmentConstants$TwoFaReset$Event;",
        "Lco/mona/android/core/data/appTrack/segment/SegmentEvent;",
        "",
        "eventName",
        "",
        "params",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V",
        "getEventName",
        "()Ljava/lang/String;",
        "getParams",
        "()Ljava/util/Map;",
        "TwoFaButtonClicked",
        "FactorOwnershipConfirmed",
        "FactorOwnershipDeclined",
        "PasscodeViewed",
        "AuthenticationViewed",
        "CsSupportClicked",
        "SetupViewed",
        "VerificationViewed",
        "AbandonedFromPasscode",
        "AbandonedFromTwoFaAuthentication",
        "AbandonedFromTwoFaSetup",
        "AbandonedFromTwoFaVerification",
        "core-data_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lco/mona/android/core/data/appTrack/segment/SegmentConstants$TwoFaReset$Event;

.field public static final enum AbandonedFromPasscode:Lco/mona/android/core/data/appTrack/segment/SegmentConstants$TwoFaReset$Event;

.field public static final enum AbandonedFromTwoFaAuthentication:Lco/mona/android/core/data/appTrack/segment/SegmentConstants$TwoFaReset$Event;

.field public static final enum AbandonedFromTwoFaSetup:Lco/mona/android/core/data/appTrack/segment/SegmentConstants$TwoFaReset$Event;

.field public static final enum AbandonedFromTwoFaVerification:Lco/mona/android/core/data/appTrack/segment/SegmentConstants$TwoFaReset$Event;

.field public static final enum AuthenticationViewed:Lco/mona/android/core/data/appTrack/segment/SegmentConstants$TwoFaReset$Event;

.field public static final enum CsSupportClicked:Lco/mona/android/core/data/appTrack/segment/SegmentConstants$TwoFaReset$Event;

.field public static final enum FactorOwnershipConfirmed:Lco/mona/android/core/data/appTrack/segment/SegmentConstants$TwoFaReset$Event;

.field public static final enum FactorOwnershipDeclined:Lco/mona/android/core/data/appTrack/segment/SegmentConstants$TwoFaReset$Event;

.field public static final enum PasscodeViewed:Lco/mona/android/core/data/appTrack/segment/SegmentConstants$TwoFaReset$Event;

.field public static final enum SetupViewed:Lco/mona/android/core/data/appTrack/segment/SegmentConstants$TwoFaReset$Event;

.field public static final enum TwoFaButtonClicked:Lco/mona/android/core/data/appTrack/segment/SegmentConstants$TwoFaReset$Event;

.field public static final enum VerificationViewed:Lco/mona/android/core/data/appTrack/segment/SegmentConstants$TwoFaReset$Event;


# instance fields
.field private final eventName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final params:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lco/mona/android/core/data/appTrack/segment/SegmentConstants$TwoFaReset$Event;
    .locals 12

    sget-object v0, Lco/mona/android/core/data/appTrack/segment/SegmentConstants$TwoFaReset$Event;->TwoFaButtonClicked:Lco/mona/android/core/data/appTrack/segment/SegmentConstants$TwoFaReset$Event;

    sget-object v1, Lco/mona/android/core/data/appTrack/segment/SegmentConstants$TwoFaReset$Event;->FactorOwnershipConfirmed:Lco/mona/android/core/data/appTrack/segment/SegmentConstants$TwoFaReset$Event;

    sget-object v2, Lco/mona/android/core/data/appTrack/segment/SegmentConstants$TwoFaReset$Event;->FactorOwnershipDeclined:Lco/mona/android/core/data/appTrack/segment/SegmentConstants$TwoFaReset$Event;

    sget-object v3, Lco/mona/android/core/data/appTrack/segment/SegmentConstants$TwoFaReset$Event;->PasscodeViewed:Lco/mona/android/core/data/appTrack/segment/SegmentConstants$TwoFaReset$Event;

    sget-object v4, Lco/mona/android/core/data/appTrack/segment/SegmentConstants$TwoFaReset$Event;->AuthenticationViewed:Lco/mona/android/core/data/appTrack/segment/SegmentConstants$TwoFaReset$Event;

    sget-object v5, Lco/mona/android/core/data/appTrack/segment/SegmentConstants$TwoFaReset$Event;->CsSupportClicked:Lco/mona/android/core/data/appTrack/segment/SegmentConstants$TwoFaReset$Event;

    sget-object v6, Lco/mona/android/core/data/appTrack/segment/SegmentConstants$TwoFaReset$Event;->SetupViewed:Lco/mona/android/core/data/appTrack/segment/SegmentConstants$TwoFaReset$Event;

    sget-object v7, Lco/mona/android/core/data/appTrack/segment/SegmentConstants$TwoFaReset$Event;->VerificationViewed:Lco/mona/android/core/data/appTrack/segment/SegmentConstants$TwoFaReset$Event;

    sget-object v8, Lco/mona/android/core/data/appTrack/segment/SegmentConstants$TwoFaReset$Event;->AbandonedFromPasscode:Lco/mona/android/core/data/appTrack/segment/SegmentConstants$TwoFaReset$Event;

    sget-object v9, Lco/mona/android/core/data/appTrack/segment/SegmentConstants$TwoFaReset$Event;->AbandonedFromTwoFaAuthentication:Lco/mona/android/core/data/appTrack/segment/SegmentConstants$TwoFaReset$Event;

    sget-object v10, Lco/mona/android/core/data/appTrack/segment/SegmentConstants$TwoFaReset$Event;->AbandonedFromTwoFaSetup:Lco/mona/android/core/data/appTrack/segment/SegmentConstants$TwoFaReset$Event;

    sget-object v11, Lco/mona/android/core/data/appTrack/segment/SegmentConstants$TwoFaReset$Event;->AbandonedFromTwoFaVerification:Lco/mona/android/core/data/appTrack/segment/SegmentConstants$TwoFaReset$Event;

    filled-new-array/range {v0 .. v11}, [Lco/mona/android/core/data/appTrack/segment/SegmentConstants$TwoFaReset$Event;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 14

    new-instance v0, Lco/mona/android/core/data/appTrack/segment/SegmentConstants$TwoFaReset$Event;

    const/4 v5, 0x2

    const/4 v6, 0x0

    const-string v1, "TwoFaButtonClicked"

    const/4 v2, 0x0

    const-string v3, "App 2FA Reset Clicked"

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lco/mona/android/core/data/appTrack/segment/SegmentConstants$TwoFaReset$Event;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/core/data/appTrack/segment/SegmentConstants$TwoFaReset$Event;->TwoFaButtonClicked:Lco/mona/android/core/data/appTrack/segment/SegmentConstants$TwoFaReset$Event;

    new-instance v1, Lco/mona/android/core/data/appTrack/segment/SegmentConstants$TwoFaReset$Event;

    const/4 v6, 0x2

    const/4 v7, 0x0

    const-string v2, "FactorOwnershipConfirmed"

    const/4 v3, 0x1

    const-string v4, "App 2FA Factor Ownership Confirmed"

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lco/mona/android/core/data/appTrack/segment/SegmentConstants$TwoFaReset$Event;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v1, Lco/mona/android/core/data/appTrack/segment/SegmentConstants$TwoFaReset$Event;->FactorOwnershipConfirmed:Lco/mona/android/core/data/appTrack/segment/SegmentConstants$TwoFaReset$Event;

    new-instance v2, Lco/mona/android/core/data/appTrack/segment/SegmentConstants$TwoFaReset$Event;

    const/4 v7, 0x2

    const/4 v8, 0x0

    const-string v3, "FactorOwnershipDeclined"

    const/4 v4, 0x2

    const-string v5, "App 2FA Factor Ownership Declined"

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Lco/mona/android/core/data/appTrack/segment/SegmentConstants$TwoFaReset$Event;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v2, Lco/mona/android/core/data/appTrack/segment/SegmentConstants$TwoFaReset$Event;->FactorOwnershipDeclined:Lco/mona/android/core/data/appTrack/segment/SegmentConstants$TwoFaReset$Event;

    new-instance v3, Lco/mona/android/core/data/appTrack/segment/SegmentConstants$TwoFaReset$Event;

    const/4 v8, 0x2

    const/4 v9, 0x0

    const-string v4, "PasscodeViewed"

    const/4 v5, 0x3

    const-string v6, "App 2FA Reset Passcode Viewed"

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v9}, Lco/mona/android/core/data/appTrack/segment/SegmentConstants$TwoFaReset$Event;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v3, Lco/mona/android/core/data/appTrack/segment/SegmentConstants$TwoFaReset$Event;->PasscodeViewed:Lco/mona/android/core/data/appTrack/segment/SegmentConstants$TwoFaReset$Event;

    new-instance v4, Lco/mona/android/core/data/appTrack/segment/SegmentConstants$TwoFaReset$Event;

    const/4 v9, 0x2

    const/4 v10, 0x0

    const-string v5, "AuthenticationViewed"

    const/4 v6, 0x4

    const-string v7, "App 2FA Reset Authentication Viewed"

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v10}, Lco/mona/android/core/data/appTrack/segment/SegmentConstants$TwoFaReset$Event;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v4, Lco/mona/android/core/data/appTrack/segment/SegmentConstants$TwoFaReset$Event;->AuthenticationViewed:Lco/mona/android/core/data/appTrack/segment/SegmentConstants$TwoFaReset$Event;

    new-instance v5, Lco/mona/android/core/data/appTrack/segment/SegmentConstants$TwoFaReset$Event;

    const/4 v10, 0x2

    const/4 v11, 0x0

    const-string v6, "CsSupportClicked"

    const/4 v7, 0x5

    const-string v8, "App 2FA Reset CS Support Clicked"

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v11}, Lco/mona/android/core/data/appTrack/segment/SegmentConstants$TwoFaReset$Event;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v5, Lco/mona/android/core/data/appTrack/segment/SegmentConstants$TwoFaReset$Event;->CsSupportClicked:Lco/mona/android/core/data/appTrack/segment/SegmentConstants$TwoFaReset$Event;

    new-instance v6, Lco/mona/android/core/data/appTrack/segment/SegmentConstants$TwoFaReset$Event;

    const/4 v11, 0x2

    const/4 v12, 0x0

    const-string v7, "SetupViewed"

    const/4 v8, 0x6

    const-string v9, "App 2FA Reset Setup Viewed"

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v12}, Lco/mona/android/core/data/appTrack/segment/SegmentConstants$TwoFaReset$Event;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v6, Lco/mona/android/core/data/appTrack/segment/SegmentConstants$TwoFaReset$Event;->SetupViewed:Lco/mona/android/core/data/appTrack/segment/SegmentConstants$TwoFaReset$Event;

    new-instance v7, Lco/mona/android/core/data/appTrack/segment/SegmentConstants$TwoFaReset$Event;

    const/4 v12, 0x2

    const/4 v13, 0x0

    const-string v8, "VerificationViewed"

    const/4 v9, 0x7

    const-string v10, "App 2FA Reset Verification Viewed"

    const/4 v11, 0x0

    invoke-direct/range {v7 .. v13}, Lco/mona/android/core/data/appTrack/segment/SegmentConstants$TwoFaReset$Event;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v7, Lco/mona/android/core/data/appTrack/segment/SegmentConstants$TwoFaReset$Event;->VerificationViewed:Lco/mona/android/core/data/appTrack/segment/SegmentConstants$TwoFaReset$Event;

    new-instance v0, Lco/mona/android/core/data/appTrack/segment/SegmentConstants$TwoFaReset$Event;

    new-instance v1, Lkotlin/Pair;

    const-string v2, "entry_channel"

    const-string v3, "passcode_auth"

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v3, "AbandonedFromPasscode"

    const/16 v4, 0x8

    const-string v5, "App 2FA Reset Abandoned"

    invoke-direct {v0, v3, v4, v5, v1}, Lco/mona/android/core/data/appTrack/segment/SegmentConstants$TwoFaReset$Event;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    sput-object v0, Lco/mona/android/core/data/appTrack/segment/SegmentConstants$TwoFaReset$Event;->AbandonedFromPasscode:Lco/mona/android/core/data/appTrack/segment/SegmentConstants$TwoFaReset$Event;

    new-instance v0, Lco/mona/android/core/data/appTrack/segment/SegmentConstants$TwoFaReset$Event;

    new-instance v1, Lkotlin/Pair;

    const-string v3, "2fa_auth"

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v3, "AbandonedFromTwoFaAuthentication"

    const/16 v4, 0x9

    invoke-direct {v0, v3, v4, v5, v1}, Lco/mona/android/core/data/appTrack/segment/SegmentConstants$TwoFaReset$Event;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    sput-object v0, Lco/mona/android/core/data/appTrack/segment/SegmentConstants$TwoFaReset$Event;->AbandonedFromTwoFaAuthentication:Lco/mona/android/core/data/appTrack/segment/SegmentConstants$TwoFaReset$Event;

    new-instance v0, Lco/mona/android/core/data/appTrack/segment/SegmentConstants$TwoFaReset$Event;

    new-instance v1, Lkotlin/Pair;

    const-string v3, "2fa_setup"

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v3, "AbandonedFromTwoFaSetup"

    const/16 v4, 0xa

    invoke-direct {v0, v3, v4, v5, v1}, Lco/mona/android/core/data/appTrack/segment/SegmentConstants$TwoFaReset$Event;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    sput-object v0, Lco/mona/android/core/data/appTrack/segment/SegmentConstants$TwoFaReset$Event;->AbandonedFromTwoFaSetup:Lco/mona/android/core/data/appTrack/segment/SegmentConstants$TwoFaReset$Event;

    new-instance v0, Lco/mona/android/core/data/appTrack/segment/SegmentConstants$TwoFaReset$Event;

    new-instance v1, Lkotlin/Pair;

    const-string v3, "2fa_new_verification"

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "AbandonedFromTwoFaVerification"

    const/16 v3, 0xb

    invoke-direct {v0, v2, v3, v5, v1}, Lco/mona/android/core/data/appTrack/segment/SegmentConstants$TwoFaReset$Event;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    sput-object v0, Lco/mona/android/core/data/appTrack/segment/SegmentConstants$TwoFaReset$Event;->AbandonedFromTwoFaVerification:Lco/mona/android/core/data/appTrack/segment/SegmentConstants$TwoFaReset$Event;

    invoke-static {}, Lco/mona/android/core/data/appTrack/segment/SegmentConstants$TwoFaReset$Event;->$values()[Lco/mona/android/core/data/appTrack/segment/SegmentConstants$TwoFaReset$Event;

    move-result-object v0

    sput-object v0, Lco/mona/android/core/data/appTrack/segment/SegmentConstants$TwoFaReset$Event;->$VALUES:[Lco/mona/android/core/data/appTrack/segment/SegmentConstants$TwoFaReset$Event;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/core/data/appTrack/segment/SegmentConstants$TwoFaReset$Event;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lco/mona/android/core/data/appTrack/segment/SegmentConstants$TwoFaReset$Event;->eventName:Ljava/lang/String;

    iput-object p4, p0, Lco/mona/android/core/data/appTrack/segment/SegmentConstants$TwoFaReset$Event;->params:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lco/mona/android/core/data/appTrack/segment/SegmentConstants$TwoFaReset$Event;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lco/mona/android/core/data/appTrack/segment/SegmentConstants$TwoFaReset$Event;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/core/data/appTrack/segment/SegmentConstants$TwoFaReset$Event;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/core/data/appTrack/segment/SegmentConstants$TwoFaReset$Event;
    .locals 1

    const-class v0, Lco/mona/android/core/data/appTrack/segment/SegmentConstants$TwoFaReset$Event;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/core/data/appTrack/segment/SegmentConstants$TwoFaReset$Event;

    return-object p0
.end method

.method public static values()[Lco/mona/android/core/data/appTrack/segment/SegmentConstants$TwoFaReset$Event;
    .locals 1

    sget-object v0, Lco/mona/android/core/data/appTrack/segment/SegmentConstants$TwoFaReset$Event;->$VALUES:[Lco/mona/android/core/data/appTrack/segment/SegmentConstants$TwoFaReset$Event;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/core/data/appTrack/segment/SegmentConstants$TwoFaReset$Event;

    return-object v0
.end method


# virtual methods
.method public getEventName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/appTrack/segment/SegmentConstants$TwoFaReset$Event;->eventName:Ljava/lang/String;

    return-object v0
.end method

.method public getParams()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/appTrack/segment/SegmentConstants$TwoFaReset$Event;->params:Ljava/util/Map;

    return-object v0
.end method
