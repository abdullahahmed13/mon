.class final Lcom/callsign/sdk/internal/component8$5;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/callsign/sdk/internal/component8;->AuthenticatorChallengeData(Lcom/callsign/sdk/internal/component8$AuthenticatorChallengeData;Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;Lcom/callsign/sdk/internal/PolicyActionType;)Lfc3/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0003\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u00020\u0003\"\u0004\u0008\u0000\u0010\u00002\u0006\u0010\u0002\u001a\u00020\u0001H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "T",
        "",
        "p0",
        "",
        "getId",
        "(Ljava/lang/Throwable;)V"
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
.field public static getAuthenticatorChallengeData:I

.field public static getDisplayValue:I


# instance fields
.field private synthetic $getDisplayName:Lcom/callsign/sdk/internal/PolicyActionType;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/callsign/sdk/internal/PolicyActionType<",
            "TT;>;"
        }
    .end annotation
.end field

.field private synthetic getId:Lcom/callsign/sdk/internal/component8;


# direct methods
.method public constructor <init>(Lcom/callsign/sdk/internal/component8;Lcom/callsign/sdk/internal/PolicyActionType;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/sdk/internal/component8;",
            "Lcom/callsign/sdk/internal/PolicyActionType<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/callsign/sdk/internal/component8$5;->getId:Lcom/callsign/sdk/internal/component8;

    iput-object p2, p0, Lcom/callsign/sdk/internal/component8$5;->$getDisplayName:Lcom/callsign/sdk/internal/PolicyActionType;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static getAuthenticatorChallengeData()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/component8$5;->getAuthenticatorChallengeData:I

    const v1, 0x547db4

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/component8$5;->getAuthenticatorChallengeData:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/component8$5;->getDisplayValue:I

    return v0

    :cond_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v0

    long-to-int v0, v0

    sput v0, Lcom/callsign/sdk/internal/component8$5;->getDisplayValue:I

    return v0
.end method


# virtual methods
.method public final getId(Ljava/lang/Throwable;)V
    .locals 1
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/callsign/sdk/internal/component8$5;->$getDisplayName:Lcom/callsign/sdk/internal/PolicyActionType;

    invoke-static {v0, p1}, Lcom/callsign/sdk/internal/component8;->getId(Lcom/callsign/sdk/internal/PolicyActionType;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/callsign/sdk/internal/component8$5;->getId(Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
