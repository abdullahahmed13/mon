.class public final Lco/mona/android/core/ui/utils/OnSingleClick$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J)\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "co/mona/android/core/ui/utils/OnSingleClick$Companion",
        "",
        "<init>",
        "()V",
        "",
        "isSingleClick",
        "Lkotlin/Function0;",
        "",
        "onClick",
        "onSingleClickIfNeeded",
        "(ZLkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;",
        "ui_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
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
    invoke-direct {p0}, Lco/mona/android/core/ui/utils/OnSingleClick$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSingleClickIfNeeded(ZLkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;
    .locals 0
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-eqz p1, :cond_0

    instance-of p1, p2, Lco/mona/android/core/ui/utils/n;

    if-nez p1, :cond_0

    new-instance p1, Lco/mona/android/core/ui/utils/n;

    invoke-direct {p1, p2}, Lco/mona/android/core/ui/utils/n;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object p1

    :cond_0
    return-object p2
.end method
