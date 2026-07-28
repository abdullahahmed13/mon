.class public final Lco/mona/android/core/data/extensions/InstantKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u001a%\u0010\u0005\u001a\u00020\u0004*\u00020\u00002\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u001a%\u0010\u0008\u001a\u00020\u0004*\u00020\u00002\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\u0006\u00a8\u0006\t"
    }
    d2 = {
        "Lkotlinx/datetime/m;",
        "compareTo",
        "Lkotlinx/datetime/t;",
        "timeZone",
        "",
        "isSameDay",
        "(Lkotlinx/datetime/m;Lkotlinx/datetime/m;Lkotlinx/datetime/t;)Z",
        "currentTime",
        "isToday",
        "core-data_prodRelease"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final isSameDay(Lkotlinx/datetime/m;Lkotlinx/datetime/m;Lkotlinx/datetime/t;)Z
    .locals 0
    .param p0    # Lkotlinx/datetime/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlinx/datetime/t;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {p0, p2}, Lio/mockk/impl/log/c;->w(Lkotlinx/datetime/m;Lkotlinx/datetime/t;)Lkotlinx/datetime/r;

    move-result-object p0

    invoke-virtual {p0}, Lkotlinx/datetime/r;->a()Lkotlinx/datetime/o;

    move-result-object p0

    invoke-static {p1, p2}, Lio/mockk/impl/log/c;->w(Lkotlinx/datetime/m;Lkotlinx/datetime/t;)Lkotlinx/datetime/r;

    move-result-object p1

    invoke-virtual {p1}, Lkotlinx/datetime/r;->a()Lkotlinx/datetime/o;

    move-result-object p1

    invoke-virtual {p0, p1}, Lkotlinx/datetime/o;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic isSameDay$default(Lkotlinx/datetime/m;Lkotlinx/datetime/m;Lkotlinx/datetime/t;ILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    sget-object p2, Lkotlinx/datetime/t;->Companion:Lkotlinx/datetime/TimeZone$Companion;

    invoke-virtual {p2}, Lkotlinx/datetime/TimeZone$Companion;->currentSystemDefault()Lkotlinx/datetime/t;

    move-result-object p2

    :cond_0
    invoke-static {p0, p1, p2}, Lco/mona/android/core/data/extensions/InstantKt;->isSameDay(Lkotlinx/datetime/m;Lkotlinx/datetime/m;Lkotlinx/datetime/t;)Z

    move-result p0

    return p0
.end method

.method public static final isToday(Lkotlinx/datetime/m;Lkotlinx/datetime/m;Lkotlinx/datetime/t;)Z
    .locals 0
    .param p0    # Lkotlinx/datetime/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlinx/datetime/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlinx/datetime/t;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1, p2}, Lco/mona/android/core/data/extensions/InstantKt;->isSameDay(Lkotlinx/datetime/m;Lkotlinx/datetime/m;Lkotlinx/datetime/t;)Z

    move-result p0

    return p0
.end method

.method public static isToday$default(Lkotlinx/datetime/m;Lkotlinx/datetime/m;Lkotlinx/datetime/t;ILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    sget-object p1, Lkotlinx/datetime/m;->Companion:Lkotlinx/datetime/Instant$Companion;

    invoke-virtual {p1}, Lkotlinx/datetime/Instant$Companion;->now()Lkotlinx/datetime/m;

    move-result-object p1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    sget-object p2, Lkotlinx/datetime/t;->Companion:Lkotlinx/datetime/TimeZone$Companion;

    invoke-virtual {p2}, Lkotlinx/datetime/TimeZone$Companion;->currentSystemDefault()Lkotlinx/datetime/t;

    move-result-object p2

    :cond_1
    invoke-static {p0, p1, p2}, Lco/mona/android/core/data/extensions/InstantKt;->isToday(Lkotlinx/datetime/m;Lkotlinx/datetime/m;Lkotlinx/datetime/t;)Z

    move-result p0

    return p0
.end method
