.class public abstract Lcom/callsign/sdk/internal/PolicyActionType;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/callsign/sdk/internal/PolicyActionType$getDisplayName;,
        Lcom/callsign/sdk/internal/PolicyActionType$getDisplayValue;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "TT;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008&\u0018\u0000 \u000b*\u0004\u0008\u0000\u0010\u00012\u0008\u0012\u0004\u0012\u00028\u00000\u0002:\u0002\u000b\u0006B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0006\u001a\u00020\u0005H\'\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H$\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u000e\u001a\u00020\r2\u0006\u0010\t\u001a\u00020\u0008H\u0017\u00a2\u0006\u0004\u0008\u000e\u0010\u000f"
    }
    d2 = {
        "Lcom/callsign/sdk/internal/PolicyActionType;",
        "T",
        "Ljava/util/concurrent/Callable;",
        "<init>",
        "()V",
        "",
        "getDisplayName",
        "()Ljava/lang/String;",
        "Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;",
        "p0",
        "",
        "getDisplayValue",
        "(Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;)V",
        "Lfc3/b;",
        "AuthenticatorChallengeData",
        "(Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;)Lfc3/b;"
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
.field private static final AuthenticatorChallengeData:Lcom/callsign/sdk/internal/RequirementResponse;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final getDisplayValue:Lcom/callsign/sdk/internal/PolicyActionType$getDisplayValue;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/callsign/sdk/internal/PolicyActionType$getDisplayValue;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/callsign/sdk/internal/PolicyActionType$getDisplayValue;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/callsign/sdk/internal/PolicyActionType;->getDisplayValue:Lcom/callsign/sdk/internal/PolicyActionType$getDisplayValue;

    sget-object v0, Lcom/callsign/sdk/internal/transitResponseUnprotectLegacy$AuthenticatorChallengeData;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/transitResponseUnprotectLegacy;

    new-instance v0, Lcom/callsign/sdk/internal/QrCodeRequirement;

    invoke-direct {v0}, Lcom/callsign/sdk/internal/QrCodeRequirement;-><init>()V

    sput-object v0, Lcom/callsign/sdk/internal/PolicyActionType;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/RequirementResponse;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final AuthenticatorChallengeData(Lcom/callsign/sdk/internal/PolicyActionType;Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;)V
    .locals 0

    .line 4
    invoke-virtual {p0, p1}, Lcom/callsign/sdk/internal/PolicyActionType;->getDisplayValue(Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;)V

    return-void
.end method

.method public static synthetic a(Lcom/callsign/sdk/internal/PolicyActionType;Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/callsign/sdk/internal/PolicyActionType;->AuthenticatorChallengeData(Lcom/callsign/sdk/internal/PolicyActionType;Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;)V

    return-void
.end method


# virtual methods
.method public AuthenticatorChallengeData(Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;)Lfc3/b;
    .locals 2
    .param p1    # Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/callsign/sdk/internal/k;

    invoke-direct {v0, p0, p1}, Lcom/callsign/sdk/internal/k;-><init>(Lcom/callsign/sdk/internal/PolicyActionType;Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;)V

    .line 2
    new-instance p1, Loc3/f;

    const/4 v1, 0x3

    invoke-direct {p1, v0, v1}, Loc3/f;-><init>(Ljava/lang/Object;I)V

    .line 3
    sget-object v0, Lcom/callsign/sdk/internal/PolicyActionType;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/RequirementResponse;

    invoke-interface {v0}, Lcom/callsign/sdk/internal/RequirementResponse;->getDisplayValue()Lfc3/w;

    move-result-object v0

    invoke-virtual {p1, v0}, Lfc3/b;->l(Lfc3/w;)Loc3/j;

    move-result-object p1

    return-object p1
.end method

.method public abstract getDisplayName()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getDisplayValue(Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;)V
    .param p1    # Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
