.class public final Lcom/jumio/core/network/DefaultBackendConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/jumio/core/network/BackendConfigInterface;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0096\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/jumio/core/network/DefaultBackendConfig;",
        "Lcom/jumio/core/network/BackendConfigInterface;",
        "<init>",
        "()V",
        "Lcom/jumio/sdk/enums/JumioDataCenter;",
        "dataCenter",
        "Lcom/jumio/core/network/f;",
        "get",
        "(Lcom/jumio/sdk/enums/JumioDataCenter;)Lcom/jumio/core/network/f;",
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


# instance fields
.field public final a:Lcom/jumio/core/network/f;

.field public final b:Lcom/jumio/core/network/f;

.field public final c:Lcom/jumio/core/network/f;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/jumio/core/network/f;

    sget-object v1, Lcom/jumio/core/network/e;->b:Ljava/lang/String;

    sget-object v2, Lcom/jumio/core/network/ale/c;->b:Ljava/lang/String;

    sget-object v3, Lcom/jumio/core/network/ale/c;->e:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3}, Lcom/jumio/core/network/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/jumio/core/network/DefaultBackendConfig;->a:Lcom/jumio/core/network/f;

    new-instance v0, Lcom/jumio/core/network/f;

    sget-object v1, Lcom/jumio/core/network/e;->a:Ljava/lang/String;

    sget-object v2, Lcom/jumio/core/network/ale/c;->a:Ljava/lang/String;

    sget-object v3, Lcom/jumio/core/network/ale/c;->d:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3}, Lcom/jumio/core/network/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/jumio/core/network/DefaultBackendConfig;->b:Lcom/jumio/core/network/f;

    new-instance v0, Lcom/jumio/core/network/f;

    sget-object v1, Lcom/jumio/core/network/e;->c:Ljava/lang/String;

    sget-object v2, Lcom/jumio/core/network/ale/c;->c:Ljava/lang/String;

    sget-object v3, Lcom/jumio/core/network/ale/c;->f:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3}, Lcom/jumio/core/network/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/jumio/core/network/DefaultBackendConfig;->c:Lcom/jumio/core/network/f;

    return-void
.end method


# virtual methods
.method public get(Lcom/jumio/sdk/enums/JumioDataCenter;)Lcom/jumio/core/network/f;
    .locals 1
    .param p1    # Lcom/jumio/sdk/enums/JumioDataCenter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/jumio/core/network/j;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/jumio/core/network/DefaultBackendConfig;->c:Lcom/jumio/core/network/f;

    return-object p1

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    iget-object p1, p0, Lcom/jumio/core/network/DefaultBackendConfig;->b:Lcom/jumio/core/network/f;

    return-object p1

    :cond_2
    iget-object p1, p0, Lcom/jumio/core/network/DefaultBackendConfig;->a:Lcom/jumio/core/network/f;

    return-object p1
.end method
