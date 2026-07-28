.class public final Lio/kotest/assertions/timing/ContinuallyListener$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001f\u0010\u0005\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "io/kotest/assertions/timing/ContinuallyListener$Companion",
        "",
        "<init>",
        "()V",
        "Lio/kotest/assertions/timing/a;",
        "noop",
        "Lio/kotest/assertions/timing/a;",
        "getNoop",
        "()Lio/kotest/assertions/timing/a;",
        "kotest-assertions-shared"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field static final synthetic $$INSTANCE:Lio/kotest/assertions/timing/ContinuallyListener$Companion;

.field private static final noop:Lio/kotest/assertions/timing/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/kotest/assertions/timing/a;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lio/kotest/assertions/timing/ContinuallyListener$Companion;

    invoke-direct {v0}, Lio/kotest/assertions/timing/ContinuallyListener$Companion;-><init>()V

    sput-object v0, Lio/kotest/assertions/timing/ContinuallyListener$Companion;->$$INSTANCE:Lio/kotest/assertions/timing/ContinuallyListener$Companion;

    new-instance v0, Ley2/h;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Ley2/h;-><init>(I)V

    sput-object v0, Lio/kotest/assertions/timing/ContinuallyListener$Companion;->noop:Lio/kotest/assertions/timing/a;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final noop$lambda$0(Ljava/lang/Object;Lio/kotest/assertions/timing/b;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final getNoop()Lio/kotest/assertions/timing/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/kotest/assertions/timing/a;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lio/kotest/assertions/timing/ContinuallyListener$Companion;->noop:Lio/kotest/assertions/timing/a;

    return-object v0
.end method
