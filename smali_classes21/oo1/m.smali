.class public abstract Loo1/m;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$ButtonStyle;)Loo1/b;
    .locals 1

    sget-object v0, Loo1/l;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Loo1/b;->FILLED_SECONDARY:Loo1/b;

    return-object p0

    :cond_1
    sget-object p0, Loo1/b;->FILLED:Loo1/b;

    return-object p0

    :cond_2
    sget-object p0, Loo1/b;->TEXT:Loo1/b;

    return-object p0
.end method
