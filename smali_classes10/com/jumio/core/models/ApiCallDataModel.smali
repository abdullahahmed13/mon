.class public final Lcom/jumio/core/models/ApiCallDataModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/jumio/core/model/StaticModel;


# annotations
.annotation runtime Lcom/jumio/commons/PersistWith;
    value = "ApiCallDataModel"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/jumio/core/model/StaticModel;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u000b\n\u0002\u0010\u000b\n\u0002\u0008\u000b\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u00020\u0002B\u0015\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u001d\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0008\u001a\u0004\u0008\t\u0010\nR\"\u0010\u0012\u001a\u00020\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R\"\u0010\u0016\u001a\u00020\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0013\u0010\r\u001a\u0004\u0008\u0014\u0010\u000f\"\u0004\u0008\u0015\u0010\u0011R\"\u0010\u001e\u001a\u00020\u00178\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001b\"\u0004\u0008\u001c\u0010\u001dR\"\u0010\"\u001a\u00020\u00178\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001f\u0010\u0019\u001a\u0004\u0008 \u0010\u001b\"\u0004\u0008!\u0010\u001dR\"\u0010*\u001a\u00020#8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008$\u0010%\u001a\u0004\u0008&\u0010\'\"\u0004\u0008(\u0010)R3\u00102\u001a\u001e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020,0+j\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020,`-8\u0006\u00a2\u0006\u000c\n\u0004\u0008.\u0010/\u001a\u0004\u00080\u00101\u00a8\u00063"
    }
    d2 = {
        "Lcom/jumio/core/models/ApiCallDataModel;",
        "T",
        "Lcom/jumio/core/model/StaticModel;",
        "Ljava/lang/Class;",
        "call",
        "<init>",
        "(Ljava/lang/Class;)V",
        "a",
        "Ljava/lang/Class;",
        "getCall",
        "()Ljava/lang/Class;",
        "",
        "b",
        "Ljava/lang/String;",
        "getScanPartId",
        "()Ljava/lang/String;",
        "setScanPartId",
        "(Ljava/lang/String;)V",
        "scanPartId",
        "c",
        "getContentId",
        "setContentId",
        "contentId",
        "",
        "d",
        "Z",
        "getFireAndForget",
        "()Z",
        "setFireAndForget",
        "(Z)V",
        "fireAndForget",
        "e",
        "getIgnoreErrors",
        "setIgnoreErrors",
        "ignoreErrors",
        "",
        "f",
        "I",
        "getTimeout",
        "()I",
        "setTimeout",
        "(I)V",
        "timeout",
        "Ljava/util/HashMap;",
        "Ljava/io/Serializable;",
        "Lkotlin/collections/HashMap;",
        "g",
        "Ljava/util/HashMap;",
        "getData",
        "()Ljava/util/HashMap;",
        "data",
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
.field public final a:Ljava/lang/Class;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Z

.field public e:Z

.field public f:I

.field public final g:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 0
    .param p1    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/jumio/core/models/ApiCallDataModel;->a:Ljava/lang/Class;

    const-string p1, ""

    iput-object p1, p0, Lcom/jumio/core/models/ApiCallDataModel;->b:Ljava/lang/String;

    iput-object p1, p0, Lcom/jumio/core/models/ApiCallDataModel;->c:Ljava/lang/String;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/jumio/core/models/ApiCallDataModel;->g:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final getCall()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/core/models/ApiCallDataModel;->a:Ljava/lang/Class;

    return-object v0
.end method

.method public final getContentId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/core/models/ApiCallDataModel;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final getData()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/io/Serializable;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/core/models/ApiCallDataModel;->g:Ljava/util/HashMap;

    return-object v0
.end method

.method public final getFireAndForget()Z
    .locals 1

    iget-boolean v0, p0, Lcom/jumio/core/models/ApiCallDataModel;->d:Z

    return v0
.end method

.method public final getIgnoreErrors()Z
    .locals 1

    iget-boolean v0, p0, Lcom/jumio/core/models/ApiCallDataModel;->e:Z

    return v0
.end method

.method public final getScanPartId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/core/models/ApiCallDataModel;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final getTimeout()I
    .locals 1

    iget v0, p0, Lcom/jumio/core/models/ApiCallDataModel;->f:I

    return v0
.end method

.method public final setContentId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/jumio/core/models/ApiCallDataModel;->c:Ljava/lang/String;

    return-void
.end method

.method public final setFireAndForget(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/jumio/core/models/ApiCallDataModel;->d:Z

    return-void
.end method

.method public final setIgnoreErrors(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/jumio/core/models/ApiCallDataModel;->e:Z

    return-void
.end method

.method public final setScanPartId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/jumio/core/models/ApiCallDataModel;->b:Ljava/lang/String;

    return-void
.end method

.method public final setTimeout(I)V
    .locals 0

    iput p1, p0, Lcom/jumio/core/models/ApiCallDataModel;->f:I

    return-void
.end method
