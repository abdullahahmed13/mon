.class final Lcom/callsign/sdk/internal/component8$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/callsign/sdk/internal/component8;->getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/component8$AuthenticatorChallengeData;Lcom/callsign/sdk/internal/GenericChallengeData;)Lfc3/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/callsign/sdk/internal/PolicyActionType<",
        "+",
        "Ljava/lang/Object;",
        ">;",
        "Lfc3/d;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u0006*\u00020\u00030\u00032\u0010\u0010\u0002\u001a\u000c\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lcom/callsign/sdk/internal/PolicyActionType;",
        "",
        "p0",
        "Lfc3/d;",
        "getDisplayName",
        "(Lcom/callsign/sdk/internal/PolicyActionType;)Lfc3/d;"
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

.field public static getDisplayName:I


# instance fields
.field private synthetic $getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/component8$AuthenticatorChallengeData;

.field private synthetic $getId:Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;

.field private synthetic getDisplayValue:Lcom/callsign/sdk/internal/component8;


# direct methods
.method public constructor <init>(Lcom/callsign/sdk/internal/component8;Lcom/callsign/sdk/internal/component8$AuthenticatorChallengeData;Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;)V
    .locals 0

    iput-object p1, p0, Lcom/callsign/sdk/internal/component8$2;->getDisplayValue:Lcom/callsign/sdk/internal/component8;

    iput-object p2, p0, Lcom/callsign/sdk/internal/component8$2;->$getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/component8$AuthenticatorChallengeData;

    iput-object p3, p0, Lcom/callsign/sdk/internal/component8$2;->$getId:Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static getId()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/component8$2;->AuthenticatorChallengeData:I

    const v1, 0x700a8d

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/component8$2;->AuthenticatorChallengeData:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/component8$2;->getDisplayName:I

    return v0

    :cond_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v0

    long-to-int v0, v0

    sput v0, Lcom/callsign/sdk/internal/component8$2;->getDisplayName:I

    return v0
.end method


# virtual methods
.method public final getDisplayName(Lcom/callsign/sdk/internal/PolicyActionType;)Lfc3/d;
    .locals 3
    .param p1    # Lcom/callsign/sdk/internal/PolicyActionType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/sdk/internal/PolicyActionType<",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Lfc3/d;"
        }
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/internal/component8$2;->getDisplayValue:Lcom/callsign/sdk/internal/component8;

    iget-object v1, p0, Lcom/callsign/sdk/internal/component8$2;->$getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/component8$AuthenticatorChallengeData;

    iget-object v2, p0, Lcom/callsign/sdk/internal/component8$2;->$getId:Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;

    invoke-static {v0, v1, v2, p1}, Lcom/callsign/sdk/internal/component8;->getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/component8;Lcom/callsign/sdk/internal/component8$AuthenticatorChallengeData;Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;Lcom/callsign/sdk/internal/PolicyActionType;)Lfc3/b;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/callsign/sdk/internal/PolicyActionType;

    invoke-virtual {p0, p1}, Lcom/callsign/sdk/internal/component8$2;->getDisplayName(Lcom/callsign/sdk/internal/PolicyActionType;)Lfc3/d;

    move-result-object p1

    return-object p1
.end method
