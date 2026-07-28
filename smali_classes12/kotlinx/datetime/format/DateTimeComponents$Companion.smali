.class public final Lkotlinx/datetime/format/DateTimeComponents$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J,\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u0017\u0010\u0008\u001a\u0013\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0004\u00a2\u0006\u0002\u0008\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "kotlinx/datetime/format/DateTimeComponents$Companion",
        "",
        "<init>",
        "()V",
        "Lkotlin/Function1;",
        "Lkotlinx/datetime/format/q;",
        "",
        "Lkotlin/ExtensionFunctionType;",
        "block",
        "Lkotlinx/datetime/format/u;",
        "Lkotlinx/datetime/format/o;",
        "Format",
        "(Lkotlin/jvm/functions/Function1;)Lkotlinx/datetime/format/u;",
        "kotlinx-datetime"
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
    invoke-direct {p0}, Lkotlinx/datetime/format/DateTimeComponents$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final Format(Lkotlin/jvm/functions/Function1;)Lkotlinx/datetime/format/u;
    .locals 2
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlinx/datetime/format/q;",
            "Lkotlin/Unit;",
            ">;)",
            "Lkotlinx/datetime/format/u;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lkotlinx/datetime/format/q;

    new-instance v1, Lom/f;

    invoke-direct {v1}, Lom/f;-><init>()V

    invoke-direct {v0, v1}, Lkotlinx/datetime/format/q;-><init>(Lom/f;)V

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lkotlinx/datetime/format/r;

    invoke-static {v0}, Ljb1/d;->l(Lkotlinx/datetime/format/b;)Lqg3/d;

    move-result-object v0

    invoke-direct {p1, v0}, Lkotlinx/datetime/format/r;-><init>(Lqg3/d;)V

    return-object p1
.end method
