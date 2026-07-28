.class public final Lio/mockk/impl/recording/JvmAutoHinter$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008R\u0017\u0010\n\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "io/mockk/impl/recording/JvmAutoHinter$Companion",
        "",
        "<init>",
        "()V",
        "Lkotlin/text/Regex;",
        "exceptionMessage",
        "Lkotlin/text/Regex;",
        "getExceptionMessage",
        "()Lkotlin/text/Regex;",
        "Lio/mockk/impl/log/d;",
        "log",
        "Lio/mockk/impl/log/d;",
        "getLog",
        "()Lio/mockk/impl/log/d;",
        "mockk"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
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
    invoke-direct {p0}, Lio/mockk/impl/recording/JvmAutoHinter$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getExceptionMessage()Lkotlin/text/Regex;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lhb3/i;->d:Lkotlin/text/Regex;

    return-object v0
.end method

.method public final getLog()Lio/mockk/impl/log/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lhb3/i;->e:Lio/mockk/impl/log/d;

    return-object v0
.end method
