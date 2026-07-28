.class public interface abstract Lcom/callsign/sdk/internal/FieldType$getAuthenticatorChallengeData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/callsign/sdk/internal/FieldType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "getAuthenticatorChallengeData"
.end annotation


# static fields
.field public static final AuthenticatorChallengeData:Lcom/callsign/sdk/internal/FieldType$getAuthenticatorChallengeData;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/callsign/sdk/internal/l0;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lcom/callsign/sdk/internal/l0;-><init>(I)V

    sput-object v0, Lcom/callsign/sdk/internal/FieldType$getAuthenticatorChallengeData;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/FieldType$getAuthenticatorChallengeData;

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/callsign/sdk/internal/FieldType$getAuthenticatorChallengeData;->getAuthenticatorChallengeData(Ljava/lang/String;)V

    return-void
.end method

.method private static synthetic getAuthenticatorChallengeData(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, Lokhttp3/internal/platform/Platform;->get()Lokhttp3/internal/platform/Platform;

    move-result-object v0

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-virtual {v0, p0, v1, v2}, Lokhttp3/internal/platform/Platform;->log(Ljava/lang/String;ILjava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public abstract log(Ljava/lang/String;)V
.end method
