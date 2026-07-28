.class public Lcom/callsign/sdk/initialization/Configuration$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/callsign/sdk/initialization/Configuration;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# static fields
.field private static final MAX_SIZE_ERROR_MESSAGE:Ljava/lang/String; = "Please only provide a maximum of 3 pinning certificate hashes"
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private static final TLS_HASHES_LIMIT:I = 0x3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# instance fields
.field private mCallTimeout:I

.field private final mCertHashes:Ljava/util/List;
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

.field private mEndpoint:Ljava/lang/String;

.field private final mOptionalFlags:Ljava/util/List;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final mOrganizationId:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private mPinLength:I

.field private final mSdkKey:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final mTextUtils:Lcom/callsign/sdk/internal/getGenericChallengeData;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/callsign/sdk/initialization/Configuration$Builder;->mCertHashes:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/callsign/sdk/initialization/Configuration$Builder;->mOptionalFlags:Ljava/util/List;

    new-instance v0, Lcom/callsign/sdk/internal/getGenericChallengeData;

    invoke-direct {v0}, Lcom/callsign/sdk/internal/getGenericChallengeData;-><init>()V

    iput-object v0, p0, Lcom/callsign/sdk/initialization/Configuration$Builder;->mTextUtils:Lcom/callsign/sdk/internal/getGenericChallengeData;

    const/4 v0, 0x4

    iput v0, p0, Lcom/callsign/sdk/initialization/Configuration$Builder;->mPinLength:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/callsign/sdk/initialization/Configuration$Builder;->mCallTimeout:I

    invoke-static {p1}, Lcom/callsign/sdk/internal/getGenericChallengeData;->getId(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2}, Lcom/callsign/sdk/internal/getGenericChallengeData;->getId(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/callsign/sdk/initialization/Configuration$Builder;->mOrganizationId:Ljava/lang/String;

    iput-object p2, p0, Lcom/callsign/sdk/initialization/Configuration$Builder;->mSdkKey:Ljava/lang/String;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "SDK Key cannot be empty"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Organization ID cannot be empty"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private isInvalidTlsHash(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/callsign/sdk/initialization/Configuration;->access$100()Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private isInvalidTlsHash(Ljava/util/List;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 3
    invoke-direct {p0, v0}, Lcom/callsign/sdk/initialization/Configuration$Builder;->isInvalidTlsHash(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public addTlsPinningHash(Ljava/lang/String;)Lcom/callsign/sdk/initialization/Configuration$Builder;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-static {p1}, Lcom/callsign/sdk/internal/getGenericChallengeData;->getId(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/callsign/sdk/initialization/Configuration$Builder;->mCertHashes:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    const/4 v1, 0x3

    if-gt v0, v1, :cond_1

    invoke-direct {p0, p1}, Lcom/callsign/sdk/initialization/Configuration$Builder;->isInvalidTlsHash(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/callsign/sdk/initialization/Configuration$Builder;->mCertHashes:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "Provided TLS certificate hash is not valid: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Please only provide a maximum of 3 pinning certificate hashes"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Certificate hash cannot be empty"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public addTlsPinningHashes(Ljava/util/List;)Lcom/callsign/sdk/initialization/Configuration$Builder;
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/callsign/sdk/initialization/Configuration$Builder;"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/callsign/sdk/initialization/Configuration$Builder;->mCertHashes:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v1, v0

    const/4 v0, 0x3

    if-gt v1, v0, :cond_1

    invoke-direct {p0, p1}, Lcom/callsign/sdk/initialization/Configuration$Builder;->isInvalidTlsHash(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/callsign/sdk/initialization/Configuration$Builder;->mCertHashes:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "Provided TLS certificate hash is not valid: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Please only provide a maximum of 3 pinning certificate hashes"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Certificate hash list cannot be empty"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public build()Lcom/callsign/sdk/initialization/Configuration;
    .locals 10
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/initialization/Configuration$Builder;->mEndpoint:Ljava/lang/String;

    invoke-static {v0}, Lcom/callsign/sdk/internal/getGenericChallengeData;->getId(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/callsign/sdk/initialization/Configuration$Builder;->mCertHashes:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Lcom/callsign/sdk/initialization/Configuration;

    iget v2, p0, Lcom/callsign/sdk/initialization/Configuration$Builder;->mPinLength:I

    iget-object v3, p0, Lcom/callsign/sdk/initialization/Configuration$Builder;->mSdkKey:Ljava/lang/String;

    iget-object v4, p0, Lcom/callsign/sdk/initialization/Configuration$Builder;->mOrganizationId:Ljava/lang/String;

    iget-object v5, p0, Lcom/callsign/sdk/initialization/Configuration$Builder;->mEndpoint:Ljava/lang/String;

    iget-object v6, p0, Lcom/callsign/sdk/initialization/Configuration$Builder;->mCertHashes:Ljava/util/List;

    iget-object v7, p0, Lcom/callsign/sdk/initialization/Configuration$Builder;->mOptionalFlags:Ljava/util/List;

    iget v8, p0, Lcom/callsign/sdk/initialization/Configuration$Builder;->mCallTimeout:I

    const/4 v9, 0x0

    invoke-direct/range {v1 .. v9}, Lcom/callsign/sdk/initialization/Configuration;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILcom/callsign/sdk/initialization/Configuration$1;)V

    return-object v1

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Certificate hash cannot be empty"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Endpoint cannot be empty"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public gatewayUrl(Ljava/lang/String;)Lcom/callsign/sdk/initialization/Configuration$Builder;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-static {p1}, Lcom/callsign/sdk/internal/forRegistration;->getAuthenticatorChallengeData(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/callsign/sdk/initialization/Configuration$Builder;->mEndpoint:Ljava/lang/String;

    return-object p0
.end method

.method public varargs optionalFlags([I)Lcom/callsign/sdk/initialization/Configuration$Builder;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    if-eqz p1, :cond_0

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget v2, p1, v1

    iget-object v3, p0, Lcom/callsign/sdk/initialization/Configuration$Builder;->mOptionalFlags:Ljava/util/List;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public pinLength(I)Lcom/callsign/sdk/initialization/Configuration$Builder;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x4

    if-lt p1, v0, :cond_0

    const/4 v0, 0x6

    if-gt p1, v0, :cond_0

    iput p1, p0, Lcom/callsign/sdk/initialization/Configuration$Builder;->mPinLength:I

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "pinLength should be a value between 4 and 6"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setCallTimeout(I)Lcom/callsign/sdk/initialization/Configuration$Builder;
    .locals 0

    iput p1, p0, Lcom/callsign/sdk/initialization/Configuration$Builder;->mCallTimeout:I

    return-object p0
.end method
