.class final Lcom/callsign/sdk/internal/getResponse$15$3;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/callsign/sdk/internal/getResponse$15;->getDisplayValue()Lfc3/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lcom/callsign/sdk/internal/d04mTclgVeO0LOXvTea1;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u0006*\u00020\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "",
        "p0",
        "Lcom/callsign/sdk/internal/d04mTclgVeO0LOXvTea1;",
        "AuthenticatorChallengeData",
        "(Ljava/lang/String;)Lcom/callsign/sdk/internal/d04mTclgVeO0LOXvTea1;"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static getDisplayName:I

.field public static getDisplayValue:I


# instance fields
.field private synthetic $getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/d04mTclgVeO0LOXvTea1;


# direct methods
.method public constructor <init>(Lcom/callsign/sdk/internal/d04mTclgVeO0LOXvTea1;)V
    .locals 0

    iput-object p1, p0, Lcom/callsign/sdk/internal/getResponse$15$3;->$getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/d04mTclgVeO0LOXvTea1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static AuthenticatorChallengeData()I
    .locals 2

    .line 2
    sget v0, Lcom/callsign/sdk/internal/getResponse$15$3;->getDisplayValue:I

    const v1, 0x87cd5b

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/getResponse$15$3;->getDisplayValue:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/getResponse$15$3;->getDisplayName:I

    return v0

    :cond_0
    const v0, 0x6988026a

    .line 3
    invoke-static {v0}, Lco/mona/android/core/data/model/appConfig/c;->a(I)I

    move-result v0

    .line 4
    sput v0, Lcom/callsign/sdk/internal/getResponse$15$3;->getDisplayName:I

    return v0
.end method


# virtual methods
.method public final AuthenticatorChallengeData(Ljava/lang/String;)Lcom/callsign/sdk/internal/d04mTclgVeO0LOXvTea1;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/callsign/sdk/internal/getResponse$15$3;->$getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/d04mTclgVeO0LOXvTea1;

    invoke-virtual {v0, p1}, Lcom/callsign/sdk/internal/d04mTclgVeO0LOXvTea1;->AuthenticatorChallengeData(Ljava/lang/String;)Lcom/callsign/sdk/internal/d04mTclgVeO0LOXvTea1;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/callsign/sdk/internal/getResponse$15$3;->AuthenticatorChallengeData(Ljava/lang/String;)Lcom/callsign/sdk/internal/d04mTclgVeO0LOXvTea1;

    move-result-object p1

    return-object p1
.end method
