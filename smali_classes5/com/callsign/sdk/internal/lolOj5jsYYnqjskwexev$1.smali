.class final Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev;->getId()Lfc3/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/callsign/arocontroller/model/policy/authentication/Authenticator;",
        ">;",
        "Lfc3/z;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0010\u0005\u001a6\u0012\u0016\u0008\u0001\u0012\u0012\u0012\u0004\u0012\u00020\u0004*\u0008\u0012\u0004\u0012\u00020\u00040\u00000\u0000*\u001a\u0012\u0016\u0008\u0001\u0012\u0012\u0012\u0004\u0012\u00020\u0004*\u0008\u0012\u0004\u0012\u00020\u00040\u00000\u00000\u00030\u00032\u0010\u0010\u0002\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0001\u0018\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "",
        "Lcom/callsign/arocontroller/model/policy/authentication/Authenticator;",
        "p0",
        "Lfc3/z;",
        "",
        "getDisplayValue",
        "(Ljava/util/List;)Lfc3/z;"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# static fields
.field public static AuthenticatorChallengeData:I

.field public static getAuthenticatorChallengeData:I


# instance fields
.field private synthetic getDisplayValue:Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev;


# direct methods
.method public constructor <init>(Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev;)V
    .locals 0

    iput-object p1, p0, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$1;->getDisplayValue:Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static getDisplayName()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$1;->AuthenticatorChallengeData:I

    const v1, 0x63b7a3

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$1;->AuthenticatorChallengeData:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$1;->getAuthenticatorChallengeData:I

    return v0

    :cond_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v0

    long-to-int v0, v0

    sput v0, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$1;->getAuthenticatorChallengeData:I

    return v0
.end method


# virtual methods
.method public final getDisplayValue(Ljava/util/List;)Lfc3/z;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/callsign/arocontroller/model/policy/authentication/Authenticator;",
            ">;)",
            "Lfc3/z;"
        }
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$1;->getDisplayValue:Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object v2, p1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/callsign/arocontroller/model/policy/authentication/Authenticator;

    invoke-virtual {v2}, Lcom/callsign/arocontroller/model/policy/authentication/Authenticator;->getAuthenticatorStatus()Lcom/callsign/arocontroller/model/policy/authentication/AuthenticatorStatus;

    move-result-object v3

    sget-object v4, Lcom/callsign/arocontroller/model/policy/authentication/AuthenticatorStatus;->CREATED:Lcom/callsign/arocontroller/model/policy/authentication/AuthenticatorStatus;

    if-eq v3, v4, :cond_0

    invoke-virtual {v2}, Lcom/callsign/arocontroller/model/policy/authentication/Authenticator;->getClassName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v2, ""

    :cond_1
    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object p1, v0, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev;->getId:Lcom/callsign/sdk/internal/eSt6LZuVGjzIwSl75rUH;

    iget-object v0, p1, Lcom/callsign/sdk/internal/eSt6LZuVGjzIwSl75rUH;->getDisplayValue:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_3

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, Lcom/callsign/sdk/internal/eSt6LZuVGjzIwSl75rUH;->getDisplayValue:Landroid/content/SharedPreferences;

    const-string v2, "AUTHENTICATORS_KEY"

    invoke-static {p1, v2, v0}, Lr01/m;->v(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {v1}, Lfc3/x;->g(Ljava/lang/Object;)Lqc3/l;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$1;->getDisplayValue(Ljava/util/List;)Lfc3/z;

    move-result-object p1

    return-object p1
.end method
