.class public final Lcom/callsign/sdk/internal/equals;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final getDisplayName:Lcom/callsign/sdk/internal/equals;


# instance fields
.field public final getAuthenticatorChallengeData:Ljava/util/EnumMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/EnumMap<",
            "Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;",
            "Lcom/callsign/sdk/internal/writeToParcel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/callsign/sdk/internal/equals;

    invoke-direct {v0}, Lcom/callsign/sdk/internal/equals;-><init>()V

    sput-object v0, Lcom/callsign/sdk/internal/equals;->getDisplayName:Lcom/callsign/sdk/internal/equals;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/EnumMap;

    const-class v1, Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v0, p0, Lcom/callsign/sdk/internal/equals;->getAuthenticatorChallengeData:Ljava/util/EnumMap;

    return-void
.end method

.method public static getAuthenticatorChallengeData()Lcom/callsign/sdk/internal/equals;
    .locals 1

    sget-object v0, Lcom/callsign/sdk/internal/equals;->getDisplayName:Lcom/callsign/sdk/internal/equals;

    return-object v0
.end method
