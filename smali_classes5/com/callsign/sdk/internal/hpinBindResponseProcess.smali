.class public final Lcom/callsign/sdk/internal/hpinBindResponseProcess;
.super Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jghqRv;
.source "SourceFile"


# instance fields
.field public final getAuthenticatorChallengeData:Ljava/lang/Throwable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 1
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jghqRv;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/callsign/sdk/internal/hpinBindResponseProcess;->getAuthenticatorChallengeData:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/callsign/sdk/internal/hpinBindResponseProcess;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/callsign/sdk/internal/hpinBindResponseProcess;

    iget-object v1, p0, Lcom/callsign/sdk/internal/hpinBindResponseProcess;->getAuthenticatorChallengeData:Ljava/lang/Throwable;

    iget-object p1, p1, Lcom/callsign/sdk/internal/hpinBindResponseProcess;->getAuthenticatorChallengeData:Ljava/lang/Throwable;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/internal/hpinBindResponseProcess;->getAuthenticatorChallengeData:Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/internal/hpinBindResponseProcess;->getAuthenticatorChallengeData:Ljava/lang/Throwable;

    const-string v1, "AroError(throwable="

    const-string v2, ")"

    invoke-static {v1, v2, v0}, Lw/s;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
