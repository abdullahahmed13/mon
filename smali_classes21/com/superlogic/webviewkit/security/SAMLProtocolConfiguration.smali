.class public final Lcom/superlogic/webviewkit/security/SAMLProtocolConfiguration;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/superlogic/webviewkit/security/SAMLProtocolConfiguration$ResponseFormat;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0013\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008\u0087\u0008\u0018\u00002\u00020\u0001:\u0001\u001eB9\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\u0014\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0008H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0008H\u00c6\u0003J=\u0010\u0018\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008H\u00c6\u0001J\u0013\u0010\u0019\u001a\u00020\u00082\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001b\u001a\u00020\u001cH\u00d6\u0001J\t\u0010\u001d\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\rR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0012\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/superlogic/webviewkit/security/SAMLProtocolConfiguration;",
        "",
        "identityProviderAlias",
        "",
        "relayState",
        "responseFormat",
        "Lcom/superlogic/webviewkit/security/SAMLProtocolConfiguration$ResponseFormat;",
        "validateSignature",
        "",
        "isPreAuthenticated",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/superlogic/webviewkit/security/SAMLProtocolConfiguration$ResponseFormat;ZZ)V",
        "getIdentityProviderAlias",
        "()Ljava/lang/String;",
        "getRelayState",
        "getResponseFormat",
        "()Lcom/superlogic/webviewkit/security/SAMLProtocolConfiguration$ResponseFormat;",
        "getValidateSignature",
        "()Z",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "ResponseFormat",
        "superlogicwebviewkit_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final identityProviderAlias:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isPreAuthenticated:Z

.field private final relayState:Ljava/lang/String;

.field private final responseFormat:Lcom/superlogic/webviewkit/security/SAMLProtocolConfiguration$ResponseFormat;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final validateSignature:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/superlogic/webviewkit/security/SAMLProtocolConfiguration$ResponseFormat;ZZ)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/superlogic/webviewkit/security/SAMLProtocolConfiguration$ResponseFormat;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/superlogic/webviewkit/security/SAMLProtocolConfiguration;->identityProviderAlias:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/superlogic/webviewkit/security/SAMLProtocolConfiguration;->relayState:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/superlogic/webviewkit/security/SAMLProtocolConfiguration;->responseFormat:Lcom/superlogic/webviewkit/security/SAMLProtocolConfiguration$ResponseFormat;

    .line 5
    iput-boolean p4, p0, Lcom/superlogic/webviewkit/security/SAMLProtocolConfiguration;->validateSignature:Z

    .line 6
    iput-boolean p5, p0, Lcom/superlogic/webviewkit/security/SAMLProtocolConfiguration;->isPreAuthenticated:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/superlogic/webviewkit/security/SAMLProtocolConfiguration$ResponseFormat;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_0

    const/4 p2, 0x0

    :cond_0
    move-object v2, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_1

    .line 7
    sget-object p3, Lcom/superlogic/webviewkit/security/SAMLProtocolConfiguration$ResponseFormat;->Base64:Lcom/superlogic/webviewkit/security/SAMLProtocolConfiguration$ResponseFormat;

    :cond_1
    move-object v3, p3

    and-int/lit8 p2, p6, 0x8

    const/4 p3, 0x0

    if-eqz p2, :cond_2

    move v4, p3

    goto :goto_0

    :cond_2
    move v4, p4

    :goto_0
    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_3

    move v5, p3

    :goto_1
    move-object v0, p0

    move-object v1, p1

    goto :goto_2

    :cond_3
    move v5, p5

    goto :goto_1

    .line 8
    :goto_2
    invoke-direct/range {v0 .. v5}, Lcom/superlogic/webviewkit/security/SAMLProtocolConfiguration;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/superlogic/webviewkit/security/SAMLProtocolConfiguration$ResponseFormat;ZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/superlogic/webviewkit/security/SAMLProtocolConfiguration;Ljava/lang/String;Ljava/lang/String;Lcom/superlogic/webviewkit/security/SAMLProtocolConfiguration$ResponseFormat;ZZILjava/lang/Object;)Lcom/superlogic/webviewkit/security/SAMLProtocolConfiguration;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lcom/superlogic/webviewkit/security/SAMLProtocolConfiguration;->identityProviderAlias:Ljava/lang/String;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lcom/superlogic/webviewkit/security/SAMLProtocolConfiguration;->relayState:Ljava/lang/String;

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-object p3, p0, Lcom/superlogic/webviewkit/security/SAMLProtocolConfiguration;->responseFormat:Lcom/superlogic/webviewkit/security/SAMLProtocolConfiguration$ResponseFormat;

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget-boolean p4, p0, Lcom/superlogic/webviewkit/security/SAMLProtocolConfiguration;->validateSignature:Z

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget-boolean p5, p0, Lcom/superlogic/webviewkit/security/SAMLProtocolConfiguration;->isPreAuthenticated:Z

    :cond_4
    move p6, p4

    move p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lcom/superlogic/webviewkit/security/SAMLProtocolConfiguration;->copy(Ljava/lang/String;Ljava/lang/String;Lcom/superlogic/webviewkit/security/SAMLProtocolConfiguration$ResponseFormat;ZZ)Lcom/superlogic/webviewkit/security/SAMLProtocolConfiguration;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/superlogic/webviewkit/security/SAMLProtocolConfiguration;->identityProviderAlias:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/superlogic/webviewkit/security/SAMLProtocolConfiguration;->relayState:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Lcom/superlogic/webviewkit/security/SAMLProtocolConfiguration$ResponseFormat;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/superlogic/webviewkit/security/SAMLProtocolConfiguration;->responseFormat:Lcom/superlogic/webviewkit/security/SAMLProtocolConfiguration$ResponseFormat;

    return-object v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/superlogic/webviewkit/security/SAMLProtocolConfiguration;->validateSignature:Z

    return v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lcom/superlogic/webviewkit/security/SAMLProtocolConfiguration;->isPreAuthenticated:Z

    return v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Lcom/superlogic/webviewkit/security/SAMLProtocolConfiguration$ResponseFormat;ZZ)Lcom/superlogic/webviewkit/security/SAMLProtocolConfiguration;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/superlogic/webviewkit/security/SAMLProtocolConfiguration$ResponseFormat;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/superlogic/webviewkit/security/SAMLProtocolConfiguration;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/superlogic/webviewkit/security/SAMLProtocolConfiguration;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/superlogic/webviewkit/security/SAMLProtocolConfiguration$ResponseFormat;ZZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/superlogic/webviewkit/security/SAMLProtocolConfiguration;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/superlogic/webviewkit/security/SAMLProtocolConfiguration;

    iget-object v1, p0, Lcom/superlogic/webviewkit/security/SAMLProtocolConfiguration;->identityProviderAlias:Ljava/lang/String;

    iget-object v3, p1, Lcom/superlogic/webviewkit/security/SAMLProtocolConfiguration;->identityProviderAlias:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/superlogic/webviewkit/security/SAMLProtocolConfiguration;->relayState:Ljava/lang/String;

    iget-object v3, p1, Lcom/superlogic/webviewkit/security/SAMLProtocolConfiguration;->relayState:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/superlogic/webviewkit/security/SAMLProtocolConfiguration;->responseFormat:Lcom/superlogic/webviewkit/security/SAMLProtocolConfiguration$ResponseFormat;

    iget-object v3, p1, Lcom/superlogic/webviewkit/security/SAMLProtocolConfiguration;->responseFormat:Lcom/superlogic/webviewkit/security/SAMLProtocolConfiguration$ResponseFormat;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/superlogic/webviewkit/security/SAMLProtocolConfiguration;->validateSignature:Z

    iget-boolean v3, p1, Lcom/superlogic/webviewkit/security/SAMLProtocolConfiguration;->validateSignature:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/superlogic/webviewkit/security/SAMLProtocolConfiguration;->isPreAuthenticated:Z

    iget-boolean p1, p1, Lcom/superlogic/webviewkit/security/SAMLProtocolConfiguration;->isPreAuthenticated:Z

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getIdentityProviderAlias()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/superlogic/webviewkit/security/SAMLProtocolConfiguration;->identityProviderAlias:Ljava/lang/String;

    return-object v0
.end method

.method public final getRelayState()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/superlogic/webviewkit/security/SAMLProtocolConfiguration;->relayState:Ljava/lang/String;

    return-object v0
.end method

.method public final getResponseFormat()Lcom/superlogic/webviewkit/security/SAMLProtocolConfiguration$ResponseFormat;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/superlogic/webviewkit/security/SAMLProtocolConfiguration;->responseFormat:Lcom/superlogic/webviewkit/security/SAMLProtocolConfiguration$ResponseFormat;

    return-object v0
.end method

.method public final getValidateSignature()Z
    .locals 1

    iget-boolean v0, p0, Lcom/superlogic/webviewkit/security/SAMLProtocolConfiguration;->validateSignature:Z

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/superlogic/webviewkit/security/SAMLProtocolConfiguration;->identityProviderAlias:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/superlogic/webviewkit/security/SAMLProtocolConfiguration;->relayState:Ljava/lang/String;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/superlogic/webviewkit/security/SAMLProtocolConfiguration;->responseFormat:Lcom/superlogic/webviewkit/security/SAMLProtocolConfiguration$ResponseFormat;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lcom/superlogic/webviewkit/security/SAMLProtocolConfiguration;->validateSignature:Z

    invoke-static {v2, v1, v0}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v1, p0, Lcom/superlogic/webviewkit/security/SAMLProtocolConfiguration;->isPreAuthenticated:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final isPreAuthenticated()Z
    .locals 1

    iget-boolean v0, p0, Lcom/superlogic/webviewkit/security/SAMLProtocolConfiguration;->isPreAuthenticated:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SAMLProtocolConfiguration(identityProviderAlias="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/superlogic/webviewkit/security/SAMLProtocolConfiguration;->identityProviderAlias:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", relayState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/superlogic/webviewkit/security/SAMLProtocolConfiguration;->relayState:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", responseFormat="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/superlogic/webviewkit/security/SAMLProtocolConfiguration;->responseFormat:Lcom/superlogic/webviewkit/security/SAMLProtocolConfiguration$ResponseFormat;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", validateSignature="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/superlogic/webviewkit/security/SAMLProtocolConfiguration;->validateSignature:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isPreAuthenticated="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/superlogic/webviewkit/security/SAMLProtocolConfiguration;->isPreAuthenticated:Z

    const/16 v2, 0x29

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->w(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
