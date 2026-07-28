.class public final Lcom/callsign/sdk/internal/component6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/callsign/sdk/internal/component8$AuthenticatorChallengeData;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/callsign/sdk/internal/component6$getDisplayName;
    }
.end annotation


# instance fields
.field private final getAuthenticatorChallengeData:Lfc3/f;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfc3/f;"
        }
    .end annotation
.end field

.field private final getDisplayValue:Ljava/util/List;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final getId:Lcom/callsign/sdk/internal/component6$getDisplayName;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lfc3/f;Ljava/util/List;Lcom/callsign/sdk/internal/component6$getDisplayName;)V
    .locals 0
    .param p1    # Lfc3/f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/callsign/sdk/internal/component6$getDisplayName;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfc3/f;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/callsign/sdk/internal/component6$getDisplayName;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/callsign/sdk/internal/component6;->getAuthenticatorChallengeData:Lfc3/f;

    iput-object p2, p0, Lcom/callsign/sdk/internal/component6;->getDisplayValue:Ljava/util/List;

    iput-object p3, p0, Lcom/callsign/sdk/internal/component6;->getId:Lcom/callsign/sdk/internal/component6$getDisplayName;

    return-void
.end method

.method private static AuthenticatorChallengeData(Ljava/util/Map$Entry;)Ljava/lang/Boolean;
    .locals 0
    .param p0    # Ljava/util/Map$Entry;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Boolean;"
        }
    .end annotation

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Ljava/util/Map$Entry;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0}, Lcom/callsign/sdk/internal/component6;->AuthenticatorChallengeData(Ljava/util/Map$Entry;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static getAuthenticatorChallengeData(Ljava/util/Map;J)Lcom/callsign/sdk/internal/component8$AuthenticatorChallengeData;
    .locals 6
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;J)",
            "Lcom/callsign/sdk/internal/component8$AuthenticatorChallengeData;"
        }
    .end annotation

    new-instance v0, Lcom/callsign/sdk/internal/component6;

    sget v1, Lfc3/f;->a:I

    new-instance v1, Lpc3/y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v3, Lie3/f;->a:Lfc3/w;

    const-string/jumbo v4, "unit is null"

    invoke-static {v2, v4}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "scheduler is null"

    invoke-static {v3, v2}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lpc3/l;

    const-wide/16 v4, 0x0

    invoke-static {v4, v5, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    invoke-direct {v2, v1, p1, p2, v3}, Lpc3/l;-><init>(Lpc3/y;JLfc3/w;)V

    if-nez p0, :cond_0

    const-string p0, "installedApplications"

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lfc3/m;->just(Ljava/lang/Object;)Lfc3/m;

    move-result-object p0

    new-instance p1, Lcom/callsign/sdk/internal/l0;

    const/16 p2, 0x12

    invoke-direct {p1, p2}, Lcom/callsign/sdk/internal/l0;-><init>(I)V

    invoke-virtual {p0, p1}, Lfc3/m;->flatMapIterable(Ljc3/n;)Lfc3/m;

    move-result-object p0

    new-instance p1, Lcom/callsign/sdk/internal/l0;

    const/16 p2, 0x13

    invoke-direct {p1, p2}, Lcom/callsign/sdk/internal/l0;-><init>(I)V

    invoke-virtual {p0, p1}, Lfc3/m;->filter(Ljc3/o;)Lfc3/m;

    move-result-object p0

    new-instance p1, Lcom/callsign/sdk/internal/l0;

    const/16 p2, 0x14

    invoke-direct {p1, p2}, Lcom/callsign/sdk/internal/l0;-><init>(I)V

    invoke-virtual {p0, p1}, Lfc3/m;->map(Ljc3/n;)Lfc3/m;

    move-result-object p0

    invoke-virtual {p0}, Lfc3/m;->toList()Lfc3/x;

    move-result-object p0

    invoke-virtual {p0}, Lfc3/x;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    :goto_0
    new-instance p1, Lcom/callsign/sdk/internal/component6$getDisplayName;

    invoke-direct {p1}, Lcom/callsign/sdk/internal/component6$getDisplayName;-><init>()V

    const/4 p2, 0x1

    iput-boolean p2, p1, Lcom/callsign/sdk/internal/component6$getDisplayName;->getAuthenticatorChallengeData:Z

    iput-boolean p2, p1, Lcom/callsign/sdk/internal/component6$getDisplayName;->AuthenticatorChallengeData:Z

    invoke-direct {v0, v2, p0, p1}, Lcom/callsign/sdk/internal/component6;-><init>(Lfc3/f;Ljava/util/List;Lcom/callsign/sdk/internal/component6$getDisplayName;)V

    return-object v0
.end method


# virtual methods
.method public final getDisplayValue()Lcom/callsign/sdk/internal/component6$getDisplayName;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/internal/component6;->getId:Lcom/callsign/sdk/internal/component6$getDisplayName;

    return-object v0
.end method

.method public final getId(Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/callsign/sdk/internal/component6;->getDisplayValue:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
