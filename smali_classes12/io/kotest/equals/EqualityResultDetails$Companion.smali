.class public final Lio/kotest/equals/EqualityResultDetails$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001b\u0010\u0008\u001a\u00020\u00072\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "io/kotest/equals/EqualityResultDetails$Companion",
        "",
        "<init>",
        "()V",
        "Lkotlin/Function0;",
        "",
        "reasonFn",
        "Lio/kotest/equals/c;",
        "create",
        "(Lkotlin/jvm/functions/Function0;)Lio/kotest/equals/c;",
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
.field static final synthetic $$INSTANCE:Lio/kotest/equals/EqualityResultDetails$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lio/kotest/equals/EqualityResultDetails$Companion;

    invoke-direct {v0}, Lio/kotest/equals/EqualityResultDetails$Companion;-><init>()V

    sput-object v0, Lio/kotest/equals/EqualityResultDetails$Companion;->$$INSTANCE:Lio/kotest/equals/EqualityResultDetails$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/jvm/functions/Function0;)Lio/kotest/equals/c;
    .locals 2
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;)",
            "Lio/kotest/equals/c;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, La10/c;

    const/16 v1, 0x12

    invoke-direct {v0, p1, v1}, La10/c;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method
