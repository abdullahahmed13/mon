.class public final Lcom/callsign/sdk/internal/nU9CUsAhIh9EH3H3kWw5;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u001b\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J%\u0010\t\u001a\u00028\u0000\"\u0004\u0008\u0000\u0010\u00082\u0006\u0010\u0003\u001a\u00028\u00002\u0006\u0010\u0005\u001a\u00028\u0000H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001d\u0010\r\u001a\u00020\u000c2\u000c\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bH\u0007\u00a2\u0006\u0004\u0008\r\u0010\u000eJ/\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u000f\"\u0004\u0008\u0000\u0010\u00082\u0012\u0010\u0003\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\u000f0\u000bH\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\u0014\u001a\u00020\u00028\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\r\u001a\u00020\u00048\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015"
    }
    d2 = {
        "Lcom/callsign/sdk/internal/nU9CUsAhIh9EH3H3kWw5;",
        "",
        "Lcom/callsign/sdk/internal/DecisionDetails;",
        "p0",
        "Lcom/callsign/sdk/internal/Decision;",
        "p1",
        "<init>",
        "(Lcom/callsign/sdk/internal/DecisionDetails;Lcom/callsign/sdk/internal/Decision;)V",
        "T",
        "AuthenticatorChallengeData",
        "(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;",
        "Lkotlin/Function0;",
        "Lfc3/b;",
        "getDisplayName",
        "(Lkotlin/jvm/functions/Function0;)Lfc3/b;",
        "Lfc3/x;",
        "getAuthenticatorChallengeData",
        "(Lkotlin/jvm/functions/Function0;)Lfc3/x;",
        "getDisplayValue",
        "Lcom/callsign/sdk/internal/DecisionDetails;",
        "getId",
        "Lcom/callsign/sdk/internal/Decision;"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final getDisplayValue:Lcom/callsign/sdk/internal/DecisionDetails;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final getId:Lcom/callsign/sdk/internal/Decision;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/callsign/sdk/internal/DecisionDetails;)V
    .locals 2
    .param p1    # Lcom/callsign/sdk/internal/DecisionDetails;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x2

    .line 6
    invoke-direct {p0, p1, v0, v1, v0}, Lcom/callsign/sdk/internal/nU9CUsAhIh9EH3H3kWw5;-><init>(Lcom/callsign/sdk/internal/DecisionDetails;Lcom/callsign/sdk/internal/Decision;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method private constructor <init>(Lcom/callsign/sdk/internal/DecisionDetails;Lcom/callsign/sdk/internal/Decision;)V
    .locals 0
    .param p1    # Lcom/callsign/sdk/internal/DecisionDetails;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/callsign/sdk/internal/Decision;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/callsign/sdk/internal/nU9CUsAhIh9EH3H3kWw5;->getDisplayValue:Lcom/callsign/sdk/internal/DecisionDetails;

    .line 3
    iput-object p2, p0, Lcom/callsign/sdk/internal/nU9CUsAhIh9EH3H3kWw5;->getId:Lcom/callsign/sdk/internal/Decision;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/callsign/sdk/internal/DecisionDetails;Lcom/callsign/sdk/internal/Decision;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 4
    new-array v3, p2, [Ljava/lang/Object;

    invoke-static {}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$3;->getId()I

    move-result v0

    invoke-static {}, Lcom/callsign/sdk/internal/setInterventionResult;->getAuthenticatorChallengeData()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/internal/withCurrentFailureCount;->getId()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/patternBackOne$getDisplayName;->getDisplayValue()I

    move-result v1

    const v6, 0x50ab2f9b

    const v4, -0x50ab2f97

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/callsign/sdk/internal/getRequestId;

    new-array v3, p2, [Ljava/lang/Object;

    invoke-static {}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$3;->getId()I

    move-result v0

    invoke-static {}, Lcom/callsign/sdk/internal/OnErrorCallback$getDisplayName;->getId()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$3;->getId()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/processKex2Response;->AuthenticatorChallengeData()I

    move-result v1

    const v6, 0x4c92cee8    # 7.696979E7f

    const v4, -0x4c92ced3

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/callsign/sdk/internal/Decision;

    .line 5
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/callsign/sdk/internal/nU9CUsAhIh9EH3H3kWw5;-><init>(Lcom/callsign/sdk/internal/DecisionDetails;Lcom/callsign/sdk/internal/Decision;)V

    return-void
.end method

.method private static final AuthenticatorChallengeData(Lcom/callsign/sdk/internal/nU9CUsAhIh9EH3H3kWw5;Lkotlin/jvm/functions/Function0;)Lfc3/z;
    .locals 4

    .line 1
    new-instance v0, Lcom/callsign/sdk/internal/ggbdnpHWsTcxiNwJSPJ3;

    invoke-direct {v0}, Lcom/callsign/sdk/internal/ggbdnpHWsTcxiNwJSPJ3;-><init>()V

    invoke-static {v0}, Lfc3/x;->d(Ljava/lang/Throwable;)Lqc3/l;

    move-result-object v0

    .line 2
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfc3/x;

    new-instance v1, Lcom/callsign/sdk/internal/d2;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/callsign/sdk/internal/d2;-><init>(Lcom/callsign/sdk/internal/nU9CUsAhIh9EH3H3kWw5;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    new-instance v2, Lqc3/i;

    const/4 v3, 0x2

    invoke-direct {v2, p1, v1, v3}, Lqc3/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 4
    invoke-direct {p0, v0, v2}, Lcom/callsign/sdk/internal/nU9CUsAhIh9EH3H3kWw5;->AuthenticatorChallengeData(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfc3/z;

    return-object p0
.end method

.method private final AuthenticatorChallengeData(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;TT;)TT;"
        }
    .end annotation

    .line 5
    iget-object v0, p0, Lcom/callsign/sdk/internal/nU9CUsAhIh9EH3H3kWw5;->getId:Lcom/callsign/sdk/internal/Decision;

    .line 6
    iget-object v0, v0, Lcom/callsign/sdk/internal/Decision;->getId:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 7
    iget-object p2, p0, Lcom/callsign/sdk/internal/nU9CUsAhIh9EH3H3kWw5;->getDisplayValue:Lcom/callsign/sdk/internal/DecisionDetails;

    new-instance v0, Lcom/callsign/sdk/internal/setGenericChallengeData;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/16 v1, 0x1b67

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/callsign/sdk/internal/setGenericChallengeData;-><init>(ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p2, v0}, Lcom/callsign/sdk/internal/DecisionDetails;->getDisplayName(Lcom/callsign/sdk/internal/setGenericChallengeData;)V

    return-object p1

    :cond_0
    return-object p2
.end method

.method public static synthetic a(Lcom/callsign/sdk/internal/nU9CUsAhIh9EH3H3kWw5;Lkotlin/jvm/functions/Function0;)Lfc3/z;
    .locals 0

    invoke-static {p0, p1}, Lcom/callsign/sdk/internal/nU9CUsAhIh9EH3H3kWw5;->AuthenticatorChallengeData(Lcom/callsign/sdk/internal/nU9CUsAhIh9EH3H3kWw5;Lkotlin/jvm/functions/Function0;)Lfc3/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/callsign/sdk/internal/nU9CUsAhIh9EH3H3kWw5;Lkotlin/jvm/functions/Function0;)Lfc3/d;
    .locals 0

    invoke-static {p0, p1}, Lcom/callsign/sdk/internal/nU9CUsAhIh9EH3H3kWw5;->getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/nU9CUsAhIh9EH3H3kWw5;Lkotlin/jvm/functions/Function0;)Lfc3/d;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/callsign/sdk/internal/nU9CUsAhIh9EH3H3kWw5;)V
    .locals 0

    invoke-static {p0}, Lcom/callsign/sdk/internal/nU9CUsAhIh9EH3H3kWw5;->getId(Lcom/callsign/sdk/internal/nU9CUsAhIh9EH3H3kWw5;)V

    return-void
.end method

.method public static synthetic d(Lcom/callsign/sdk/internal/nU9CUsAhIh9EH3H3kWw5;)V
    .locals 0

    invoke-static {p0}, Lcom/callsign/sdk/internal/nU9CUsAhIh9EH3H3kWw5;->getDisplayName(Lcom/callsign/sdk/internal/nU9CUsAhIh9EH3H3kWw5;)V

    return-void
.end method

.method private static final getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/nU9CUsAhIh9EH3H3kWw5;Lkotlin/jvm/functions/Function0;)Lfc3/d;
    .locals 4

    .line 1
    new-instance v0, Lcom/callsign/sdk/internal/ggbdnpHWsTcxiNwJSPJ3;

    invoke-direct {v0}, Lcom/callsign/sdk/internal/ggbdnpHWsTcxiNwJSPJ3;-><init>()V

    invoke-static {v0}, Lfc3/b;->e(Ljava/lang/Throwable;)Loc3/f;

    move-result-object v0

    .line 2
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfc3/b;

    new-instance v1, Lcom/callsign/sdk/internal/d2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/callsign/sdk/internal/d2;-><init>(Lcom/callsign/sdk/internal/nU9CUsAhIh9EH3H3kWw5;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    new-instance v2, Loc3/b;

    const/4 v3, 0x1

    invoke-direct {v2, p1, v1, v3}, Loc3/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 4
    invoke-direct {p0, v0, v2}, Lcom/callsign/sdk/internal/nU9CUsAhIh9EH3H3kWw5;->AuthenticatorChallengeData(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfc3/d;

    return-object p0
.end method

.method private static final getDisplayName(Lcom/callsign/sdk/internal/nU9CUsAhIh9EH3H3kWw5;)V
    .locals 1

    .line 3
    iget-object p0, p0, Lcom/callsign/sdk/internal/nU9CUsAhIh9EH3H3kWw5;->getId:Lcom/callsign/sdk/internal/Decision;

    .line 4
    iget-object p0, p0, Lcom/callsign/sdk/internal/Decision;->getId:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method private static final getId(Lcom/callsign/sdk/internal/nU9CUsAhIh9EH3H3kWw5;)V
    .locals 1

    iget-object p0, p0, Lcom/callsign/sdk/internal/nU9CUsAhIh9EH3H3kWw5;->getId:Lcom/callsign/sdk/internal/Decision;

    iget-object p0, p0, Lcom/callsign/sdk/internal/Decision;->getId:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method


# virtual methods
.method public final getAuthenticatorChallengeData(Lkotlin/jvm/functions/Function0;)Lfc3/x;
    .locals 2
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lfc3/x<",
            "TT;>;>;)",
            "Lfc3/x<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 5
    new-instance v0, Lcom/callsign/sdk/internal/c2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/callsign/sdk/internal/c2;-><init>(Lcom/callsign/sdk/internal/nU9CUsAhIh9EH3H3kWw5;Lkotlin/jvm/functions/Function0;I)V

    .line 6
    new-instance p1, Ltc3/b;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Ltc3/b;-><init>(Ljava/util/concurrent/Callable;I)V

    return-object p1
.end method

.method public final getDisplayName(Lkotlin/jvm/functions/Function0;)Lfc3/b;
    .locals 2
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lfc3/b;",
            ">;)",
            "Lfc3/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/callsign/sdk/internal/c2;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lcom/callsign/sdk/internal/c2;-><init>(Lcom/callsign/sdk/internal/nU9CUsAhIh9EH3H3kWw5;Lkotlin/jvm/functions/Function0;I)V

    .line 2
    new-instance p1, Loc3/d;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Loc3/d;-><init>(Ljava/util/concurrent/Callable;I)V

    return-object p1
.end method
