.class public final Lco/mona/android/features/equity_trade/impl/data/model/entity/ErrorLogEntity;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/equity_trade/impl/data/model/entity/ErrorLogEntity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0003\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0016\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008\u0087\u0008\u0018\u0000 \"2\u00020\u0001:\u0001\"B;\u0012\u0006\u0010\u0002\u001a\u00020\u0001\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\t\u0010\u0016\u001a\u00020\u0001H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0004H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\tH\u00c6\u0003J\t\u0010\u001b\u001a\u00020\tH\u00c6\u0003JE\u0010\u001c\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\tH\u00c6\u0001J\u0013\u0010\u001d\u001a\u00020\t2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001f\u001a\u00020 H\u00d6\u0001J\t\u0010!\u001a\u00020\u0006H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0001\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0012R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0011\u0010\n\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u0015\u00a8\u0006#"
    }
    d2 = {
        "Lco/mona/android/features/equity_trade/impl/data/model/entity/ErrorLogEntity;",
        "",
        "errorFromObject",
        "error",
        "",
        "logErrorName",
        "",
        "logMessage",
        "logOnly",
        "",
        "isLogOnline",
        "<init>",
        "(Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;ZZ)V",
        "getErrorFromObject",
        "()Ljava/lang/Object;",
        "getError",
        "()Ljava/lang/Throwable;",
        "getLogErrorName",
        "()Ljava/lang/String;",
        "getLogMessage",
        "getLogOnly",
        "()Z",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "Companion",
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
.field public static final $stable:I

.field public static final Companion:Lco/mona/android/features/equity_trade/impl/data/model/entity/ErrorLogEntity$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FAILED_LOG_ONLINE:Z = true


# instance fields
.field private final error:Ljava/lang/Throwable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final errorFromObject:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isLogOnline:Z

.field private final logErrorName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final logMessage:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final logOnly:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/equity_trade/impl/data/model/entity/ErrorLogEntity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/equity_trade/impl/data/model/entity/ErrorLogEntity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/features/equity_trade/impl/data/model/entity/ErrorLogEntity;->Companion:Lco/mona/android/features/equity_trade/impl/data/model/entity/ErrorLogEntity$Companion;

    const/16 v0, 0x8

    sput v0, Lco/mona/android/features/equity_trade/impl/data/model/entity/ErrorLogEntity;->$stable:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/features/equity_trade/impl/data/model/entity/ErrorLogEntity;->errorFromObject:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, Lco/mona/android/features/equity_trade/impl/data/model/entity/ErrorLogEntity;->error:Ljava/lang/Throwable;

    .line 4
    iput-object p3, p0, Lco/mona/android/features/equity_trade/impl/data/model/entity/ErrorLogEntity;->logErrorName:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lco/mona/android/features/equity_trade/impl/data/model/entity/ErrorLogEntity;->logMessage:Ljava/lang/String;

    .line 6
    iput-boolean p5, p0, Lco/mona/android/features/equity_trade/impl/data/model/entity/ErrorLogEntity;->logOnly:Z

    .line 7
    iput-boolean p6, p0, Lco/mona/android/features/equity_trade/impl/data/model/entity/ErrorLogEntity;->isLogOnline:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p8, p7, 0x10

    const/4 v0, 0x1

    if-eqz p8, :cond_0

    move p5, v0

    :cond_0
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_1

    move p7, v0

    :goto_0
    move p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_1
    move p7, p6

    goto :goto_0

    .line 8
    :goto_1
    invoke-direct/range {p1 .. p7}, Lco/mona/android/features/equity_trade/impl/data/model/entity/ErrorLogEntity;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/equity_trade/impl/data/model/entity/ErrorLogEntity;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/Object;)Lco/mona/android/features/equity_trade/impl/data/model/entity/ErrorLogEntity;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Lco/mona/android/features/equity_trade/impl/data/model/entity/ErrorLogEntity;->errorFromObject:Ljava/lang/Object;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-object p2, p0, Lco/mona/android/features/equity_trade/impl/data/model/entity/ErrorLogEntity;->error:Ljava/lang/Throwable;

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget-object p3, p0, Lco/mona/android/features/equity_trade/impl/data/model/entity/ErrorLogEntity;->logErrorName:Ljava/lang/String;

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget-object p4, p0, Lco/mona/android/features/equity_trade/impl/data/model/entity/ErrorLogEntity;->logMessage:Ljava/lang/String;

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    iget-boolean p5, p0, Lco/mona/android/features/equity_trade/impl/data/model/entity/ErrorLogEntity;->logOnly:Z

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    iget-boolean p6, p0, Lco/mona/android/features/equity_trade/impl/data/model/entity/ErrorLogEntity;->isLogOnline:Z

    :cond_5
    move p7, p5

    move p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lco/mona/android/features/equity_trade/impl/data/model/entity/ErrorLogEntity;->copy(Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;ZZ)Lco/mona/android/features/equity_trade/impl/data/model/entity/ErrorLogEntity;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/entity/ErrorLogEntity;->errorFromObject:Ljava/lang/Object;

    return-object v0
.end method

.method public final component2()Ljava/lang/Throwable;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/entity/ErrorLogEntity;->error:Ljava/lang/Throwable;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/entity/ErrorLogEntity;->logErrorName:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/entity/ErrorLogEntity;->logMessage:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/entity/ErrorLogEntity;->logOnly:Z

    return v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/entity/ErrorLogEntity;->isLogOnline:Z

    return v0
.end method

.method public final copy(Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;ZZ)Lco/mona/android/features/equity_trade/impl/data/model/entity/ErrorLogEntity;
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/equity_trade/impl/data/model/entity/ErrorLogEntity;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v6}, Lco/mona/android/features/equity_trade/impl/data/model/entity/ErrorLogEntity;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/equity_trade/impl/data/model/entity/ErrorLogEntity;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/equity_trade/impl/data/model/entity/ErrorLogEntity;

    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/data/model/entity/ErrorLogEntity;->errorFromObject:Ljava/lang/Object;

    iget-object v3, p1, Lco/mona/android/features/equity_trade/impl/data/model/entity/ErrorLogEntity;->errorFromObject:Ljava/lang/Object;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/data/model/entity/ErrorLogEntity;->error:Ljava/lang/Throwable;

    iget-object v3, p1, Lco/mona/android/features/equity_trade/impl/data/model/entity/ErrorLogEntity;->error:Ljava/lang/Throwable;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/data/model/entity/ErrorLogEntity;->logErrorName:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity_trade/impl/data/model/entity/ErrorLogEntity;->logErrorName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/data/model/entity/ErrorLogEntity;->logMessage:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity_trade/impl/data/model/entity/ErrorLogEntity;->logMessage:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lco/mona/android/features/equity_trade/impl/data/model/entity/ErrorLogEntity;->logOnly:Z

    iget-boolean v3, p1, Lco/mona/android/features/equity_trade/impl/data/model/entity/ErrorLogEntity;->logOnly:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lco/mona/android/features/equity_trade/impl/data/model/entity/ErrorLogEntity;->isLogOnline:Z

    iget-boolean p1, p1, Lco/mona/android/features/equity_trade/impl/data/model/entity/ErrorLogEntity;->isLogOnline:Z

    if-eq v1, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getError()Ljava/lang/Throwable;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/entity/ErrorLogEntity;->error:Ljava/lang/Throwable;

    return-object v0
.end method

.method public final getErrorFromObject()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/entity/ErrorLogEntity;->errorFromObject:Ljava/lang/Object;

    return-object v0
.end method

.method public final getLogErrorName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/entity/ErrorLogEntity;->logErrorName:Ljava/lang/String;

    return-object v0
.end method

.method public final getLogMessage()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/entity/ErrorLogEntity;->logMessage:Ljava/lang/String;

    return-object v0
.end method

.method public final getLogOnly()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/entity/ErrorLogEntity;->logOnly:Z

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/entity/ErrorLogEntity;->errorFromObject:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/equity_trade/impl/data/model/entity/ErrorLogEntity;->error:Ljava/lang/Throwable;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/entity/ErrorLogEntity;->logErrorName:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/equity_trade/impl/data/model/entity/ErrorLogEntity;->logMessage:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/features/equity_trade/impl/data/model/entity/ErrorLogEntity;->logOnly:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v1, p0, Lco/mona/android/features/equity_trade/impl/data/model/entity/ErrorLogEntity;->isLogOnline:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final isLogOnline()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/entity/ErrorLogEntity;->isLogOnline:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/entity/ErrorLogEntity;->errorFromObject:Ljava/lang/Object;

    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/data/model/entity/ErrorLogEntity;->error:Ljava/lang/Throwable;

    iget-object v2, p0, Lco/mona/android/features/equity_trade/impl/data/model/entity/ErrorLogEntity;->logErrorName:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/features/equity_trade/impl/data/model/entity/ErrorLogEntity;->logMessage:Ljava/lang/String;

    iget-boolean v4, p0, Lco/mona/android/features/equity_trade/impl/data/model/entity/ErrorLogEntity;->logOnly:Z

    iget-boolean v5, p0, Lco/mona/android/features/equity_trade/impl/data/model/entity/ErrorLogEntity;->isLogOnline:Z

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "ErrorLogEntity(errorFromObject="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", error="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", logErrorName="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", logMessage="

    const-string v1, ", logOnly="

    invoke-static {v6, v2, v0, v3, v1}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ", isLogOnline="

    const-string v1, ")"

    invoke-static {v6, v4, v0, v5, v1}, Lorg/spongycastle/crypto/engines/a;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
