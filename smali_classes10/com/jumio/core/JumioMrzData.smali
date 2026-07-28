.class public final Lcom/jumio/core/JumioMrzData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0018\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R$\u0010\u000b\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR$\u0010\u000f\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010\u0006\u001a\u0004\u0008\r\u0010\u0008\"\u0004\u0008\u000e\u0010\nR$\u0010\u0013\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010\u0006\u001a\u0004\u0008\u0011\u0010\u0008\"\u0004\u0008\u0012\u0010\nR\"\u0010\u001b\u001a\u00020\u00148\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018\"\u0004\u0008\u0019\u0010\u001aR\"\u0010#\u001a\u00020\u001c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001d\u0010\u001e\u001a\u0004\u0008\u001f\u0010 \"\u0004\u0008!\u0010\"R\"\u0010\'\u001a\u00020\u001c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008$\u0010\u001e\u001a\u0004\u0008%\u0010 \"\u0004\u0008&\u0010\"R\"\u0010+\u001a\u00020\u001c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008(\u0010\u001e\u001a\u0004\u0008)\u0010 \"\u0004\u0008*\u0010\"R\"\u0010/\u001a\u00020\u001c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008,\u0010\u001e\u001a\u0004\u0008-\u0010 \"\u0004\u0008.\u0010\"R\"\u00103\u001a\u00020\u001c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00080\u0010\u001e\u001a\u0004\u00081\u0010 \"\u0004\u00082\u0010\"\u00a8\u00064"
    }
    d2 = {
        "Lcom/jumio/core/JumioMrzData;",
        "Ljava/io/Serializable;",
        "<init>",
        "()V",
        "",
        "a",
        "Ljava/lang/String;",
        "getMrzLine1",
        "()Ljava/lang/String;",
        "setMrzLine1",
        "(Ljava/lang/String;)V",
        "mrzLine1",
        "b",
        "getMrzLine2",
        "setMrzLine2",
        "mrzLine2",
        "c",
        "getMrzLine3",
        "setMrzLine3",
        "mrzLine3",
        "Lcom/jumio/core/enums/b;",
        "d",
        "Lcom/jumio/core/enums/b;",
        "getFormat",
        "()Lcom/jumio/core/enums/b;",
        "setFormat",
        "(Lcom/jumio/core/enums/b;)V",
        "format",
        "",
        "e",
        "Z",
        "getDobValid",
        "()Z",
        "setDobValid",
        "(Z)V",
        "dobValid",
        "f",
        "getIdNumberValid",
        "setIdNumberValid",
        "idNumberValid",
        "g",
        "getExpiryDateValid",
        "setExpiryDateValid",
        "expiryDateValid",
        "h",
        "getPersonalNumberValid",
        "setPersonalNumberValid",
        "personalNumberValid",
        "i",
        "getCompositeValid",
        "setCompositeValid",
        "compositeValid",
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
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Lcom/jumio/core/enums/b;

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/jumio/core/enums/b;->a:Lcom/jumio/core/enums/b;

    iput-object v0, p0, Lcom/jumio/core/JumioMrzData;->d:Lcom/jumio/core/enums/b;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/jumio/core/JumioMrzData;->h:Z

    return-void
.end method


# virtual methods
.method public final getCompositeValid()Z
    .locals 1

    iget-boolean v0, p0, Lcom/jumio/core/JumioMrzData;->i:Z

    return v0
.end method

.method public final getDobValid()Z
    .locals 1

    iget-boolean v0, p0, Lcom/jumio/core/JumioMrzData;->e:Z

    return v0
.end method

.method public final getExpiryDateValid()Z
    .locals 1

    iget-boolean v0, p0, Lcom/jumio/core/JumioMrzData;->g:Z

    return v0
.end method

.method public final getFormat()Lcom/jumio/core/enums/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/core/JumioMrzData;->d:Lcom/jumio/core/enums/b;

    return-object v0
.end method

.method public final getIdNumberValid()Z
    .locals 1

    iget-boolean v0, p0, Lcom/jumio/core/JumioMrzData;->f:Z

    return v0
.end method

.method public final getMrzLine1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/jumio/core/JumioMrzData;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final getMrzLine2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/jumio/core/JumioMrzData;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final getMrzLine3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/jumio/core/JumioMrzData;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final getPersonalNumberValid()Z
    .locals 1

    iget-boolean v0, p0, Lcom/jumio/core/JumioMrzData;->h:Z

    return v0
.end method

.method public final setCompositeValid(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/jumio/core/JumioMrzData;->i:Z

    return-void
.end method

.method public final setDobValid(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/jumio/core/JumioMrzData;->e:Z

    return-void
.end method

.method public final setExpiryDateValid(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/jumio/core/JumioMrzData;->g:Z

    return-void
.end method

.method public final setFormat(Lcom/jumio/core/enums/b;)V
    .locals 0
    .param p1    # Lcom/jumio/core/enums/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/jumio/core/JumioMrzData;->d:Lcom/jumio/core/enums/b;

    return-void
.end method

.method public final setIdNumberValid(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/jumio/core/JumioMrzData;->f:Z

    return-void
.end method

.method public final setMrzLine1(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/jumio/core/JumioMrzData;->a:Ljava/lang/String;

    return-void
.end method

.method public final setMrzLine2(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/jumio/core/JumioMrzData;->b:Ljava/lang/String;

    return-void
.end method

.method public final setMrzLine3(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/jumio/core/JumioMrzData;->c:Ljava/lang/String;

    return-void
.end method

.method public final setPersonalNumberValid(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/jumio/core/JumioMrzData;->h:Z

    return-void
.end method
