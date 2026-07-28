.class final Lcom/callsign/sdk/internal/onDetachedFromWindow$3;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/callsign/sdk/internal/onDetachedFromWindow;->equals()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/callsign/sdk/internal/getDisplayId;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/callsign/sdk/internal/getDisplayId;",
        "p0",
        "",
        "getDisplayValue",
        "(Lcom/callsign/sdk/internal/getDisplayId;)V"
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
.field private synthetic getId:Lcom/callsign/sdk/internal/onDetachedFromWindow;


# direct methods
.method public constructor <init>(Lcom/callsign/sdk/internal/onDetachedFromWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/callsign/sdk/internal/onDetachedFromWindow$3;->getId:Lcom/callsign/sdk/internal/onDetachedFromWindow;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static getAuthenticatorChallengeData()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/onDetachedFromWindow$3;->getDisplayValue:I

    const v1, 0x8c00bd

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/onDetachedFromWindow$3;->getDisplayValue:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/onDetachedFromWindow$3;->getDisplayName:I

    return v0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    long-to-int v0, v0

    sput v0, Lcom/callsign/sdk/internal/onDetachedFromWindow$3;->getDisplayName:I

    return v0
.end method


# virtual methods
.method public final getDisplayValue(Lcom/callsign/sdk/internal/getDisplayId;)V
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/internal/onDetachedFromWindow$3;->getId:Lcom/callsign/sdk/internal/onDetachedFromWindow;

    invoke-virtual {v0, p1}, Lcom/callsign/sdk/internal/values;->getDisplayName(Lcom/callsign/sdk/internal/getDisplayId;)V

    return-void
.end method

.method public final synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/callsign/sdk/internal/getDisplayId;

    invoke-virtual {p0, p1}, Lcom/callsign/sdk/internal/onDetachedFromWindow$3;->getDisplayValue(Lcom/callsign/sdk/internal/getDisplayId;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
