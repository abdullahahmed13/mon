.class public final Lcom/callsign/sdk/internal/aDbIi1yV04WZQ3Am0tyg$getAuthenticatorChallengeData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/callsign/sdk/internal/aDbIi1yV04WZQ3Am0tyg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "getAuthenticatorChallengeData"
.end annotation


# static fields
.field public static equals:I

.field public static getId:I


# instance fields
.field final AuthenticatorChallengeData:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final getAuthenticatorChallengeData:Lcom/callsign/sdk/initialization/Configuration;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final getDisplayName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final getDisplayValue:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final writeToParcel:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/callsign/sdk/initialization/Configuration;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p1    # Lcom/callsign/sdk/initialization/Configuration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/callsign/sdk/internal/aDbIi1yV04WZQ3Am0tyg$getAuthenticatorChallengeData;->getAuthenticatorChallengeData:Lcom/callsign/sdk/initialization/Configuration;

    iput-object p2, p0, Lcom/callsign/sdk/internal/aDbIi1yV04WZQ3Am0tyg$getAuthenticatorChallengeData;->AuthenticatorChallengeData:Ljava/lang/String;

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_0

    const-string p2, "."

    const/4 v0, 0x0

    invoke-static {p3, p2, v0}, Lkotlin/text/p;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_0

    new-instance p2, Lkotlin/ranges/IntRange;

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    invoke-direct {p2, v0, v1, v2}, Lkotlin/ranges/IntProgression;-><init>(III)V

    iget p2, p2, Lkotlin/ranges/IntProgression;->b:I

    invoke-virtual {p3, v0, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p3

    :cond_0
    iput-object p3, p0, Lcom/callsign/sdk/internal/aDbIi1yV04WZQ3Am0tyg$getAuthenticatorChallengeData;->getDisplayValue:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/callsign/sdk/initialization/Configuration;->getSdkKey()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/callsign/sdk/internal/aDbIi1yV04WZQ3Am0tyg$getAuthenticatorChallengeData;->writeToParcel:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/callsign/sdk/initialization/Configuration;->getOrganizationId()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/callsign/sdk/internal/aDbIi1yV04WZQ3Am0tyg$getAuthenticatorChallengeData;->getDisplayName:Ljava/lang/String;

    return-void
.end method

.method public static getDisplayValue()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/aDbIi1yV04WZQ3Am0tyg$getAuthenticatorChallengeData;->getId:I

    const v1, 0x649bfe

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/aDbIi1yV04WZQ3Am0tyg$getAuthenticatorChallengeData;->getId:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/aDbIi1yV04WZQ3Am0tyg$getAuthenticatorChallengeData;->equals:I

    return v0

    :cond_0
    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    sput v0, Lcom/callsign/sdk/internal/aDbIi1yV04WZQ3Am0tyg$getAuthenticatorChallengeData;->equals:I

    return v0
.end method
