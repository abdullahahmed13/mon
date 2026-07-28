.class final Lcom/callsign/sdk/internal/onDetachedFromWindow$7;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/callsign/sdk/internal/onDetachedFromWindow;->AuthenticatorChallengeData(Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jBHSrV;Lfc3/x;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lhc3/b;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\n\u0010\u0001\u001a\u0006*\u00020\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lhc3/b;",
        "p0",
        "",
        "getDisplayName",
        "(Lhc3/b;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# static fields
.field public static getDisplayName:I

.field public static getDisplayValue:I


# instance fields
.field private synthetic AuthenticatorChallengeData:Lcom/callsign/sdk/internal/onDetachedFromWindow;


# direct methods
.method public constructor <init>(Lcom/callsign/sdk/internal/onDetachedFromWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/callsign/sdk/internal/onDetachedFromWindow$7;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/onDetachedFromWindow;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static getId()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/onDetachedFromWindow$7;->getDisplayName:I

    const v1, 0x6444e7

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/onDetachedFromWindow$7;->getDisplayName:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/onDetachedFromWindow$7;->getDisplayValue:I

    return v0

    :cond_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v0

    long-to-int v0, v0

    sput v0, Lcom/callsign/sdk/internal/onDetachedFromWindow$7;->getDisplayValue:I

    return v0
.end method


# virtual methods
.method public final getDisplayName(Lhc3/b;)V
    .locals 0

    iget-object p1, p0, Lcom/callsign/sdk/internal/onDetachedFromWindow$7;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/onDetachedFromWindow;

    invoke-static {p1}, Lcom/callsign/sdk/internal/onDetachedFromWindow;->getDisplayValue(Lcom/callsign/sdk/internal/onDetachedFromWindow;)Lcom/callsign/sdk/internal/reactivateAccountWithHeadless;

    move-result-object p1

    invoke-interface {p1}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadless;->getDisplayValue()V

    return-void
.end method

.method public final synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lhc3/b;

    invoke-virtual {p0, p1}, Lcom/callsign/sdk/internal/onDetachedFromWindow$7;->getDisplayName(Lhc3/b;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
