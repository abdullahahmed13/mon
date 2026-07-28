.class public final Lio/kotest/matchers/MatcherResultWithError$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0003\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003Jl\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u00062#\u0010\u000c\u001a\u001f\u0012\u0015\u0012\u0013\u0018\u00010\u0004\u00a2\u0006\u000c\u0008\t\u0012\u0008\u0008\n\u0012\u0004\u0008\u0008(\u0005\u0012\u0004\u0012\u00020\u000b0\u00082#\u0010\r\u001a\u001f\u0012\u0015\u0012\u0013\u0018\u00010\u0004\u00a2\u0006\u000c\u0008\t\u0012\u0008\u0008\n\u0012\u0004\u0008\u0008(\u0005\u0012\u0004\u0012\u00020\u000b0\u0008H\u0086\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "io/kotest/matchers/MatcherResultWithError$Companion",
        "",
        "<init>",
        "()V",
        "",
        "error",
        "",
        "passed",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "",
        "failureMessageFn",
        "negatedFailureMessageFn",
        "Lio/kotest/matchers/f;",
        "invoke",
        "(Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lio/kotest/matchers/f;",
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
.field static final synthetic $$INSTANCE:Lio/kotest/matchers/MatcherResultWithError$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lio/kotest/matchers/MatcherResultWithError$Companion;

    invoke-direct {v0}, Lio/kotest/matchers/MatcherResultWithError$Companion;-><init>()V

    sput-object v0, Lio/kotest/matchers/MatcherResultWithError$Companion;->$$INSTANCE:Lio/kotest/matchers/MatcherResultWithError$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lio/kotest/matchers/f;
    .locals 0
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Throwable;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Ljava/lang/String;",
            ">;)",
            "Lio/kotest/matchers/f;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance p1, Lha/l;

    const/16 p2, 0xa

    invoke-direct {p1, p3, p4, p2}, Lha/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object p1
.end method
