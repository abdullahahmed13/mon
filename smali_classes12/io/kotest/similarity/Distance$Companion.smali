.class public final Lio/kotest/similarity/Distance$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008R\u0017\u0010\t\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\u0006\u001a\u0004\u0008\n\u0010\u0008R\u0017\u0010\u000c\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000e\u0010\u000fR\u0017\u0010\u0010\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\r\u001a\u0004\u0008\u0011\u0010\u000f\u00a8\u0006\u0012"
    }
    d2 = {
        "io/kotest/similarity/Distance$Companion",
        "",
        "<init>",
        "()V",
        "Ljava/math/BigDecimal;",
        "COMPLETE_MISMATCH_VALUE",
        "Ljava/math/BigDecimal;",
        "getCOMPLETE_MISMATCH_VALUE",
        "()Ljava/math/BigDecimal;",
        "COMPLETE_MATCH_VALUE",
        "getCOMPLETE_MATCH_VALUE",
        "Lpa3/a;",
        "CompleteMatch",
        "Lpa3/a;",
        "getCompleteMatch",
        "()Lpa3/a;",
        "CompleteMismatch",
        "getCompleteMismatch",
        "kotest-assertions-core"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/kotest/similarity/Distance$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getCOMPLETE_MATCH_VALUE()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lpa3/a;->c:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getCOMPLETE_MISMATCH_VALUE()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lpa3/a;->b:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getCompleteMatch()Lpa3/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lpa3/a;->d:Lpa3/a;

    return-object v0
.end method

.method public final getCompleteMismatch()Lpa3/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lpa3/a;->e:Lpa3/a;

    return-object v0
.end method
