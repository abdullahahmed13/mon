.class public final Lcom/jumio/core/credentials/CredentialCapabilityType$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "com/jumio/core/credentials/CredentialCapabilityType$Companion",
        "",
        "",
        "name",
        "Lcom/jumio/core/credentials/d;",
        "fromString",
        "(Ljava/lang/String;)Lcom/jumio/core/credentials/d;",
        "jumio-core_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromString(Ljava/lang/String;)Lcom/jumio/core/credentials/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "SIMILARITY"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/jumio/core/credentials/d;->f:Lcom/jumio/core/credentials/d;

    return-object p1

    :sswitch_1
    const-string v0, "EXTRACTION"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/jumio/core/credentials/d;->d:Lcom/jumio/core/credentials/d;

    return-object p1

    :sswitch_2
    const-string v0, "FRAUD_LOOKUPS"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/jumio/core/credentials/d;->g:Lcom/jumio/core/credentials/d;

    return-object p1

    :sswitch_3
    const-string v0, "STORAGE"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    sget-object p1, Lcom/jumio/core/credentials/d;->c:Lcom/jumio/core/credentials/d;

    return-object p1

    :sswitch_4
    const-string v0, "AUTHENTICATION"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    sget-object p1, Lcom/jumio/core/credentials/d;->e:Lcom/jumio/core/credentials/d;

    return-object p1

    :sswitch_5
    const-string v0, "LIVENESS"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    sget-object p1, Lcom/jumio/core/credentials/d;->h:Lcom/jumio/core/credentials/d;

    return-object p1

    :cond_6
    :goto_0
    sget-object p1, Lcom/jumio/core/credentials/d;->b:Lcom/jumio/core/credentials/d;

    return-object p1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7cce2abd -> :sswitch_5
        -0x68533988 -> :sswitch_4
        -0x458431a5 -> :sswitch_3
        -0x386f18e2 -> :sswitch_2
        0x49b5cbe7 -> :sswitch_1
        0x551f62e3 -> :sswitch_0
    .end sparse-switch
.end method
