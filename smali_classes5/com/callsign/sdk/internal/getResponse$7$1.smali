.class final synthetic Lcom/callsign/sdk/internal/getResponse$7$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/callsign/sdk/internal/getResponse$7;->getAuthenticatorChallengeData()Lfc3/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/callsign/sdk/internal/d04mTclgVeO0LOXvTea1;",
        "Lfc3/b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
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

.field public static getId:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, Lcom/callsign/sdk/internal/authBindRequestCreate;

    const-string v4, "getAuthenticatorChallengeData"

    const-string v5, "getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/d04mTclgVeO0LOXvTea1;)Lio/reactivex/Completable;"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static getId()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/getResponse$7$1;->getDisplayName:I

    const v1, 0x98057a

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/getResponse$7$1;->getDisplayName:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/getResponse$7$1;->getId:I

    return v0

    :cond_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v0

    long-to-int v0, v0

    sput v0, Lcom/callsign/sdk/internal/getResponse$7$1;->getId:I

    return v0
.end method


# virtual methods
.method public final AuthenticatorChallengeData(Lcom/callsign/sdk/internal/d04mTclgVeO0LOXvTea1;)Lfc3/b;
    .locals 1
    .param p1    # Lcom/callsign/sdk/internal/d04mTclgVeO0LOXvTea1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/callsign/sdk/internal/authBindRequestCreate;

    invoke-virtual {v0, p1}, Lcom/callsign/sdk/internal/authBindRequestCreate;->getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/d04mTclgVeO0LOXvTea1;)Lfc3/b;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/callsign/sdk/internal/d04mTclgVeO0LOXvTea1;

    invoke-virtual {p0, p1}, Lcom/callsign/sdk/internal/getResponse$7$1;->AuthenticatorChallengeData(Lcom/callsign/sdk/internal/d04mTclgVeO0LOXvTea1;)Lfc3/b;

    move-result-object p1

    return-object p1
.end method
