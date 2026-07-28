.class public final Lio/mockk/impl/log/Logger$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0018\u0010\u0006\u001a\u00020\u0005\"\u0006\u0008\u0000\u0010\u0004\u0018\u0001H\u0086\n\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R2\u0010\n\u001a\u0012\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\t\u0012\u0004\u0012\u00020\u00050\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "io/mockk/impl/log/Logger$Companion",
        "",
        "<init>",
        "()V",
        "T",
        "Lio/mockk/impl/log/d;",
        "invoke",
        "()Lio/mockk/impl/log/d;",
        "Lkotlin/Function1;",
        "Lkotlin/reflect/KClass;",
        "loggerFactory",
        "Lkotlin/jvm/functions/Function1;",
        "getLoggerFactory",
        "()Lkotlin/jvm/functions/Function1;",
        "setLoggerFactory",
        "(Lkotlin/jvm/functions/Function1;)V",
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


# static fields
.field static final synthetic $$INSTANCE:Lio/mockk/impl/log/Logger$Companion;

.field private static loggerFactory:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/reflect/KClass<",
            "*>;+",
            "Lio/mockk/impl/log/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lio/mockk/impl/log/Logger$Companion;

    invoke-direct {v0}, Lio/mockk/impl/log/Logger$Companion;-><init>()V

    sput-object v0, Lio/mockk/impl/log/Logger$Companion;->$$INSTANCE:Lio/mockk/impl/log/Logger$Companion;

    sget-object v0, Lio/mockk/impl/log/b;->i:Lio/mockk/impl/log/b;

    sput-object v0, Lio/mockk/impl/log/Logger$Companion;->loggerFactory:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getLoggerFactory()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/reflect/KClass<",
            "*>;",
            "Lio/mockk/impl/log/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lio/mockk/impl/log/Logger$Companion;->loggerFactory:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final invoke()Lio/mockk/impl/log/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lio/mockk/impl/log/d;"
        }
    .end annotation

    invoke-virtual {p0}, Lio/mockk/impl/log/Logger$Companion;->getLoggerFactory()Lkotlin/jvm/functions/Function1;

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->k()V

    const/4 v0, 0x0

    throw v0
.end method

.method public final setLoggerFactory(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/reflect/KClass<",
            "*>;+",
            "Lio/mockk/impl/log/d;",
            ">;)V"
        }
    .end annotation

    sput-object p1, Lio/mockk/impl/log/Logger$Companion;->loggerFactory:Lkotlin/jvm/functions/Function1;

    return-void
.end method
