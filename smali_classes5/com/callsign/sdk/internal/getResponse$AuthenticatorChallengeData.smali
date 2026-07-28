.class public final synthetic Lcom/callsign/sdk/internal/getResponse$AuthenticatorChallengeData;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/callsign/sdk/internal/getResponse;->getDisplayValue(Ljava/lang/String;)Lfc3/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lfc3/x<",
        "Lcom/callsign/sdk/common/data/network/model/TransactionResult;",
        ">;>;"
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
.field public static AuthenticatorChallengeData:I

.field public static getAuthenticatorChallengeData:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, Lcom/callsign/sdk/internal/getResponse;

    const-string v4, "getId"

    const-string v5, "getId(Ljava/lang/Throwable;)Lio/reactivex/Single;"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static getDisplayName()I
    .locals 2

    .line 2
    sget v0, Lcom/callsign/sdk/internal/getResponse$AuthenticatorChallengeData;->getAuthenticatorChallengeData:I

    const v1, 0x568f9a

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/getResponse$AuthenticatorChallengeData;->getAuthenticatorChallengeData:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/getResponse$AuthenticatorChallengeData;->AuthenticatorChallengeData:I

    return v0

    :cond_0
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v0

    long-to-int v0, v0

    sput v0, Lcom/callsign/sdk/internal/getResponse$AuthenticatorChallengeData;->AuthenticatorChallengeData:I

    return v0
.end method


# virtual methods
.method public final getDisplayName(Ljava/lang/Throwable;)Lfc3/x;
    .locals 1
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Throwable;",
            ")",
            "Lfc3/x<",
            "Lcom/callsign/sdk/common/data/network/model/TransactionResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/callsign/sdk/internal/getResponse;

    invoke-static {v0, p1}, Lcom/callsign/sdk/internal/getResponse;->AuthenticatorChallengeData(Lcom/callsign/sdk/internal/getResponse;Ljava/lang/Throwable;)Lfc3/x;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/callsign/sdk/internal/getResponse$AuthenticatorChallengeData;->getDisplayName(Ljava/lang/Throwable;)Lfc3/x;

    move-result-object p1

    return-object p1
.end method
