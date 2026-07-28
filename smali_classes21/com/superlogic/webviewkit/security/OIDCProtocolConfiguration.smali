.class public final Lcom/superlogic/webviewkit/security/OIDCProtocolConfiguration;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/superlogic/webviewkit/security/OIDCProtocolConfiguration$SecurityOptions;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000e\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008\u0087\u0008\u0018\u00002\u00020\u0001:\u0001\u0018B#\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u000f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0007H\u00c6\u0003J\'\u0010\u0012\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007H\u00c6\u0001J\u0013\u0010\u0013\u001a\u00020\u00072\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0015\u001a\u00020\u0016H\u00d6\u0001J\t\u0010\u0017\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u000e\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/superlogic/webviewkit/security/OIDCProtocolConfiguration;",
        "",
        "subjectIssuer",
        "",
        "securityOptions",
        "Lcom/superlogic/webviewkit/security/OIDCProtocolConfiguration$SecurityOptions;",
        "isPreAuthenticated",
        "",
        "<init>",
        "(Ljava/lang/String;Lcom/superlogic/webviewkit/security/OIDCProtocolConfiguration$SecurityOptions;Z)V",
        "getSubjectIssuer",
        "()Ljava/lang/String;",
        "getSecurityOptions",
        "()Lcom/superlogic/webviewkit/security/OIDCProtocolConfiguration$SecurityOptions;",
        "()Z",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "SecurityOptions",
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
.field private final isPreAuthenticated:Z

.field private final securityOptions:Lcom/superlogic/webviewkit/security/OIDCProtocolConfiguration$SecurityOptions;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final subjectIssuer:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/superlogic/webviewkit/security/OIDCProtocolConfiguration$SecurityOptions;Z)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/superlogic/webviewkit/security/OIDCProtocolConfiguration$SecurityOptions;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/superlogic/webviewkit/security/OIDCProtocolConfiguration;->subjectIssuer:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/superlogic/webviewkit/security/OIDCProtocolConfiguration;->securityOptions:Lcom/superlogic/webviewkit/security/OIDCProtocolConfiguration$SecurityOptions;

    .line 4
    iput-boolean p3, p0, Lcom/superlogic/webviewkit/security/OIDCProtocolConfiguration;->isPreAuthenticated:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/superlogic/webviewkit/security/OIDCProtocolConfiguration$SecurityOptions;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    .line 5
    sget-object p2, Lcom/superlogic/webviewkit/security/OIDCProtocolConfiguration$SecurityOptions;->Secure:Lcom/superlogic/webviewkit/security/OIDCProtocolConfiguration$SecurityOptions;

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 6
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/superlogic/webviewkit/security/OIDCProtocolConfiguration;-><init>(Ljava/lang/String;Lcom/superlogic/webviewkit/security/OIDCProtocolConfiguration$SecurityOptions;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/superlogic/webviewkit/security/OIDCProtocolConfiguration;Ljava/lang/String;Lcom/superlogic/webviewkit/security/OIDCProtocolConfiguration$SecurityOptions;ZILjava/lang/Object;)Lcom/superlogic/webviewkit/security/OIDCProtocolConfiguration;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/superlogic/webviewkit/security/OIDCProtocolConfiguration;->subjectIssuer:Ljava/lang/String;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/superlogic/webviewkit/security/OIDCProtocolConfiguration;->securityOptions:Lcom/superlogic/webviewkit/security/OIDCProtocolConfiguration$SecurityOptions;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-boolean p3, p0, Lcom/superlogic/webviewkit/security/OIDCProtocolConfiguration;->isPreAuthenticated:Z

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/superlogic/webviewkit/security/OIDCProtocolConfiguration;->copy(Ljava/lang/String;Lcom/superlogic/webviewkit/security/OIDCProtocolConfiguration$SecurityOptions;Z)Lcom/superlogic/webviewkit/security/OIDCProtocolConfiguration;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/superlogic/webviewkit/security/OIDCProtocolConfiguration;->subjectIssuer:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Lcom/superlogic/webviewkit/security/OIDCProtocolConfiguration$SecurityOptions;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/superlogic/webviewkit/security/OIDCProtocolConfiguration;->securityOptions:Lcom/superlogic/webviewkit/security/OIDCProtocolConfiguration$SecurityOptions;

    return-object v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/superlogic/webviewkit/security/OIDCProtocolConfiguration;->isPreAuthenticated:Z

    return v0
.end method

.method public final copy(Ljava/lang/String;Lcom/superlogic/webviewkit/security/OIDCProtocolConfiguration$SecurityOptions;Z)Lcom/superlogic/webviewkit/security/OIDCProtocolConfiguration;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/superlogic/webviewkit/security/OIDCProtocolConfiguration$SecurityOptions;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/superlogic/webviewkit/security/OIDCProtocolConfiguration;

    invoke-direct {v0, p1, p2, p3}, Lcom/superlogic/webviewkit/security/OIDCProtocolConfiguration;-><init>(Ljava/lang/String;Lcom/superlogic/webviewkit/security/OIDCProtocolConfiguration$SecurityOptions;Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/superlogic/webviewkit/security/OIDCProtocolConfiguration;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/superlogic/webviewkit/security/OIDCProtocolConfiguration;

    iget-object v1, p0, Lcom/superlogic/webviewkit/security/OIDCProtocolConfiguration;->subjectIssuer:Ljava/lang/String;

    iget-object v3, p1, Lcom/superlogic/webviewkit/security/OIDCProtocolConfiguration;->subjectIssuer:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/superlogic/webviewkit/security/OIDCProtocolConfiguration;->securityOptions:Lcom/superlogic/webviewkit/security/OIDCProtocolConfiguration$SecurityOptions;

    iget-object v3, p1, Lcom/superlogic/webviewkit/security/OIDCProtocolConfiguration;->securityOptions:Lcom/superlogic/webviewkit/security/OIDCProtocolConfiguration$SecurityOptions;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/superlogic/webviewkit/security/OIDCProtocolConfiguration;->isPreAuthenticated:Z

    iget-boolean p1, p1, Lcom/superlogic/webviewkit/security/OIDCProtocolConfiguration;->isPreAuthenticated:Z

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getSecurityOptions()Lcom/superlogic/webviewkit/security/OIDCProtocolConfiguration$SecurityOptions;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/superlogic/webviewkit/security/OIDCProtocolConfiguration;->securityOptions:Lcom/superlogic/webviewkit/security/OIDCProtocolConfiguration$SecurityOptions;

    return-object v0
.end method

.method public final getSubjectIssuer()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/superlogic/webviewkit/security/OIDCProtocolConfiguration;->subjectIssuer:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/superlogic/webviewkit/security/OIDCProtocolConfiguration;->subjectIssuer:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/superlogic/webviewkit/security/OIDCProtocolConfiguration;->securityOptions:Lcom/superlogic/webviewkit/security/OIDCProtocolConfiguration$SecurityOptions;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/superlogic/webviewkit/security/OIDCProtocolConfiguration;->isPreAuthenticated:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public final isPreAuthenticated()Z
    .locals 1

    iget-boolean v0, p0, Lcom/superlogic/webviewkit/security/OIDCProtocolConfiguration;->isPreAuthenticated:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "OIDCProtocolConfiguration(subjectIssuer="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/superlogic/webviewkit/security/OIDCProtocolConfiguration;->subjectIssuer:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", securityOptions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/superlogic/webviewkit/security/OIDCProtocolConfiguration;->securityOptions:Lcom/superlogic/webviewkit/security/OIDCProtocolConfiguration$SecurityOptions;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isPreAuthenticated="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/superlogic/webviewkit/security/OIDCProtocolConfiguration;->isPreAuthenticated:Z

    const/16 v2, 0x29

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->w(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
