.class public final Lco/mona/android/features/staking/restaking_intro/usecase/GetRestakingIntroClickableUseCase$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\r\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u001f\u0010\n\u001a\r\u0012\u0004\u0012\u00020\u00080\u0007\u00a2\u0006\u0002\u0008\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000bR\u001f\u0010\r\u001a\r\u0012\u0004\u0012\u00020\u000c0\u0007\u00a2\u0006\u0002\u0008\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000b\u00a8\u0006\u000e"
    }
    d2 = {
        "co/mona/android/features/staking/restaking_intro/usecase/GetRestakingIntroClickableUseCase$Companion",
        "",
        "<init>",
        "()V",
        "Lui/b;",
        "default",
        "()Lui/b;",
        "Lkotlin/Function0;",
        "Landroidx/compose/ui/text/TextStyle;",
        "Landroidx/compose/runtime/Composable;",
        "originalStyle",
        "Lkotlin/jvm/functions/Function2;",
        "Landroidx/compose/ui/text/SpanStyle;",
        "highlightStyle",
        "staking_prodRelease"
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
    invoke-direct {p0}, Lco/mona/android/features/staking/restaking_intro/usecase/GetRestakingIntroClickableUseCase$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final default()Lui/b;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lui/b;

    sget-object v1, Lyw1/c;->a:Lyw1/c;

    sget-object v2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    sget-object v3, Lyw1/f;->e:Lyw1/d;

    const/16 v4, 0x10

    invoke-direct {v0, v1, v2, v3, v4}, Lui/b;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/collections/EmptyList;Lkotlin/jvm/functions/Function2;I)V

    return-object v0
.end method
