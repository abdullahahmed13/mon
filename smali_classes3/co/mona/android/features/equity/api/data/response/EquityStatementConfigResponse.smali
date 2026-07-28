.class public final Lco/mona/android/features/equity/api/data/response/EquityStatementConfigResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/equity/api/data/response/EquityStatementConfigResponse$MailingAddress;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001:\u0001\u0017B\u001f\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\r\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\tJ\u000b\u0010\u000e\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J&\u0010\u000f\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u00c6\u0001\u00a2\u0006\u0002\u0010\u0010J\u0013\u0010\u0011\u001a\u00020\u00032\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0013\u001a\u00020\u0014H\u00d6\u0001J\t\u0010\u0015\u001a\u00020\u0016H\u00d6\u0001R\u001a\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010\n\u001a\u0004\u0008\u0008\u0010\tR\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u0018"
    }
    d2 = {
        "Lco/mona/android/features/equity/api/data/response/EquityStatementConfigResponse;",
        "",
        "byPost",
        "",
        "mailingAddress",
        "Lco/mona/android/features/equity/api/data/response/EquityStatementConfigResponse$MailingAddress;",
        "<init>",
        "(Ljava/lang/Boolean;Lco/mona/android/features/equity/api/data/response/EquityStatementConfigResponse$MailingAddress;)V",
        "getByPost",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "getMailingAddress",
        "()Lco/mona/android/features/equity/api/data/response/EquityStatementConfigResponse$MailingAddress;",
        "component1",
        "component2",
        "copy",
        "(Ljava/lang/Boolean;Lco/mona/android/features/equity/api/data/response/EquityStatementConfigResponse$MailingAddress;)Lco/mona/android/features/equity/api/data/response/EquityStatementConfigResponse;",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "",
        "MailingAddress",
        "api_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final byPost:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "by_post"
    .end annotation
.end field

.field private final mailingAddress:Lco/mona/android/features/equity/api/data/response/EquityStatementConfigResponse$MailingAddress;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mailing_address"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lco/mona/android/features/equity/api/data/response/EquityStatementConfigResponse;-><init>(Ljava/lang/Boolean;Lco/mona/android/features/equity/api/data/response/EquityStatementConfigResponse$MailingAddress;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Lco/mona/android/features/equity/api/data/response/EquityStatementConfigResponse$MailingAddress;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/features/equity/api/data/response/EquityStatementConfigResponse;->byPost:Ljava/lang/Boolean;

    .line 4
    iput-object p2, p0, Lco/mona/android/features/equity/api/data/response/EquityStatementConfigResponse;->mailingAddress:Lco/mona/android/features/equity/api/data/response/EquityStatementConfigResponse$MailingAddress;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Boolean;Lco/mona/android/features/equity/api/data/response/EquityStatementConfigResponse$MailingAddress;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    .line 5
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 p2, 0x0

    .line 6
    :cond_1
    invoke-direct {p0, p1, p2}, Lco/mona/android/features/equity/api/data/response/EquityStatementConfigResponse;-><init>(Ljava/lang/Boolean;Lco/mona/android/features/equity/api/data/response/EquityStatementConfigResponse$MailingAddress;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/equity/api/data/response/EquityStatementConfigResponse;Ljava/lang/Boolean;Lco/mona/android/features/equity/api/data/response/EquityStatementConfigResponse$MailingAddress;ILjava/lang/Object;)Lco/mona/android/features/equity/api/data/response/EquityStatementConfigResponse;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lco/mona/android/features/equity/api/data/response/EquityStatementConfigResponse;->byPost:Ljava/lang/Boolean;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lco/mona/android/features/equity/api/data/response/EquityStatementConfigResponse;->mailingAddress:Lco/mona/android/features/equity/api/data/response/EquityStatementConfigResponse$MailingAddress;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/equity/api/data/response/EquityStatementConfigResponse;->copy(Ljava/lang/Boolean;Lco/mona/android/features/equity/api/data/response/EquityStatementConfigResponse$MailingAddress;)Lco/mona/android/features/equity/api/data/response/EquityStatementConfigResponse;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/EquityStatementConfigResponse;->byPost:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component2()Lco/mona/android/features/equity/api/data/response/EquityStatementConfigResponse$MailingAddress;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/EquityStatementConfigResponse;->mailingAddress:Lco/mona/android/features/equity/api/data/response/EquityStatementConfigResponse$MailingAddress;

    return-object v0
.end method

.method public final copy(Ljava/lang/Boolean;Lco/mona/android/features/equity/api/data/response/EquityStatementConfigResponse$MailingAddress;)Lco/mona/android/features/equity/api/data/response/EquityStatementConfigResponse;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/equity/api/data/response/EquityStatementConfigResponse;

    invoke-direct {v0, p1, p2}, Lco/mona/android/features/equity/api/data/response/EquityStatementConfigResponse;-><init>(Ljava/lang/Boolean;Lco/mona/android/features/equity/api/data/response/EquityStatementConfigResponse$MailingAddress;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/equity/api/data/response/EquityStatementConfigResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/equity/api/data/response/EquityStatementConfigResponse;

    iget-object v1, p0, Lco/mona/android/features/equity/api/data/response/EquityStatementConfigResponse;->byPost:Ljava/lang/Boolean;

    iget-object v3, p1, Lco/mona/android/features/equity/api/data/response/EquityStatementConfigResponse;->byPost:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/equity/api/data/response/EquityStatementConfigResponse;->mailingAddress:Lco/mona/android/features/equity/api/data/response/EquityStatementConfigResponse$MailingAddress;

    iget-object p1, p1, Lco/mona/android/features/equity/api/data/response/EquityStatementConfigResponse;->mailingAddress:Lco/mona/android/features/equity/api/data/response/EquityStatementConfigResponse$MailingAddress;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getByPost()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/EquityStatementConfigResponse;->byPost:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getMailingAddress()Lco/mona/android/features/equity/api/data/response/EquityStatementConfigResponse$MailingAddress;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/EquityStatementConfigResponse;->mailingAddress:Lco/mona/android/features/equity/api/data/response/EquityStatementConfigResponse$MailingAddress;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/EquityStatementConfigResponse;->byPost:Ljava/lang/Boolean;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/equity/api/data/response/EquityStatementConfigResponse;->mailingAddress:Lco/mona/android/features/equity/api/data/response/EquityStatementConfigResponse$MailingAddress;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/response/EquityStatementConfigResponse$MailingAddress;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/EquityStatementConfigResponse;->byPost:Ljava/lang/Boolean;

    iget-object v1, p0, Lco/mona/android/features/equity/api/data/response/EquityStatementConfigResponse;->mailingAddress:Lco/mona/android/features/equity/api/data/response/EquityStatementConfigResponse$MailingAddress;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "EquityStatementConfigResponse(byPost="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mailingAddress="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
