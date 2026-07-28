.class public final Lco/mona/android/core/model/dto/HandledExceptionDTO;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0015\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B1\u0012\n\u0010\u0002\u001a\u00060\u0003j\u0002`\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\r\u0010\u0015\u001a\u00060\u0003j\u0002`\u0004H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0006H\u00c6\u0003J\u0010\u0010\u0017\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0011J\t\u0010\u0018\u001a\u00020\tH\u00c6\u0003J<\u0010\u0019\u001a\u00020\u00002\u000c\u0008\u0002\u0010\u0002\u001a\u00060\u0003j\u0002`\u00042\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0008\u0002\u0010\u0008\u001a\u00020\tH\u00c6\u0001\u00a2\u0006\u0002\u0010\u001aJ\u0013\u0010\u001b\u001a\u00020\t2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001d\u001a\u00020\u0006H\u00d6\u0001J\t\u0010\u001e\u001a\u00020\u001fH\u00d6\u0001R\u0015\u0010\u0002\u001a\u00060\u0003j\u0002`\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0015\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\n\n\u0002\u0010\u0012\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\u00a8\u0006 "
    }
    d2 = {
        "Lco/mona/android/core/model/dto/HandledExceptionDTO;",
        "",
        "exception",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "errorCode",
        "",
        "statusCode",
        "shouldReportError",
        "",
        "<init>",
        "(Ljava/lang/Exception;ILjava/lang/Integer;Z)V",
        "getException",
        "()Ljava/lang/Exception;",
        "getErrorCode",
        "()I",
        "getStatusCode",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "getShouldReportError",
        "()Z",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "(Ljava/lang/Exception;ILjava/lang/Integer;Z)Lco/mona/android/core/model/dto/HandledExceptionDTO;",
        "equals",
        "other",
        "hashCode",
        "toString",
        "",
        "impl_prodRelease"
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
.field private final errorCode:I

.field private final exception:Ljava/lang/Exception;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final shouldReportError:Z

.field private final statusCode:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/Exception;ILjava/lang/Integer;Z)V
    .locals 0
    .param p1    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/core/model/dto/HandledExceptionDTO;->exception:Ljava/lang/Exception;

    .line 3
    iput p2, p0, Lco/mona/android/core/model/dto/HandledExceptionDTO;->errorCode:I

    .line 4
    iput-object p3, p0, Lco/mona/android/core/model/dto/HandledExceptionDTO;->statusCode:Ljava/lang/Integer;

    .line 5
    iput-boolean p4, p0, Lco/mona/android/core/model/dto/HandledExceptionDTO;->shouldReportError:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Exception;ILjava/lang/Integer;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    const/4 p4, 0x1

    .line 6
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lco/mona/android/core/model/dto/HandledExceptionDTO;-><init>(Ljava/lang/Exception;ILjava/lang/Integer;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/core/model/dto/HandledExceptionDTO;Ljava/lang/Exception;ILjava/lang/Integer;ZILjava/lang/Object;)Lco/mona/android/core/model/dto/HandledExceptionDTO;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lco/mona/android/core/model/dto/HandledExceptionDTO;->exception:Ljava/lang/Exception;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget p2, p0, Lco/mona/android/core/model/dto/HandledExceptionDTO;->errorCode:I

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lco/mona/android/core/model/dto/HandledExceptionDTO;->statusCode:Ljava/lang/Integer;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-boolean p4, p0, Lco/mona/android/core/model/dto/HandledExceptionDTO;->shouldReportError:Z

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lco/mona/android/core/model/dto/HandledExceptionDTO;->copy(Ljava/lang/Exception;ILjava/lang/Integer;Z)Lco/mona/android/core/model/dto/HandledExceptionDTO;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/Exception;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/model/dto/HandledExceptionDTO;->exception:Ljava/lang/Exception;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lco/mona/android/core/model/dto/HandledExceptionDTO;->errorCode:I

    return v0
.end method

.method public final component3()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/model/dto/HandledExceptionDTO;->statusCode:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/core/model/dto/HandledExceptionDTO;->shouldReportError:Z

    return v0
.end method

.method public final copy(Ljava/lang/Exception;ILjava/lang/Integer;Z)Lco/mona/android/core/model/dto/HandledExceptionDTO;
    .locals 1
    .param p1    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/core/model/dto/HandledExceptionDTO;

    invoke-direct {v0, p1, p2, p3, p4}, Lco/mona/android/core/model/dto/HandledExceptionDTO;-><init>(Ljava/lang/Exception;ILjava/lang/Integer;Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/core/model/dto/HandledExceptionDTO;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/core/model/dto/HandledExceptionDTO;

    iget-object v1, p0, Lco/mona/android/core/model/dto/HandledExceptionDTO;->exception:Ljava/lang/Exception;

    iget-object v3, p1, Lco/mona/android/core/model/dto/HandledExceptionDTO;->exception:Ljava/lang/Exception;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lco/mona/android/core/model/dto/HandledExceptionDTO;->errorCode:I

    iget v3, p1, Lco/mona/android/core/model/dto/HandledExceptionDTO;->errorCode:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/core/model/dto/HandledExceptionDTO;->statusCode:Ljava/lang/Integer;

    iget-object v3, p1, Lco/mona/android/core/model/dto/HandledExceptionDTO;->statusCode:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lco/mona/android/core/model/dto/HandledExceptionDTO;->shouldReportError:Z

    iget-boolean p1, p1, Lco/mona/android/core/model/dto/HandledExceptionDTO;->shouldReportError:Z

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getErrorCode()I
    .locals 1

    iget v0, p0, Lco/mona/android/core/model/dto/HandledExceptionDTO;->errorCode:I

    return v0
.end method

.method public final getException()Ljava/lang/Exception;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/model/dto/HandledExceptionDTO;->exception:Ljava/lang/Exception;

    return-object v0
.end method

.method public final getShouldReportError()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/core/model/dto/HandledExceptionDTO;->shouldReportError:Z

    return v0
.end method

.method public final getStatusCode()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/model/dto/HandledExceptionDTO;->statusCode:Ljava/lang/Integer;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/core/model/dto/HandledExceptionDTO;->exception:Ljava/lang/Exception;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lco/mona/android/core/model/dto/HandledExceptionDTO;->errorCode:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/core/model/dto/HandledExceptionDTO;->statusCode:Ljava/lang/Integer;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v1, p0, Lco/mona/android/core/model/dto/HandledExceptionDTO;->shouldReportError:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/model/dto/HandledExceptionDTO;->exception:Ljava/lang/Exception;

    iget v1, p0, Lco/mona/android/core/model/dto/HandledExceptionDTO;->errorCode:I

    iget-object v2, p0, Lco/mona/android/core/model/dto/HandledExceptionDTO;->statusCode:Ljava/lang/Integer;

    iget-boolean v3, p0, Lco/mona/android/core/model/dto/HandledExceptionDTO;->shouldReportError:Z

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "HandledExceptionDTO(exception="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", errorCode="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", statusCode="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", shouldReportError="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
