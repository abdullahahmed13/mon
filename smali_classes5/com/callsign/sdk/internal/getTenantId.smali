.class public interface abstract Lcom/callsign/sdk/internal/getTenantId;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/callsign/sdk/internal/getTenantId$AuthenticatorChallengeData;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0003\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008f\u0018\u0000 \n2\u00020\u0001:\u0001\nJ\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00f8\u0001\u0000\u0082\u0002\u0006\n\u0004\u0008!0\u0001\u00c0\u0006\u0001"
    }
    d2 = {
        "Lcom/callsign/sdk/internal/getTenantId;",
        "",
        "",
        "p0",
        "",
        "getAuthenticatorChallengeData",
        "(Ljava/lang/Throwable;)V",
        "Lcom/callsign/sdk/internal/getDisplayId;",
        "getDisplayName",
        "(Lcom/callsign/sdk/internal/getDisplayId;)V",
        "AuthenticatorChallengeData"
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
.field public static final AuthenticatorChallengeData:Lcom/callsign/sdk/internal/getTenantId$AuthenticatorChallengeData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/callsign/sdk/internal/getTenantId$AuthenticatorChallengeData;->getDisplayName:Lcom/callsign/sdk/internal/getTenantId$AuthenticatorChallengeData;

    sput-object v0, Lcom/callsign/sdk/internal/getTenantId;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/getTenantId$AuthenticatorChallengeData;

    return-void
.end method


# virtual methods
.method public abstract getAuthenticatorChallengeData(Ljava/lang/Throwable;)V
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract getDisplayName(Lcom/callsign/sdk/internal/getDisplayId;)V
    .param p1    # Lcom/callsign/sdk/internal/getDisplayId;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
